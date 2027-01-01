-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2669b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4704a52abf5f4e16b932bf8bf3558f94e736466c7b52e299cc66ee8d39988fa
-- 22 U.S.C. § 2669b (kernel_status=pass)
namespace cb24ed653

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In order to achieve the policy set forth in subsection (a), the Diplomatic Telecommunications Service Program Office (DTS–PO)", verb := "shall", items := ["(1) utilize full and open competition, to the maximum extent practicable, in the procurement of telecommunications services, including satellite space segment, for the Department of State and each other Federal entity represented at United States diplomatic missions and consular posts overseas", "(2) make every effort to ensure and promote the participation in the competition for such procurement of commercial private sector providers of satellite space segment who have no ownership or other connection with an intergovernmental satellite organization", "(3) implement the competitive procedures required by paragraphs (1) and (2) at the prime contracting level and, to the maximum extent practicable, the subcontracting level"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2350 :
    readEnumerated rule = ("Implementation In order to achieve the policy set forth in subsection (a), the Diplomatic Telecommunications Service Program Office (DTS–PO)", "shall", ["(1) utilize full and open competition, to the maximum extent practicable, in the procurement of telecommunications services, including satellite space segment, for the Department of State and each other Federal entity represented at United States diplomatic missions and consular posts overseas", "(2) make every effort to ensure and promote the participation in the competition for such procurement of commercial private sector providers of satellite space segment who have no ownership or other connection with an intergovernmental satellite organization", "(3) implement the competitive procedures required by paragraphs (1) and (2) at the prime contracting level and, to the maximum extent practicable, the subcontracting level"], ["(b)"], []) := rfl

#print axioms shardTransport2350
end cb24ed653

-- Registration of usc:us:22:2669b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2669b
