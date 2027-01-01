-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afbe5bff03b70175895284ff6e275442b3d928b561b1f0b43e19ecdfd797e917
-- 15 U.S.C. § 793 (kernel_status=pass)
namespace cbd3fcb28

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums_asm_arem_appropriated", action := "be_available", object := "till_expended", conditions := ["unclassified_prefix_in_order_toward_assure_thatm_long_term_studies_61dd1103"], exceptions := [], temporal := [] }

theorem shardTransport9784 :
    readRule rule = ("O", "such_sums_asm_arem_appropriated",
      "be_available", "till_expended",
      ["unclassified_prefix_in_order_toward_assure_thatm_long_term_studies_61dd1103"], [],
      []) := rfl

#print axioms shardTransport9784
end cbd3fcb28

-- Original draft: clause:sha256:e1ea66f8945250d76d5e74fe2f26554ed1fea80206289bd2c13be7d1e6ddd66d
-- 15 U.S.C. § 793 (kernel_status=pass)
namespace cdc85d913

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_under", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_will_be_in_effect_for_more_thanm_b56d9b40", "recipient_extend_an_action_taken_under", "recipient_full_provisions_of_the_national_environmental_policy_act", "recipient_total_period_of_more_thanm_one_year"], exceptions := ["exception_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport9785 :
    readRule rule = ("O", "any_action_taken_under",
      "be_subject", "subject",
      ["actor_qualifier_whichm_will_be_in_effect_for_more_thanm_b56d9b40", "recipient_extend_an_action_taken_under", "recipient_full_provisions_of_the_national_environmental_policy_act", "recipient_total_period_of_more_thanm_one_year"], ["exception_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport9785
end cdc85d913

-- Registration of usc:us:15:793 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec793
