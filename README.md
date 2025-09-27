Parch and Porsey SQL Assignment

Overview

This assignment contains SQL queries written to answer business questions for Parch and Porsey, a company that sells different types of paper across the United States.
The database includes tables such as accounts, orders, sales_reps, regions, and web_events.

The main goal was to help stakeholders get insights about customer accounts, sales reps, and marketing performance.




Queries and Results

Accounts contacted via organic/adwords in 2016

Pulled all accounts that had web events through organic or adwords channels in 2016.

Sorted from most recent to oldest.

This shows which customers came in through online ads or search, useful for marketing.


Companies not starting with "C" but ending with "s"

Retrieved company names that do not begin with C but end with s.

Helps filter specific naming patterns in accounts.


Orders with standard paper = 0 and poster/glossy > 1000

Found orders where only poster or glossy was ordered in bulk, but no standard paper.

Useful to detect special large-volume purchases.


Accounts with contacts starting with T or E

Listed accounts whose primary point of contact starts with T or E.

Ordered alphabetically for easy lookup.


Unique counts of sales reps and accounts

Counted how many unique sales reps exist.

Counted how many unique accounts exist.

These metrics give stakeholders a big-picture view of company reach.


Website and contact for Walmart, Target, Nordstrom

Pulled out the website and primary contact for these three companies.

Stakeholders want these companies specifically since they are major clients.


Extra Queries

Top 5 companies by order volume: Ranked accounts based on the sum of all their orders.

Most popular ad channel: Showed which marketing channel (Google, Facebook, Twitter, etc.) brings in the most contacts.




Summary

The queries give both qualitative (specific companies, contacts, channels) and quantitative (counts, totals, rankings) results.
With these insights, Parch and Porsey can:

See the effectiveness of their ad campaigns.

Identify big clients and bulk purchases.

Track growth in accounts and sales reps.

Focus on key customers like Walmart, Target, and Nordstrom.
