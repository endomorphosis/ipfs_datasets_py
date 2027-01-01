-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a5e2c94743dbdfb66bbbf15d162aa296943e5214ed6e885bb2a66a0a84264c4
-- 38 U.S.C. § 3746 (kernel_status=pass)
namespace c3a2cbea7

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

def rule : CanonicalRule := { modality := "F", actor := "maturity", action := "exceed", object := "ten_years", conditions := ["actor_qualifier_made_alt_guaranteed_under_this_subchapter", "actor_qualifier_of_any_other_loan"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("F", "maturity",
      "exceed", "ten_years",
      ["actor_qualifier_made_alt_guaranteed_under_this_subchapter", "actor_qualifier_of_any_other_loan"], [],
      []) := rfl

#print axioms shardTransport2935
end c3a2cbea7

-- Registration of usc:us:38:3746 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3746
