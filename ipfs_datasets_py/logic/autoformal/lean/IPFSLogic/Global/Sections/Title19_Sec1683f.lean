-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5ce493201a2020c734aa4150ebcc183457b3eac2eb36a00478b8337761d998
-- 19 U.S.C. § 1683f (kernel_status=pass)
namespace c5aed9bc7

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

def rule : CanonicalRule := { modality := "O", actor := "other_penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_any_other_customs_law_of_the_united_states", "adjunct_respect", "locative_addition", "locative_in", "locative_subsection_b_any_violation_of_this_subtitle", "object_qualifier_including_seizure_plus_forfeiture_thatm_maym_be_imposed_e0b27c28", "purpose_for", "recipient_any_applicable_civil_plus_criminal_penalty", "recipient_importation_of_softwood_lumber_plus_softwood_lumber_products_described", "recipient_penalties_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "other_penalties",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_any_other_customs_law_of_the_united_states", "adjunct_respect", "locative_addition", "locative_in", "locative_subsection_b_any_violation_of_this_subtitle", "object_qualifier_including_seizure_plus_forfeiture_thatm_maym_be_imposed_e0b27c28", "purpose_for", "recipient_any_applicable_civil_plus_criminal_penalty", "recipient_importation_of_softwood_lumber_plus_softwood_lumber_products_described", "recipient_penalties_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1365
end c5aed9bc7

-- Original draft: clause:sha256:98f63142cc3b5de31220946c6f37dd15c607758381ab43dfeff3e3cbd5d0627b
-- 19 U.S.C. § 1683f (kernel_status=pass)
namespace c76b5adc8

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

def rule : CanonicalRule := { modality := "F", actor := "exception_despite_any_other_provision", action := "be_found", object := "found", conditions := ["actor_coordination_fd96a16cde9b", "actor_qualifier_f66f846efba5", "adjunct_0b84f473fa9c", "condition_a510efc1e59e", "condition_b2e5b5cba770", "manner_93faf333c33e", "object_qualifier_8e43ad558e1a", "recipient_39ebed3097d5", "recipient_663ea1bfffe5", "recipient_bb0a0d8b5378", "recipient_e0100357e633", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("F", "exception_despite_any_other_provision",
      "be_found", "found",
      ["actor_coordination_fd96a16cde9b", "actor_qualifier_f66f846efba5", "adjunct_0b84f473fa9c", "condition_a510efc1e59e", "condition_b2e5b5cba770", "manner_93faf333c33e", "object_qualifier_8e43ad558e1a", "recipient_39ebed3097d5", "recipient_663ea1bfffe5", "recipient_bb0a0d8b5378", "recipient_e0100357e633", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1366
end c76b5adc8

-- Original draft: clause:sha256:c21d125118a82ef10300b6db9734526c743d2f9d4227190b906cef26f18ca129
-- 19 U.S.C. § 1683f (kernel_status=pass)
namespace c0cd9fb7c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_2f3ead985068", "purpose_3978b80d0919", "purpose_9d00df1d7c03", "recipient_493b0ba41889", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "civil_penalties_any_person",
      "be_liable", "liable",
      ["actor_qualifier_2f3ead985068", "purpose_3978b80d0919", "purpose_9d00df1d7c03", "recipient_493b0ba41889", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1364
end c0cd9fb7c

-- Registration of usc:us:19:1683f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683f
