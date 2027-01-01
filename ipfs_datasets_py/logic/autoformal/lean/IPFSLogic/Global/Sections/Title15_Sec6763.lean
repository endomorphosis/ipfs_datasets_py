-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9ae221f209f70e5e2505c631ef7beea00f2cba3facdf2d1f577b4a333ba226
-- 15 U.S.C. § 6763 (kernel_status=pass)
namespace c61103b1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "association", action := "receive", object := "accept_alt_borrow_any_amounts", conditions := ["adjunct_federal_government", "purpose_alt_reimburse_the_association", "purpose_the_costs_of_establishing_alt_operating_the_association", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport6935 :
    readRule rule = ("F", "association",
      "receive", "accept_alt_borrow_any_amounts",
      ["adjunct_federal_government", "purpose_alt_reimburse_the_association", "purpose_the_costs_of_establishing_alt_operating_the_association", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport6935
end c61103b1f

-- Registration of usc:us:15:6763 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6763
