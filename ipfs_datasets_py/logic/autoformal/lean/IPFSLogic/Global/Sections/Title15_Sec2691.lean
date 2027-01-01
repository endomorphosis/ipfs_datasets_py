-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b8e6af92b3141ac541685af1fe16060f3aee5882cde673faed670e42522230
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c02d7be24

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

def rule : CanonicalRule := { modality := "O", actor := "all_documents", action := "be_placed", object := "in_the_docket", conditions := ["actor_qualifier_whichm_become_available_later_the_proposed_rule_hasm_189be720", "object_qualifier_asm_soon_asm_possible"], exceptions := [], temporal := ["after_their_availability"] }

theorem shardTransport3335 :
    readRule rule = ("O", "all_documents",
      "be_placed", "in_the_docket",
      ["actor_qualifier_whichm_become_available_later_the_proposed_rule_hasm_189be720", "object_qualifier_asm_soon_asm_possible"], [],
      ["after_their_availability"]) := rfl

#print axioms shardTransport3335
end c02d7be24

-- Original draft: clause:sha256:37ed1eeaac66f7beff054f6fce18857772c016f15fbecb2f2bab483f3068e021
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c6ad5ed3e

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_the_material_referred_toward", action := "be_included", object := "in_the_record", conditions := ["locative_subsection_c_2_b", "purpose_judicial_review", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("F", "judicial_review_the_material_referred_toward",
      "be_included", "in_the_record",
      ["locative_subsection_c_2_b", "purpose_judicial_review", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3340
end c6ad5ed3e

-- Original draft: clause:sha256:4fb3f6ba04e94cc747a582289faeca3ac83c9585a0999d548e9594c091452911
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c720e9194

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

def rule : CanonicalRule := { modality := "O", actor := "promulgated_rule", action := "be_accompanied", object := "accompanied", conditions := ["discourse_bb8c8605c55d", "locative_d56f4e68434e", "manner_f5a3c4483e51", "recipient_4acc9e519791", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_comment_period"] }

theorem shardTransport3339 :
    readRule rule = ("O", "promulgated_rule",
      "be_accompanied", "accompanied",
      ["discourse_bb8c8605c55d", "locative_d56f4e68434e", "manner_f5a3c4483e51", "recipient_4acc9e519791", "scope_0e77e68ba547"], [],
      ["during_the_comment_period"]) := rfl

#print axioms shardTransport3339
end c720e9194

-- Original draft: clause:sha256:60c4eefea022d5ee00dc97aba66fdad8953d5f51a1d75ae6139594fecab758b5
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace cc2abd9fb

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_1_the_promulgated_rule", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_proposed_rule", "locative_promulgated_rule", "manner_explanation_of_the_reasons", "purpose_any_major_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "explanation_1_the_promulgated_rule",
      "be_accompanied", "accompanied",
      ["adjunct_proposed_rule", "locative_promulgated_rule", "manner_explanation_of_the_reasons", "purpose_any_major_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3338
end cc2abd9fb

-- Original draft: clause:sha256:67b101e6ebe7c1ec1a3599e557f44c8ba8da0d6713b8a4504f2569dd29c02378
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c1f5cd9db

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "request", object := "copies", conditions := ["condition_person_pays_the_expenses", "condition_person_pays_the_expenses_including_personnel_costs", "manner_mail", "recipient_do_the_copying"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("P", "any_person",
      "request", "copies",
      ["condition_person_pays_the_expenses", "condition_person_pays_the_expenses_including_personnel_costs", "manner_mail", "recipient_do_the_copying"], [],
      []) := rfl

#print axioms shardTransport3332
end c1f5cd9db

-- Original draft: clause:sha256:776face9dfbb8c4fed7d2d32d0e3a8a61d54dcdd4fe410abe5e49671d14cac89
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c44973a51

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_upon_receipt_by_the_agency_all_written_comments_plus_documentary_information_on_the_proposed_rule_received", action := "be_placed", object := "in_the_docket", conditions := ["adjunct_any_person", "locative_docket", "purpose_inclusion", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_comment_period"] }

theorem shardTransport3333 :
    readRule rule = ("O", "promptly_upon_receipt_by_the_agency_all_written_comments_plus_documentary_information_on_the_proposed_rule_received",
      "be_placed", "in_the_docket",
      ["adjunct_any_person", "locative_docket", "purpose_inclusion", "scope_2", "scope_a"], [],
      ["during_the_comment_period"]) := rfl

#print axioms shardTransport3333
end c44973a51

-- Original draft: clause:sha256:7a9e1b5d97f0477db3b6d9314ebe8b2d6e45da613bc9875fdc6f1fa289922caf
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace cdd2beb12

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_included", object := "in_the_docket_promptly_upon_receipt", conditions := ["actor_qualifier_of_public_hearings_cond_any_on_the_proposed_rule", "adjunct_person_whomarker_transcribed_such_hearings", "condition_any", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "transcript",
      "be_included", "in_the_docket_promptly_upon_receipt",
      ["actor_qualifier_of_public_hearings_cond_any_on_the_proposed_rule", "adjunct_person_whomarker_transcribed_such_hearings", "condition_any", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport3334
end cdd2beb12

-- Original draft: clause:sha256:81163cf2d33e4b3cc28ffe762830a3e131fbac6859064899ec445ef001da9de0
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c2743b25c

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_copying_1_the_rulemaking_docket_required", action := "be_open", object := "open", conditions := ["cross_reference_b", "locative_notice_of_proposed_rulemaking", "manner_public_at_reasonable_times_specified", "purpose_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("O", "inspection_plus_copying_1_the_rulemaking_docket_required",
      "be_open", "open",
      ["cross_reference_b", "locative_notice_of_proposed_rulemaking", "manner_public_at_reasonable_times_specified", "purpose_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3330
end c2743b25c

-- Original draft: clause:sha256:a9c5bba160c5bb5180eefaa9f0590cdc6f306476db5e6097693641d06ca3d0e6
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c421536bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "copy", object := "documents_contained", conditions := ["locative_docket"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("P", "any_person",
      "copy", "documents_contained",
      ["locative_docket"], [],
      []) := rfl

#print axioms shardTransport3331
end c421536bc

-- Original draft: clause:sha256:bcb46b5c5dec2cb6798b83c53545f6bc649d400563224ec9ce353fece3f5b894
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace ca8a41f7c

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

def rule : CanonicalRule := { modality := "O", actor := "drafts", action := "be_placed", object := "in_the_docket_none_later_thanm_the_date", conditions := ["actor_coordination_all_documents_accompanying_such_drafts_plus_all_written_39884fa4", "actor_qualifier_of_proposed_rules", "actor_qualifier_submitted_by_the_administrator_toward_the_office_of_74fa75c1", "object_qualifier_of_proposal_of_the_rule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "drafts",
      "be_placed", "in_the_docket_none_later_thanm_the_date",
      ["actor_coordination_all_documents_accompanying_such_drafts_plus_all_written_39884fa4", "actor_qualifier_of_proposed_rules", "actor_qualifier_submitted_by_the_administrator_toward_the_office_of_74fa75c1", "object_qualifier_of_proposal_of_the_rule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3336
end ca8a41f7c

-- Original draft: clause:sha256:efb4b222270e4b769022d13ebe59ffbb3da79962430f24d7c47b30247a7691c3
-- 15 U.S.C. § 2691 (kernel_status=pass)
namespace c31362e52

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

def rule : CanonicalRule := { modality := "O", actor := "drafts", action := "be_placed", object := "in_the_docket_none_later_thanm_the_date_of_promulgation", conditions := ["actor_coordination_all_documents_accompanying_such_drafts_plus_written_responses_thereto", "actor_qualifier_of_the_final_rule", "actor_qualifier_submitted_for_such_review_process_prior_toward_promulgation_0e966817"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("O", "drafts",
      "be_placed", "in_the_docket_none_later_thanm_the_date_of_promulgation",
      ["actor_coordination_all_documents_accompanying_such_drafts_plus_written_responses_thereto", "actor_qualifier_of_the_final_rule", "actor_qualifier_submitted_for_such_review_process_prior_toward_promulgation_0e966817"], [],
      []) := rfl

#print axioms shardTransport3337
end c31362e52

-- Registration of usc:us:15:2691 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2691
