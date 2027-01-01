-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9faac7e5a94bef58e2afa6bb6fd68d0f2219042cd10f95b188b13f72c838ea5
-- 5 U.S.C. § 8475 (kernel_status=pass)
namespace cf86b2ae8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "investment_policies_under", conditions := ["object_qualifier_whichm_provide", "purpose_1_prudent_investments_suitable", "purpose_accumulating_funds", "purpose_payment_of_retirement_income_plus_2_low_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "board",
      "develop", "investment_policies_under",
      ["object_qualifier_whichm_provide", "purpose_1_prudent_investments_suitable", "purpose_accumulating_funds", "purpose_payment_of_retirement_income_plus_2_low_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport3926
end cf86b2ae8

-- Registration of usc:us:5:8475 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8475
