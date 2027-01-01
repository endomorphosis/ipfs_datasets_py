-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b4a64687f3ed4015d37b36e2a756c9a21faed90677ca49ce7e4365184e1e77
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c2e4e939a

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

def rule : CanonicalRule := { modality := "O", actor := "solution_publication", action := "recommend", object := "action", conditions := ["locative_congressional_record_review_upon_receipt_of_such_notification_2b84f3ae", "recipient_avoid_alt_resolve_the_conflict_alt_inconsistency", "recipient_be_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "solution_publication",
      "recommend", "action",
      ["locative_congressional_record_review_upon_receipt_of_such_notification_2b84f3ae", "recipient_avoid_alt_resolve_the_conflict_alt_inconsistency", "recipient_be_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1290
end c2e4e939a

-- Original draft: clause:sha256:0a8d4c40a7d794719afba595ee5a63c2c52437795b8e9d2334b0d611e874792f
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c916b35c8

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "cause", object := "notification_of_conflict_alt_inconsistency_plus_recommendation", conditions := ["actor_qualifier_of_the_joint_leadership_group", "adjunct_respect", "condition_cond_non", "locative_congressional_record_of_the_senate", "recipient_be_published", "recipient_resolution_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "members",
      "cause", "notification_of_conflict_alt_inconsistency_plus_recommendation",
      ["actor_qualifier_of_the_joint_leadership_group", "adjunct_respect", "condition_cond_non", "locative_congressional_record_of_the_senate", "recipient_be_published", "recipient_resolution_thereof"], [],
      []) := rfl

#print axioms shardTransport1292
end c916b35c8

-- Original draft: clause:sha256:1ea9d0e3efb44eb19fba87207fd716419d5e493ec18b91464ceb8c207e1e6da2
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace cf02aa4bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement", action := "be_from", object := "funds_appropriated", conditions := ["recipient_contingent_fund_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "such_reimbursement",
      "be_from", "funds_appropriated",
      ["recipient_contingent_fund_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1295
end cf02aa4bf

-- Original draft: clause:sha256:329ad6821e0317b298248091cce3795e8e811d6405bcf6c9bfd7971527e4bf31
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c57376344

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "take", object := "such_action", conditions := ["adjunct_date_of_publication", "condition_cond_the_senate_does_non_direct_the_counsel", "locative_another_manner", "locative_record", "object_qualifier_asm_maym_be_necessary", "recipient_resolve_the_conflict", "recipient_resolve_the_conflict_alt_inconsistency_asm_recommended"], exceptions := [], temporal := ["within_fifteen_days"] }

theorem shardTransport1293 :
    readRule rule = ("O", "counsel",
      "take", "such_action",
      ["adjunct_date_of_publication", "condition_cond_the_senate_does_non_direct_the_counsel", "locative_another_manner", "locative_record", "object_qualifier_asm_maym_be_necessary", "recipient_resolve_the_conflict", "recipient_resolve_the_conflict_alt_inconsistency_asm_recommended"], [],
      ["within_fifteen_days"]) := rfl

#print axioms shardTransport1293
end c57376344

-- Original draft: clause:sha256:4f9d81ba2c79e386a289a58a02049e323b13bfe161793a49206293acfa2d7aff
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c3bfc1e81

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "joint_leadership_group", conditions := ["adjunct_professional_standards_plus_responsibilities", "locative_carrying_out_of_the_provisions_of_this_chapter_the_counsel", "object_qualifier_plus_any_party_represented_alt_person_affected_of_the_existence", "object_qualifier_plus_nature_of_any_conflict_alt_inconsistency_between_b08f2800", "object_qualifier_plus_the_carrying_out_of_any_other_provision_14435cc6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "notification",
      "notify", "joint_leadership_group",
      ["adjunct_professional_standards_plus_responsibilities", "locative_carrying_out_of_the_provisions_of_this_chapter_the_counsel", "object_qualifier_plus_any_party_represented_alt_person_affected_of_the_existence", "object_qualifier_plus_nature_of_any_conflict_alt_inconsistency_between_b08f2800", "object_qualifier_plus_the_carrying_out_of_any_other_provision_14435cc6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1289
end c3bfc1e81

-- Original draft: clause:sha256:c1af8cf37872b0e4647eff82a8c490a520996551ab9175c5775b01a78542e4a0
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c7cdb5416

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

def rule : CanonicalRule := { modality := "F", actor := "any_instruction_alt_determination", action := "be_reviewable", object := "in_any_court_of_law", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("F", "any_instruction_alt_determination",
      "be_reviewable", "in_any_court_of_law",
      ["actor_qualifier_made_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1294
end c7cdb5416

-- Original draft: clause:sha256:cecf316fc4c066210627055bc9e23d4747cbea50b853de34d94d7c75267534d8
-- 2 U.S.C. § 288i (kernel_status=pass)
namespace c45c0df9c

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "take", object := "such_steps", conditions := ["condition_cond_such_recommendation_ism_made_by_a_two_thirds_vote", "object_qualifier_asm_maym_be_necessary", "recipient_resolve_the_conflict_alt_inconsistency_asm_recommended"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "counsel",
      "take", "such_steps",
      ["condition_cond_such_recommendation_ism_made_by_a_two_thirds_vote", "object_qualifier_asm_maym_be_necessary", "recipient_resolve_the_conflict_alt_inconsistency_asm_recommended"], [],
      []) := rfl

#print axioms shardTransport1291
end c45c0df9c

-- Registration of usc:us:2:288i is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288i
