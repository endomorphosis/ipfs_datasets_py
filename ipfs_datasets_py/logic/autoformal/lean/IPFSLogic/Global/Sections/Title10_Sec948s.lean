-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d5ab2814b89d3dc6ed8182b59e3e12f923b40f03d6198000cdae2414ecee00
-- 10 U.S.C. § 948s (kernel_status=pass)
namespace cd1f47ec8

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel_assigned_toward_a_case_prior_a_military_commission", action := "cause", object := "toward_be_served_upon_the_accused_plus_military_defense_counsel_a_copy", conditions := ["condition_appropriate", "cross_reference_this_chapter", "locative_advance_of_trial", "locative_another_language_thatm_the_accused_understands_sufficiently", "locative_english_plus", "object_qualifier_of_the_charges_upon", "object_qualifier_whichm_trial_ism", "recipient_be_had", "recipient_prepare_a_defense"], exceptions := [], temporal := [] }

theorem shardTransport13354 :
    readRule rule = ("O", "trial_counsel_assigned_toward_a_case_prior_a_military_commission",
      "cause", "toward_be_served_upon_the_accused_plus_military_defense_counsel_a_copy",
      ["condition_appropriate", "cross_reference_this_chapter", "locative_advance_of_trial", "locative_another_language_thatm_the_accused_understands_sufficiently", "locative_english_plus", "object_qualifier_of_the_charges_upon", "object_qualifier_whichm_trial_ism", "recipient_be_had", "recipient_prepare_a_defense"], [],
      []) := rfl

#print axioms shardTransport13354
end cd1f47ec8

-- Registration of usc:us:10:948s is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948s
