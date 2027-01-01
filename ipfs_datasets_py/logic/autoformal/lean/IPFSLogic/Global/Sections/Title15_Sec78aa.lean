-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017e51e53ec876d8dee368fd2d73c1382c227f99a048a0b184ccf81fcbb61202
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c9e2fafaf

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport8455 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_1292_plus_1294_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport8455
end c9e2fafaf

-- Original draft: clause:sha256:03c922d55381168a7e0a94b46f7be6c2c61421a69baa8c13dc561c3442588c4d
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c82a81170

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["cross_reference_ae55821edb98", "locative_5c3ec4ae5eb6", "locative_a2bdde044be3", "manner_ceb9a1d9458f", "purpose_285d303abc4c"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("F", "costs",
      "be_assessed", "assessed",
      ["cross_reference_ae55821edb98", "locative_5c3ec4ae5eb6", "locative_a2bdde044be3", "manner_ceb9a1d9458f", "purpose_285d303abc4c"], [],
      []) := rfl

#print axioms shardTransport8456
end c82a81170

-- Original draft: clause:sha256:0e93126a4abf6c5ea1709f9c783742f657a21bae8fbd5167c3646f329b71eb34
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c2fccba5f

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

def rule : CanonicalRule := { modality := "O", actor := "extraterritorial_jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_alt_2_conduct_occurring_outside_the_united_states_94e4d251", "condition_securities_transaction_occurs_outside_the_united_states_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_5233d41b", "scope_b"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"] }

theorem shardTransport8457 :
    readRule rule = ("O", "extraterritorial_jurisdiction_the_district_courts",
      "havem", "jurisdiction_of_an_action_alt_proceeding_brought_alt_instituted",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "condition_alt_2_conduct_occurring_outside_the_united_states_94e4d251", "condition_securities_transaction_occurs_outside_the_united_states_plus_involves_only_foreign_investors", "locative_furtherance_of_the_violation_even", "manner_commission_alt_the_united_states_alleging_a_violation_5233d41b", "scope_b"], [],
      ["within_the_united_states", "within_the_united_states_thatm_constitutes_significant_steps"]) := rfl

#print axioms shardTransport8457
end c2fccba5f

-- Original draft: clause:sha256:18bc312d4a9b8f3279ca1cc64d86b6f797e0d68b99c7cfc8ef531f628acf0a7e
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c6ff3cb38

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

def rule : CanonicalRule := { modality := "P", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8452 :
    readRule rule = ("P", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport8452
end c6ff3cb38

-- Original draft: clause:sha256:21b7345063e1b071f990855ebfd973dfdd64c74ecfd276cf62a6fb987bf5fc56
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c60e5bc60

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_district_courts", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_the_rules_plus_regulations_thereunder", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_7f1b74c2", "recipient_enforce_any_liability_alt_duty_created", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("O", "in_general_the_district_courts",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_the_rules_plus_regulations_thereunder", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_7f1b74c2", "recipient_enforce_any_liability_alt_duty_created", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8451
end c60e5bc60

-- Original draft: clause:sha256:63c38dda52033823e96841fee086cb2f842fc0d11149291a93b86c7114810549
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace c54ca619b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", verb := "shall not apply", complement := "to a subpoena issued under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport8454 :
    readConstitutive rule = ("Rule 45(c)(3)(A)(ii) of the Federal Rules of Civil Procedure", "shall not apply", "to a subpoena issued under the preceding sentence", [], []) := rfl

#print axioms shardTransport8454
end c54ca619b

-- Original draft: clause:sha256:69a7277995678a0bdd04b15f2c508c0438d2538145c744c75e1fa730c781344c
-- 15 U.S.C. § 78aa (kernel_status=pass)
namespace cba5e9ef0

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_issued_toward_compel_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_4feb8012"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport8453 :
    readRule rule = ("P", "subpoena_issued_toward_compel_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_alt_the_production_of_documents_0159ab44", "scope_in_any_action_alt_proceeding_instituted_by_the_4feb8012"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport8453
end cba5e9ef0

-- Registration of usc:us:15:78aa is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78aa
