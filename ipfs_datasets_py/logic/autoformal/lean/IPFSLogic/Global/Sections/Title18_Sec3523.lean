-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07184ce880114d5b66c2988f2df72db6316cc92bc261ebfe23433d87781f1f1f
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c394b7fa4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "guardian", conditions := ["adjunct_behalf_of_the_petitioner", "condition_upon_a_determination_a_thatm_the_petitioner_holds_a_judgment_entered", "manner_federal_alt_state_court_plus_b_thatm_the_attorney_general_hasm_declined", "recipient_act", "recipient_disclose", "recipient_enforce_the_judgment", "recipient_petitioner_the_current_identity_plus_location_of_the_9c6eb5af", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "court",
      "appoint", "guardian",
      ["adjunct_behalf_of_the_petitioner", "condition_upon_a_determination_a_thatm_the_petitioner_holds_a_judgment_entered", "manner_federal_alt_state_court_plus_b_thatm_the_attorney_general_hasm_declined", "recipient_act", "recipient_disclose", "recipient_enforce_the_judgment", "recipient_petitioner_the_current_identity_plus_location_of_the_9c6eb5af", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2071
end c394b7fa4

-- Original draft: clause:sha256:0a597be9610d5451a9d89d2f0d1950affdda03c48c791eba64e8a827e6a4652e
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c2188b171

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "inside_one_hundred_plus_twenty_days", conditions := ["recipient_disclose_the_identity_plus_location_of_the_protected_person"], exceptions := [], temporal := ["after_the_petitioner_requested_the_attorney_general"] }

theorem shardTransport2066 :
    readRule rule = ("O", "such_action",
      "be_brought", "inside_one_hundred_plus_twenty_days",
      ["recipient_disclose_the_identity_plus_location_of_the_protected_person"], [],
      ["after_the_petitioner_requested_the_attorney_general"]) := rfl

#print axioms shardTransport2066
end c2188b171

-- Original draft: clause:sha256:13108d7404231a4ce66d2d2b423e6a2973b86b56a054e0cd84831919bceeb2ea
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace cb4aac84f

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

def rule : CanonicalRule := { modality := "F", actor := "any_good_faith_disclosure", action := "create", object := "any_civil_liability_against_the_united_states_alt_any", conditions := ["actor_qualifier_made_by_the_guardian_in_the_performance_of_ddfed0b8", "object_qualifier_of_its_officers_alt_employees"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("F", "any_good_faith_disclosure",
      "create", "any_civil_liability_against_the_united_states_alt_any",
      ["actor_qualifier_made_by_the_guardian_in_the_performance_of_ddfed0b8", "object_qualifier_of_its_officers_alt_employees"], [],
      []) := rfl

#print axioms shardTransport2074
end cb4aac84f

-- Original draft: clause:sha256:462a51f78e9e6005e4110335c10bd5de4506b47dcd5aaf344d525f2efe0e34ff
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c80997d60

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "appropriate_steps", conditions := ["adjunct_judgment", "recipient_comply", "recipient_urge_the_person"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "attorney_general",
      "take", "appropriate_steps",
      ["adjunct_judgment", "recipient_comply", "recipient_urge_the_person"], [],
      []) := rfl

#print axioms shardTransport2064
end c80997d60

-- Original draft: clause:sha256:47edc44c2dc6505a37463d838026e73709c07716e3c89f283fb7d654b54420e5
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace cb57173e7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "disclose", object := "toward_the_guardian_the_current_identity_plus_location", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_protected_person_plus_any_other_information_necessary", "recipient_carry_out_his_alt_her_duties", "recipient_enable_the_guardian"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "attorney_general",
      "disclose", "toward_the_guardian_the_current_identity_plus_location",
      ["cross_reference_this_subsection", "object_qualifier_of_the_protected_person_plus_any_other_information_necessary", "recipient_carry_out_his_alt_her_duties", "recipient_enable_the_guardian"], [],
      []) := rfl

#print axioms shardTransport2073
end cb57173e7

-- Original draft: clause:sha256:4b504707b795bd22cbad7056ab3dfbdd71912959baba74987fe8e30720298c8c
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace cec8a903c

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to a court order to which applies", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2077 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to a court order to which applies", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2077
end cec8a903c

-- Original draft: clause:sha256:5a0206cd787765a672be194234516dac6c2d4fb7ec20fae6d6218365d440edf8
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c13611deb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "plaintiff", conditions := ["locative_action_whether_such_process_hasm_beenm_served"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "attorney_general",
      "notify", "plaintiff",
      ["locative_action_whether_such_process_hasm_beenm_served"], [],
      []) := rfl

#print axioms shardTransport2062
end c13611deb

-- Original draft: clause:sha256:61c19582151efce67b68737e0af318f22019e5822f06029c2dba0855835c181e
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace ce8510e38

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

def rule : CanonicalRule := { modality := "O", actor := "guardian", action := "havem", object := "power", conditions := ["adjunct_respect", "condition_upon_appointment", "locative_any_federal_alt_state_court_alt_the_assignment_of_such_enforcement_actions", "recipient_judgment_whichm_the_petitioner_couldm_perform_including_the_5efbbb47", "recipient_perform_any_act", "recipient_third_party_under_applicable_federal_alt_state_law", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "guardian",
      "havem", "power",
      ["adjunct_respect", "condition_upon_appointment", "locative_any_federal_alt_state_court_alt_the_assignment_of_such_enforcement_actions", "recipient_judgment_whichm_the_petitioner_couldm_perform_including_the_5efbbb47", "recipient_perform_any_act", "recipient_third_party_under_applicable_federal_alt_state_law", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2075
end ce8510e38

-- Original draft: clause:sha256:671f839775fb7537a94a7d1c4175ad46f435e0731ebf8f2d237b525d70da6dd4
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace caacca298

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_judgment", action := "determine", object := "whether_the_person", conditions := ["actor_qualifier_thatm_person_the_attorney_general", "adjunct_judgment", "condition_judgment_in_such_action_ism_entered_against_thatm_person_the_attorney_general", "locative_such_action_ism_entered_against", "object_qualifier_hasm_made_reasonable_efforts", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "cond_a_judgment",
      "determine", "whether_the_person",
      ["actor_qualifier_thatm_person_the_attorney_general", "adjunct_judgment", "condition_judgment_in_such_action_ism_entered_against_thatm_person_the_attorney_general", "locative_such_action_ism_entered_against", "object_qualifier_hasm_made_reasonable_efforts", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport2063
end caacca298

-- Original draft: clause:sha256:8602012220774cb9806a8c8a9f8aa73fd70f631a040c2862049ac425c2129f73
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c052d6ce5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "affirm", object := "alt_deny_the_statements", conditions := ["cross_reference_this_chapter", "locative_complaint_thatm_the_person_against_whommarker_the_judgment_e80af2e2", "purpose_purpose_of_enforcing_the_judgment", "recipient_disclose_the_identity_plus_location_of_the_protected_person"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "attorney_general",
      "affirm", "alt_deny_the_statements",
      ["cross_reference_this_chapter", "locative_complaint_thatm_the_person_against_whommarker_the_judgment_e80af2e2", "purpose_purpose_of_enforcing_the_judgment", "recipient_disclose_the_identity_plus_location_of_the_protected_person"], [],
      []) := rfl

#print axioms shardTransport2070
end c052d6ce5

-- Original draft: clause:sha256:8740f8668702fc0f11d9b87c9722c6a118f2805f40bfa62f6a93b302fa37a21f
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace cad0f43be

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "notify", object := "attorney_general", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_action", "object_qualifier_ism_brought", "object_qualifier_of_the_action_at_the_same_time_the_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "petitioner",
      "notify", "attorney_general",
      ["actor_qualifier_described_in_paragraph_1", "locative_action", "object_qualifier_ism_brought", "object_qualifier_of_the_action_at_the_same_time_the_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2068
end cad0f43be

-- Original draft: clause:sha256:925b984651a657bee74a50f7cf0e33abdceaa5a9a3f1cea98aff4e1d7ecca839
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c316f3d83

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "upon", conditions := ["condition_cond_a_person_provided_protection", "condition_person_provided_protection_under_this_chapter_ism_named_asm_a_defendant", "cross_reference_this_chapter", "locative_civil_cause_of_action_arising_prior", "locative_civil_proceeding", "locative_whichm_the_protection_ism_provided", "manner_thatm_person", "object_qualifier_thatm_person_alt_an_agent_designated", "purpose_thatm_purpose", "recipient_alt", "scope_a"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2060 :
    readRule rule = ("P", "process",
      "be_served", "upon",
      ["condition_cond_a_person_provided_protection", "condition_person_provided_protection_under_this_chapter_ism_named_asm_a_defendant", "cross_reference_this_chapter", "locative_civil_cause_of_action_arising_prior", "locative_civil_proceeding", "locative_whichm_the_protection_ism_provided", "manner_thatm_person", "object_qualifier_thatm_person_alt_an_agent_designated", "purpose_thatm_purpose", "recipient_alt", "scope_a"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2060
end c316f3d83

-- Original draft: clause:sha256:96d11a620be80d92d1920c2ffbe5bc8d2821f9731ad70fbf9e82965d69996b85
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c999112ae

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "in", object := "any_way_impede_the_efforts_of_a_guardian_appointed", conditions := ["actor_qualifier_of_the_department_of_justice", "adjunct_respect", "cross_reference_this_subsection", "recipient_enforce_the_judgment", "recipient_whichm_the_guardian_wasm_appointed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("F", "officer_alt_employee",
      "in", "any_way_impede_the_efforts_of_a_guardian_appointed",
      ["actor_qualifier_of_the_department_of_justice", "adjunct_respect", "cross_reference_this_subsection", "recipient_enforce_the_judgment", "recipient_whichm_the_guardian_wasm_appointed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2076
end c999112ae

-- Original draft: clause:sha256:9ae983e1c7401494016d2db0abefc801e342c0126a8a5778984470ec610310eb
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace cfc5de542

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "forthwith", object := "furnish_the_guardian", conditions := ["actor_qualifier_of_the_court", "adjunct_copy_of_the_order_of_appointment"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "clerk",
      "forthwith", "furnish_the_guardian",
      ["actor_qualifier_of_the_court", "adjunct_copy_of_the_order_of_appointment"], [],
      []) := rfl

#print axioms shardTransport2072
end cfc5de542

-- Original draft: clause:sha256:b1306864dfede3250d51e13f1eb9b920619eaca76743b847bd9a24ad62f5d908
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c141081cb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "reasonable_efforts", conditions := ["recipient_serve_a_copy_of_the_process_upon_the_08114788"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "attorney_general",
      "make", "reasonable_efforts",
      ["recipient_serve_a_copy_of_the_process_upon_the_08114788"], [],
      []) := rfl

#print axioms shardTransport2061
end c141081cb

-- Original draft: clause:sha256:c53aababe6207be253b8cbb0c118dd074324d7483f030fe2c23ffd847dab2a17
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c49844746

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_disclosure_alt_nondisclosure_by_the_attorney_general", action := "subject", object := "united_states_plus_its_officers_alt_employees", conditions := ["recipient_any_civil_liability"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("F", "any_such_disclosure_alt_nondisclosure_by_the_attorney_general",
      "subject", "united_states_plus_its_officers_alt_employees",
      ["recipient_any_civil_liability"], [],
      []) := rfl

#print axioms shardTransport2065
end c49844746

-- Original draft: clause:sha256:ccc52ac89197926d298fba13fee795389875f19e192a4dc591bb6125bf0cb0d7
-- 18 U.S.C. § 3523 (kernel_status=pass)
namespace c9f673691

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "contain", object := "statements", conditions := ["cross_reference_this_chapter", "locative_such_action", "manner_requesting_the_attorney_general", "object_qualifier_thatm_the_petitioner_holds_a_valid_judgment_of_d85baaad", "recipient_disclose_the_identity_plus_location_of_the_protected_person", "recipient_enforce_the_judgment"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "complaint",
      "contain", "statements",
      ["cross_reference_this_chapter", "locative_such_action", "manner_requesting_the_attorney_general", "object_qualifier_thatm_the_petitioner_holds_a_valid_judgment_of_d85baaad", "recipient_disclose_the_identity_plus_location_of_the_protected_person", "recipient_enforce_the_judgment"], [],
      []) := rfl

#print axioms shardTransport2067
end c9f673691

-- Registration of usc:us:18:3523 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3523
