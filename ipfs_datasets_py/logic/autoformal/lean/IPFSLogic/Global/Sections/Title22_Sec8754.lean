-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46f5e9538d85098dd9fc9f0bf219e11de6c854b427b2e49d1c0b640e20268718
-- 22 U.S.C. § 8754 (kernel_status=pass)
namespace c3b00be8c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after August 10, 2012 , the Secretary of State, in consultation with the Secretary of the Treasury and the heads of other Federal agencies, as appropriate,", verb := "shall submit to the appropriate congressional committees a comprehensive strategy to", items := ["(1) assist the people of Iran to produce, access, and share information freely and safely via the Internet, including in Farsi and regional languages", "(2) support the development of counter-censorship technologies that enable the citizens of Iran to undertake Internet activities without interference from the Government of Iran", "(3) increase the capabilities and availability of secure mobile and other communications through connective technology among human rights and democracy activists in Iran", "(4) provide resources for digital safety training for media and academic and civil society organizations in Iran", "(5) provide accurate and substantive Internet content in local languages in Iran", "(6) increase emergency resources for the most vulnerable human rights advocates seeking to organize, share information, and support human rights in Iran", "(7) expand surrogate radio, television, live stream, and social network communications inside Iran, including— (A) by expanding Voice of America’s Persian News Network and Radio Free Europe/Radio Liberty’s Radio Farda to provide hourly live news update programming and breaking news coverage capability 24 hours a day and 7 days a week", "(B) by assisting telecommunications and software companies that are United States persons to comply with the export licensing requirements of the United States for the purpose of expanding such communications inside Iran", "(8) expand activities to safely assist and train human rights, civil society, and democracy activists in Iran to operate effectively and securely", "(9) identify and utilize all available resources to overcome attempts by the Government of Iran to jam or otherwise deny international satellite broadcasting signals", "(10) expand worldwide United States embassy and consulate programming for and outreach to Iranian dissident communities", "(11) expand access to proxy servers for democracy activists in Iran", "(12) discourage telecommunications and software companies from facilitating Internet censorship by the Government of Iran"], scope := [], crossRefs := [] }

theorem shardTransport6949 :
    readEnumerated rule = ("Not later than 90 days after August 10, 2012 , the Secretary of State, in consultation with the Secretary of the Treasury and the heads of other Federal agencies, as appropriate,", "shall submit to the appropriate congressional committees a comprehensive strategy to", ["(1) assist the people of Iran to produce, access, and share information freely and safely via the Internet, including in Farsi and regional languages", "(2) support the development of counter-censorship technologies that enable the citizens of Iran to undertake Internet activities without interference from the Government of Iran", "(3) increase the capabilities and availability of secure mobile and other communications through connective technology among human rights and democracy activists in Iran", "(4) provide resources for digital safety training for media and academic and civil society organizations in Iran", "(5) provide accurate and substantive Internet content in local languages in Iran", "(6) increase emergency resources for the most vulnerable human rights advocates seeking to organize, share information, and support human rights in Iran", "(7) expand surrogate radio, television, live stream, and social network communications inside Iran, including— (A) by expanding Voice of America’s Persian News Network and Radio Free Europe/Radio Liberty’s Radio Farda to provide hourly live news update programming and breaking news coverage capability 24 hours a day and 7 days a week", "(B) by assisting telecommunications and software companies that are United States persons to comply with the export licensing requirements of the United States for the purpose of expanding such communications inside Iran", "(8) expand activities to safely assist and train human rights, civil society, and democracy activists in Iran to operate effectively and securely", "(9) identify and utilize all available resources to overcome attempts by the Government of Iran to jam or otherwise deny international satellite broadcasting signals", "(10) expand worldwide United States embassy and consulate programming for and outreach to Iranian dissident communities", "(11) expand access to proxy servers for democracy activists in Iran", "(12) discourage telecommunications and software companies from facilitating Internet censorship by the Government of Iran"], [], []) := rfl

#print axioms shardTransport6949
end c3b00be8c

-- Registration of usc:us:22:8754 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8754
