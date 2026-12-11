# ARONEX 1.0 — 24-Hour National Level Hackathon (SPCOE)

**Theme:** *Innovation for a Smarter and Sustainable Future* (`THINK. INNOVATE. BUILD. SUSTAIN.`)  
**Organiser:** SGMSPM's Sharadchandra Pawar College of Engineering, Dumbarwadi, Otur, Pune – 410504

## Public Website Pages
- `/` Home — Nature & Eco-Tech landing page with countdown, 3-stage competition flow, 4 Round 2 domains, Google Form Registration button, Official PPT Template download, and Join WhatsApp Group button
- `/about` Competition overview, eligibility, fees (`₹100` Round 1 / `₹500` Round 2), and official evaluation rubrics
- `/tracks` Round 1 Open Innovation 7-Slide PPT format + Round 2 Four Domains
- `/schedule` Day 1 (`5 Feb 2027`) & Day 2 (`6 Feb 2027`) schedule + Important Timeline
- `/prizes` Total Prize Pool: **₹25,000+ (Cash Prizes, Trophies & Certificates)**
- `/rules` Official Brochure & Rule Book + FAQ accordion
- `/contact` Official Coordinators (**Dr. Monika Rokade** & **Samarth Jadhav**) + Inquiry form saved to SQLite
- `/register` Direct link to the Official Round 1 Registration Google Form

## Separate Admin Portal (Not Linked on Public Site)
- Open **`http://localhost:4000/admin-portal`** (or `http://localhost:5173/admin-portal`) directly.
- Uses isolated tab session storage (`sessionStorage`), so regular user tabs never share or leak into the Admin session.
- Once signed in as Admin, the tab stays exclusively inside the Admin Dashboard (Entry Gate Check-In, Teams & Participants + Google Form CSV Import, Multi-Stage Evaluations, Built-in SQLite DB Browser + `aronex.db` export for **DB Browser for SQLite**, Final Packages, Contact Messages, Staff & Settings).

## Quick Start
```bash
npm install
npm run build
npm start
```
- Public Website: `http://localhost:4000`
- Separate Admin Portal: `http://localhost:4000/admin-portal`
