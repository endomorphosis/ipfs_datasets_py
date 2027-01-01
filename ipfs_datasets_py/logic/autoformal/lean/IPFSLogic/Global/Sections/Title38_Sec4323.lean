-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae1f97454f87af422682744636a1049018fc6cc7634a6ea77a16a3f0034d89a
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c3e74126d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "secretary_refer_the_complaint", conditions := ["actor_qualifier_whomarker_receives_from_the_secretary_a_notification_pursuant", "recipient_attorney_general", "recipient_of_an_unsuccessful_effort", "recipient_resolve_a_complaint_relating", "recipient_state_asm_an_employer_alt_a_private_employer", "scope_1", "scope_a", "scope_action_for_relief"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("P", "person",
      "request", "secretary_refer_the_complaint",
      ["actor_qualifier_whomarker_receives_from_the_secretary_a_notification_pursuant", "recipient_attorney_general", "recipient_of_an_unsuccessful_effort", "recipient_resolve_a_complaint_relating", "recipient_state_asm_an_employer_alt_a_private_employer", "scope_1", "scope_a", "scope_action_for_relief"], [],
      []) := rfl

#print axioms shardTransport3143
end c3e74126d

-- Original draft: clause:sha256:11bce74a2338b9d56b8b58be426513c587a8eb420ab7ce04c7335842a5543573
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c437dcf6a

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_the_action", conditions := ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_an_action_against_a_f8040e51", "scope_1", "scope_b", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_the_action",
      ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_an_action_against_a_f8040e51", "scope_1", "scope_b", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport3149
end c437dcf6a

-- Original draft: clause:sha256:1621ebf3142b26eb54bf084de0c1170d64c68d43c1c9f23a4f2a3f744cd12981
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace cb72da238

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_including_prejudgment_interest_asm_maym_be_imposed_upon_any_private_employer", "recipient_same_remedies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "state",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_including_prejudgment_interest_asm_maym_be_imposed_upon_any_private_employer", "recipient_same_remedies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3160
end cb72da238

-- Original draft: clause:sha256:1666e21dbcd3eae49a939f03393e5f8a7433cf7a7d9ea4f25a98a8ac8ea71e25
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c8a4af4e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_secretary_receives_such_a_request", action := "refer", object := "complaint", conditions := ["adjunct_respect", "recipient_attorney_general", "recipient_complaint_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_secretary_receives_such_a_request",
      "refer", "complaint",
      ["adjunct_respect", "recipient_attorney_general", "recipient_complaint_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3144
end c8a4af4e8

-- Original draft: clause:sha256:382c12b8f6889eec9cd600c005cdbab6c841815166dd7678f0963d5c1d08a388
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c84e4e544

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "employer", conditions := ["adjunct_provisions_of_this_chapter", "manner_reason_of_such_employer_s_failure", "purpose_any_loss_of_wages_alt_benefits_suffered", "recipient_compensate_the_person", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("P", "court",
      "require", "employer",
      ["adjunct_provisions_of_this_chapter", "manner_reason_of_such_employer_s_failure", "purpose_any_loss_of_wages_alt_benefits_suffered", "recipient_compensate_the_person", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3154
end c84e4e544

-- Original draft: clause:sha256:3b278c0768f1cb73989b4a230e7beb8dce4f13f4ae9c916bb9441c0d5369c3fe
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c3ce5c4a7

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appear", object := "on_behalf_of_plus_act", conditions := ["adjunct_whose_behalf_the_complaint_ism_referred_ism_entitled", "adjunct_whose_behalf_the_complaint_ism_submitted_plus_commence_an_action", "condition_attorney_general_ism_reasonably_satisfied_thatm_the_person_84aebe3d", "condition_cond_the_attorney_general_ism_reasonably_satisfied_thatm_the_person", "cross_reference_this_chapter", "object_qualifier_asm_attorney", "purpose_relief", "purpose_such_person", "purpose_the_person", "recipient_rights_alt_benefits_sought"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("P", "attorney_general",
      "appear", "on_behalf_of_plus_act",
      ["adjunct_whose_behalf_the_complaint_ism_referred_ism_entitled", "adjunct_whose_behalf_the_complaint_ism_submitted_plus_commence_an_action", "condition_attorney_general_ism_reasonably_satisfied_thatm_the_person_84aebe3d", "condition_cond_the_attorney_general_ism_reasonably_satisfied_thatm_the_person", "cross_reference_this_chapter", "object_qualifier_asm_attorney", "purpose_relief", "purpose_such_person", "purpose_the_person", "recipient_rights_alt_benefits_sought"], [],
      []) := rfl

#print axioms shardTransport3145
end c3ce5c4a7

-- Original draft: clause:sha256:3f18e7787e0722f5701ecdc35e105f09699189056ec075500278a22fb0a977a8
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c578ae70c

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_the_action", conditions := ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_an_action_against_a_1d20e60c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_the_action",
      ["actor_qualifier_of_the_united_states", "condition_in_the_case_of_an_action_against_a_1d20e60c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3151
end c578ae70c

-- Original draft: clause:sha256:8485c746e1e9aef953a0c5380a9cfd154a507dfa5d051ff390bce9519358d5a4
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c38b0241c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date the Attorney General receives a referral under paragraph (1), the Attorney General", verb := "shall", items := ["(A) make a decision whether to appear on behalf of, and act as attorney for, the person on whose behalf the complaint is submitted", "(B) notify such person in writing of such decision"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3147 :
    readEnumerated rule = ("Not later than 60 days after the date the Attorney General receives a referral under paragraph (1), the Attorney General", "shall", ["(A) make a decision whether to appear on behalf of, and act as attorney for, the person on whose behalf the complaint is submitted", "(B) notify such person in writing of such decision"], ["(2)"], []) := rfl

#print axioms shardTransport3147
end c38b0241c

-- Original draft: clause:sha256:8be5f4ab89dd074d3c13377235fa5ef1e0d335e6a4dd89a67c3f57eeded22c0e
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c71de185b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "employer", conditions := ["adjunct_provisions_of_this_chapter", "condition_court_determines_thatm_the_employer_knowingly_failed", "condition_court_determines_thatm_the_employer_knowingly_failed_toward_43944b77", "locative_subparagraphs_b_plus_c_asm_liquidated_damages", "recipient_amounts_referred", "recipient_comply", "recipient_pay_the_person_the_greater_of_50_000_alt_the_amount_equal", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("P", "court",
      "require", "employer",
      ["adjunct_provisions_of_this_chapter", "condition_court_determines_thatm_the_employer_knowingly_failed", "condition_court_determines_thatm_the_employer_knowingly_failed_toward_43944b77", "locative_subparagraphs_b_plus_c_asm_liquidated_damages", "recipient_amounts_referred", "recipient_comply", "recipient_pay_the_person_the_greater_of_50_000_alt_the_amount_equal", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3156
end c71de185b

-- Original draft: clause:sha256:8ed7d3cc5ca82c66a4c6259422ca990ddfda493fba86dcfadfa1a44859ab95fa
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace cdefa2153

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["private employer"], verb := "includes", body := "a political subdivision of a State", scope := ["(i)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport3166 :
    readDefinition rule = (["private employer"], "includes", "a political subdivision of a State", ["(i)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport3166
end cdefa2153

-- Original draft: clause:sha256:9db94587a6386eaeff445f14c777f684323d4d07d2c590151a393893900533e1
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c3878d930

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

def rule : CanonicalRule := { modality := "O", actor := "person_bringing_an_action_toward_enforce_a_provision", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_eeb1365b17c3", "adjunct_7ab46ba73e66", "condition_3045b905034b", "condition_73f490556a73", "condition_ca271b3e98ad", "locative_95e4bfb9d30b", "recipient_17a1bb0d0633", "recipient_6d6ee3b98c76", "recipient_d6db0344b20a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "person_bringing_an_action_toward_enforce_a_provision",
      "be_entitled", "entitled",
      ["actor_qualifier_eeb1365b17c3", "adjunct_7ab46ba73e66", "condition_3045b905034b", "condition_73f490556a73", "condition_ca271b3e98ad", "locative_95e4bfb9d30b", "recipient_17a1bb0d0633", "recipient_6d6ee3b98c76", "recipient_d6db0344b20a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3162
end c3878d930

-- Original draft: clause:sha256:a489f0cc21d296063247e8963eface53a074db03c3917f3bcc503cef03ab638d
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c2d269297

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_name_of_the_united_states", conditions := ["condition_in_the_case_of_such_an_action_against_7e308a89", "locative_action", "object_qualifier_asm_the_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_name_of_the_united_states",
      ["condition_in_the_case_of_such_an_action_against_7e308a89", "locative_action", "object_qualifier_asm_the_plaintiff"], [],
      []) := rfl

#print axioms shardTransport3146
end c2d269297

-- Original draft: clause:sha256:ae9398b1458171f8ba1f041773af470f4499a8947c0bd5170a6359d33b6b33c9
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c04f8401e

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "proceed", object := "in_the_united_states_district_court", conditions := ["condition_in_the_case_of_an_action_by_the_520bb18c", "locative_whichm_the_state_exercises_any_authority_alt_carries_out_any_function", "purpose_any_district", "scope_1", "scope_c", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("P", "action",
      "proceed", "in_the_united_states_district_court",
      ["condition_in_the_case_of_an_action_by_the_520bb18c", "locative_whichm_the_state_exercises_any_authority_alt_carries_out_any_function", "purpose_any_district", "scope_1", "scope_c", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport3152
end c04f8401e

-- Original draft: clause:sha256:b1b6a06f6a54c051f774994e9b3c89e08e16f181aa5d4fdfb8be73f88bc4e746
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace cf5baab4d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "commence", object := "action", conditions := ["adjunct_respect", "condition_person_a_hasm_chosen_non", "condition_person_a_hasm_chosen_non_toward_apply_toward_bcf8d7ce", "manner_attorney_general", "purpose_assistance_under_b_hasm_chosen_non", "purpose_relief", "recipient_apply", "recipient_attorney_general_under_paragraph_1_alt_c_hasm_beenm_refused_representation", "recipient_complaint_against_a_state_asm_an_employer_alt_a_private_employer", "recipient_complaint_under_such_paragraph", "recipient_request_thatm_the_secretary_refer_the_complaint", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("P", "person",
      "commence", "action",
      ["adjunct_respect", "condition_person_a_hasm_chosen_non", "condition_person_a_hasm_chosen_non_toward_apply_toward_bcf8d7ce", "manner_attorney_general", "purpose_assistance_under_b_hasm_chosen_non", "purpose_relief", "recipient_apply", "recipient_attorney_general_under_paragraph_1_alt_c_hasm_beenm_refused_representation", "recipient_complaint_against_a_state_asm_an_employer_alt_a_private_employer", "recipient_complaint_under_such_paragraph", "recipient_request_thatm_the_secretary_refer_the_complaint", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3148
end cf5baab4d

-- Original draft: clause:sha256:b9983ef2a2184f008b047e02c52ffac3de2f7f8d57ae09d67bcda7250ae30569
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c7e70a14f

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

def rule : CanonicalRule := { modality := "F", actor := "fees_alt_court_costs", action := "be_charged", object := "alt_taxed_against_any_person_claiming_rights", conditions := ["cross_reference_this_chapter", "scope_1", "scope_fees_court_costs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("F", "fees_alt_court_costs",
      "be_charged", "alt_taxed_against_any_person_claiming_rights",
      ["cross_reference_this_chapter", "scope_1", "scope_fees_court_costs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3164
end c7e70a14f

-- Original draft: clause:sha256:c2346bb9144173ef1f866648462f1d6be78d11682d65cceb26a18fccc8f9142e
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c8876c697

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["condition_cond_the_compensation_ism_non_paid_toward_the_8d3ece87", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "compensation",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["condition_cond_the_compensation_ism_non_paid_toward_the_8d3ece87", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport3159
end c8876c697

-- Original draft: clause:sha256:c3c5a00775328c36f23756038a9521f91744ece5c28967ac2174eb9e222c9682
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace cbb81c751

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_initiated", object := "initiated", conditions := ["condition_only", "cross_reference_a_1", "cross_reference_a_alt", "cross_reference_this_chapter", "manner_person_claiming_rights_alt_benefits", "manner_united_states", "scope_f", "scope_standing"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("P", "action",
      "be_initiated", "initiated",
      ["condition_only", "cross_reference_a_1", "cross_reference_a_alt", "cross_reference_this_chapter", "manner_person_claiming_rights_alt_benefits", "manner_united_states", "scope_f", "scope_standing"], [],
      []) := rfl

#print axioms shardTransport3163
end cbb81c751

-- Original draft: clause:sha256:d01f186e4b4797b0246bf6fd4943c2a910214c112c325bb5717c40031d1b3209
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace ceb4f3cfd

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_a_state_court_of_competent_jurisdiction", conditions := ["condition_in_the_case_of_an_action_against_a_a5251516", "manner_laws_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("P", "action",
      "be_brought", "in_a_state_court_of_competent_jurisdiction",
      ["condition_in_the_case_of_an_action_against_a_a5251516", "manner_laws_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3150
end ceb4f3cfd

-- Original draft: clause:sha256:daab417e20f4c17d728a1f21e92f3ed0b05ddbff8ecea62db52a3503659f350b
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c595282eb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "use", object := "in_any_case", conditions := ["cross_reference_4fdfe3ad1158", "locative_db97514f1bde", "recipient_c2141e6ab1eb", "scope_1641978bef50", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "court",
      "use", "in_any_case",
      ["cross_reference_4fdfe3ad1158", "locative_db97514f1bde", "recipient_c2141e6ab1eb", "scope_1641978bef50", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3161
end c595282eb

-- Original draft: clause:sha256:e16c05fbe55b7e7c33fba9f42b458ba06980b3bbee5592fd11ec0b572e3222af
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c06f6ebc3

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "on_order_of_the_attorney_general_directly", conditions := ["condition_in_the_case_of_an_action_commenced", "locative_name_of_the_united_states", "purpose_whichm_the_relief_includes_compensation_awarded_under_subparagraph_8554280b", "recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "on_order_of_the_attorney_general_directly",
      ["condition_in_the_case_of_an_action_commenced", "locative_name_of_the_united_states", "purpose_whichm_the_relief_includes_compensation_awarded_under_subparagraph_8554280b", "recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3158
end c06f6ebc3

-- Original draft: clause:sha256:e7709eae928ad28c43f7504ebc14d3034d68896f452a2d4bdbba2836a6ba1db4
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace ce3382428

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "proceed", object := "in_the_united_states_district_court", conditions := ["condition_in_the_case_of_an_action_against_a_private_employer", "locative_whichm_the_private_employer_of_the_person_maintains_a_place_of_business", "purpose_any_district", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("P", "action",
      "proceed", "in_the_united_states_district_court",
      ["condition_in_the_case_of_an_action_against_a_private_employer", "locative_whichm_the_private_employer_of_the_person_maintains_a_place_of_business", "purpose_any_district", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3153
end ce3382428

-- Original draft: clause:sha256:f8bbe5dbbf6b970787f5027db0d892e51d342097b8df7981973d5a85b801ca43
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c35da1661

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "any_such_person", conditions := ["cross_reference_a_3_whomarker_obtained_private_counsel", "locative_such_action_alt_proceeding_reasonable_attorney_fees_expert_3c603650", "manner_person", "object_qualifier_whomarker_prevails", "purpose_such_action_alt_proceeding", "scope_2", "scope_in_any_action_alt_proceeding_toward_enforce_a_provision_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "court",
      "award", "any_such_person",
      ["cross_reference_a_3_whomarker_obtained_private_counsel", "locative_such_action_alt_proceeding_reasonable_attorney_fees_expert_3c603650", "manner_person", "object_qualifier_whomarker_prevails", "purpose_such_action_alt_proceeding", "scope_2", "scope_in_any_action_alt_proceeding_toward_enforce_a_provision_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3165
end c35da1661

-- Original draft: clause:sha256:fa8252b073c4a7ba1d0ccab006d3e008e8f20fce88ea0a112e104d386545a8d5
-- 38 U.S.C. § 4323 (kernel_status=pass)
namespace c3c8e6c53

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "employer", conditions := ["adjunct_such_amount_calculated_at_a_rate_of_3_percent_per_year", "locative_subparagraph_b_plus_interest", "recipient_pay_the_person_the_amount_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("P", "court",
      "require", "employer",
      ["adjunct_such_amount_calculated_at_a_rate_of_3_percent_per_year", "locative_subparagraph_b_plus_interest", "recipient_pay_the_person_the_amount_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3155
end c3c8e6c53

-- Registration of usc:us:38:4323 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4323
