# Photography services agreement

The reusable [class](photography-contract.cls) and [agreement template](contract.tex) are a working final draft, not legal advice. Have a Michigan attorney review the agreement, especially the non-refundable retainer, cancellation and weather terms, releases, and liability, before using it. Confirm applicable taxes with a tax professional.

## Prepare a client agreement

1. Copy both `contract.tex` and `photography-contract.cls` into a **private folder outside this repository and the website**. Use a separate folder for each client.
2. Edit the values at the top of the copied `contract.tex`. Replace every `\contractblank{...}` with the agreed value; put `None` where appropriate. Include the client's legal name, shoot details, delivery method, all itemized charges and applicable tax, total, 20% retainer and due date, and remaining balance. The balance is due on the shoot date. Verify the arithmetic against the invoice.
3. Default delivery is one week after the shoot. Change `\deliverytime` when another timing is agreed. Delivery is JPEG, gallery or download access lasts one month from delivery, and no revisions are included unless specified in `\revisionterms` or otherwise agreed in writing. Add any agreed usage, privacy, portfolio, cancellation, or other exceptions to `\specialterms` or the appropriate field; make sure they agree with the body of the contract.
4. Escape LaTeX special characters in field values: for example, use `\&`, `\%`, `\#`, `\_`, and `\$`. Plain email addresses can be entered directly.
5. From the private folder, compile and review the PDF:

   ```sh
   latexmk -pdf -interaction=nonstopmode -halt-on-error contract.tex
   ```

   Check for remaining bracketed placeholders, verify all terms and totals, and inspect the layout before sending. Both parties must sign and the retainer must be paid before the date is held.

This class extends the user's existing `essay` class and its shared `studentstyle` and `studentlayout` packages; install those custom classes and their dependencies in the TeX tree on each computer. It does not modify the shared TeX tree. The template is designed for manual entry; it does not calculate amounts or provide a CLI.

Keep completed source files, PDFs, signatures, invoices, and generated build files private and backed up. Do not commit them to Git or place them in the public website directory. Gallery access lasts one month, but no post-delivery storage or backup duration is promised.
