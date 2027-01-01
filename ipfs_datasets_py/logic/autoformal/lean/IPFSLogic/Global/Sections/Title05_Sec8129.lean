-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047bef3d732d20560456a7e670a6ef7a19ddf3424985203581c3dd98512c886e
-- 5 U.S.C. § 8129 (kernel_status=pass)
namespace c98b18291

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_cond_the_individual_dies_prior_the_adjustment_ism_completed", "manner_decreasing_later_benefits_payable_under_this_subchapter", "recipient_individual_s_death"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "adjustment",
      "be_made", "made",
      ["adjunct_respect", "condition_cond_the_individual_dies_prior_the_adjustment_ism_completed", "manner_decreasing_later_benefits_payable_under_this_subchapter", "recipient_individual_s_death"], [],
      []) := rfl

#print axioms shardTransport3028
end c98b18291

-- Original draft: clause:sha256:841553b7f376a04ce68c65f6dcd24f4c7d9ad100004ff4f6e4c4616b76bdd354
-- 5 U.S.C. § 8129 (kernel_status=pass)
namespace cff6be005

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "under_regulations_prescribed", conditions := ["condition_overpayment_hasm_beenm_made_toward_an_individual_under_1214e630", "condition_when_an_overpayment_hasm_beenm_made_toward_an_b0208947", "manner_decreasing_later_payments", "manner_secretary_of_labor", "recipient_whichm_the_individual_ism_entitled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "adjustment",
      "be_made", "under_regulations_prescribed",
      ["condition_overpayment_hasm_beenm_made_toward_an_individual_under_1214e630", "condition_when_an_overpayment_hasm_beenm_made_toward_an_b0208947", "manner_decreasing_later_payments", "manner_secretary_of_labor", "recipient_whichm_the_individual_ism_entitled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3027
end cff6be005

-- Registration of usc:us:5:8129 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8129
