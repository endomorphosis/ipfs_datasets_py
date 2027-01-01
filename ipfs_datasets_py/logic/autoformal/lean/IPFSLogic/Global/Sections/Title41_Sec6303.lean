-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf37071060a2e84e5faeba4a593d318fe4d6daf4060179b90e4f58dfcd881d2
-- 41 U.S.C. § 6303 (kernel_status=pass)
namespace c65b82175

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

def rule : CanonicalRule := { modality := "F", actor := "contract_toward_erect_repair_alt_furnish_a_public_building_alt_toward_make_any_public_improvement", action := "be_made", object := "on_terms_requiring_the_federal_government", conditions := ["manner_contract", "purpose_activity_covered", "recipient_pay_more_thanm_the_amount_specifically_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("F", "contract_toward_erect_repair_alt_furnish_a_public_building_alt_toward_make_any_public_improvement",
      "be_made", "on_terms_requiring_the_federal_government",
      ["manner_contract", "purpose_activity_covered", "recipient_pay_more_thanm_the_amount_specifically_appropriated"], [],
      []) := rfl

#print axioms shardTransport646
end c65b82175

-- Registration of usc:us:41:6303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6303
