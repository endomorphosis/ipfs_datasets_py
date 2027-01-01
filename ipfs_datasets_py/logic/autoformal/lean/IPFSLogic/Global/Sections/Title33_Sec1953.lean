-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbc8d20b779acc7ba77812617a8f0b3c6cf443cfcd0512aaaf867149bc0d70a2
-- 33 U.S.C. § 1953 (kernel_status=pass)
namespace ca0d5b465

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant of the Coast Guard, in consultation with the Interagency Committee,", verb := "shall", items := ["(1) take actions to reduce violations of and improve implementation of MARPOL Annex V and the Act to Prevent Pollution from Ships ( et seq.) with respect to the discard of plastics and other garbage from vessels", "(2) take actions to cost-effectively monitor and enforce compliance with MARPOL Annex V and the Act to Prevent Pollution from Ships ( et seq.), including through cooperation and coordination with other Federal and State enforcement programs", "(3) take actions to improve compliance with requirements under MARPOL Annex V and section 6 of the Act to Prevent Pollution from Ships ( ) that all United States ports and terminals maintain and monitor the adequacy of receptacles for the disposal of plastics and other garbage, including through promoting voluntary government-industry partnerships", "(4) develop and implement a plan, in coordination with industry and recreational boaters, to improve ship-board waste management, including recordkeeping, and access to waste reception facilities for ship-board waste", "(5) take actions to improve international cooperation to reduce marine debris", "(6) establish a voluntary reporting program for commercial vessel operators and recreational boaters to report incidents of damage to vessels and disruption of navigation caused by marine debris, and observed violations of laws and regulations relating to the disposal of plastics and other marine debris"], scope := [], crossRefs := ["section 6"] }

theorem shardTransport1747 :
    readEnumerated rule = ("The Commandant of the Coast Guard, in consultation with the Interagency Committee,", "shall", ["(1) take actions to reduce violations of and improve implementation of MARPOL Annex V and the Act to Prevent Pollution from Ships ( et seq.) with respect to the discard of plastics and other garbage from vessels", "(2) take actions to cost-effectively monitor and enforce compliance with MARPOL Annex V and the Act to Prevent Pollution from Ships ( et seq.), including through cooperation and coordination with other Federal and State enforcement programs", "(3) take actions to improve compliance with requirements under MARPOL Annex V and section 6 of the Act to Prevent Pollution from Ships ( ) that all United States ports and terminals maintain and monitor the adequacy of receptacles for the disposal of plastics and other garbage, including through promoting voluntary government-industry partnerships", "(4) develop and implement a plan, in coordination with industry and recreational boaters, to improve ship-board waste management, including recordkeeping, and access to waste reception facilities for ship-board waste", "(5) take actions to improve international cooperation to reduce marine debris", "(6) establish a voluntary reporting program for commercial vessel operators and recreational boaters to report incidents of damage to vessels and disruption of navigation caused by marine debris, and observed violations of laws and regulations relating to the disposal of plastics and other marine debris"], [], ["section 6"]) := rfl

#print axioms shardTransport1747
end ca0d5b465

-- Registration of usc:us:33:1953 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1953
