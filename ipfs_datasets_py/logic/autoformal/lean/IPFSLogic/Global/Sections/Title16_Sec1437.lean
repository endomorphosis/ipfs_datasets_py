-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06067e141434db5a8317a302e3e55d69c102be9ad7098e29be772e6ec17d8c97
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c76665e69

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

def rule : CanonicalRule := { modality := "O", actor := "in_rem_jurisdiction_a_vessel_used", action := "be_liable", object := "in_rem", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_violating_this_chapter_alt_any_regulation_alt_permit", "purpose_any_civil_penalty_assessed", "purpose_such_violation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "in_rem_jurisdiction_a_vessel_used",
      "be_liable", "in_rem",
      ["actor_qualifier_issued_under_this_chapter", "locative_violating_this_chapter_alt_any_regulation_alt_permit", "purpose_any_civil_penalty_assessed", "purpose_such_violation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1208
end c76665e69

-- Original draft: clause:sha256:09a704ade5526b14373429ded9f8b6aee5cf0cb782e2e8332885b87efd8ef199
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace cd44dbf8b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_used", object := "used", conditions := ["adjunct_violation_of_this_chapter_alt_any_regulation_alt_permit_issued", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "manner_secretary", "purpose_forfeitures_plus_costs_imposed_under_paragraph_2", "recipient_pay_the_reasonable_plus_necessary_costs_incurred", "recipient_provide_temporary_storage_care_maintenance_plus_disposal_of_73f5ecf2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "amounts_received",
      "be_used", "used",
      ["adjunct_violation_of_this_chapter_alt_any_regulation_alt_permit_issued", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "manner_secretary", "purpose_forfeitures_plus_costs_imposed_under_paragraph_2", "recipient_pay_the_reasonable_plus_necessary_costs_incurred", "recipient_provide_temporary_storage_care_maintenance_plus_disposal_of_73f5ecf2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1219
end cd44dbf8b

-- Original draft: clause:sha256:22e16c8d270154007e04d4f9f79136601e96f32af4af0e316da77d091dfe760c
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace ceea5644c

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1207
end ceea5644c

-- Original draft: clause:sha256:30bfd61911d8b8a890d10a4c1d0581780841196aea848351bfa3fc9bc051c3e7
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace cb0354124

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1210
end cb0354124

-- Original draft: clause:sha256:3d47f6cb9aa5cb0415c95dbf49e2f12790165113bdd54fdb382cc8b9239093b6
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace ce5514057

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_storage", action := "be_retained", object := "retained", conditions := ["actor_coordination_care_plus_other_costs_1_expenditures_a", "locative_in", "locative_manner_provided", "manner_secretary", "manner_united_states_asm_civil_penalties_forfeitures_of_property_87bca536", "purpose_for", "scope_f"], exceptions := ["exception_any_other_law_amounts_received"], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "payment_of_storage",
      "be_retained", "retained",
      ["actor_coordination_care_plus_other_costs_1_expenditures_a", "locative_in", "locative_manner_provided", "manner_secretary", "manner_united_states_asm_civil_penalties_forfeitures_of_property_87bca536", "purpose_for", "scope_f"], ["exception_any_other_law_amounts_received"],
      []) := rfl

#print axioms shardTransport1218
end ce5514057

-- Original draft: clause:sha256:49a48ebbfe11276e2d07b54ce4f3fc907c66955e567375492effdfceaa9ad520
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace caefea3ea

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "exercise", object := "authority_of_any_united_states_official", conditions := ["actor_qualifier_of_the_customs_laws_the_secretary", "locative_enforcing_this_chapter", "manner_any_relevant_customs_law_relating", "object_qualifier_granted", "recipient_seizure_forfeiture_condemnation_disposition_remission_plus_mitigation_of_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "application",
      "exercise", "authority_of_any_united_states_official",
      ["actor_qualifier_of_the_customs_laws_the_secretary", "locative_enforcing_this_chapter", "manner_any_relevant_customs_law_relating", "object_qualifier_granted", "recipient_seizure_forfeiture_condemnation_disposition_remission_plus_mitigation_of_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1215
end caefea3ea

-- Original draft: clause:sha256:514b20fac3e8c8dd2da91f9abfe73848cd8c2351a8267af44bd207eda7f9d89d
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c69cbd833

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_used", object := "in_order_of_priority", conditions := ["adjunct_0b84f473fa9c", "cross_reference_2ba8d68d2e07", "cross_reference_fa70e0ddc009", "locative_f48c2d281bb9", "purpose_ceedd3a41385", "recipient_0386029998bf", "recipient_3ee3f7499c40", "recipient_40725254d546", "recipient_4ab940a7563b", "recipient_d8f6540dd957", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_operation_of_subparagraph_b"] }

theorem shardTransport1220 :
    readRule rule = ("O", "amounts_received",
      "be_used", "in_order_of_priority",
      ["adjunct_0b84f473fa9c", "cross_reference_2ba8d68d2e07", "cross_reference_fa70e0ddc009", "locative_f48c2d281bb9", "purpose_ceedd3a41385", "recipient_0386029998bf", "recipient_3ee3f7499c40", "recipient_40725254d546", "recipient_4ab940a7563b", "recipient_d8f6540dd957", "scope_ab0531c9d894"], [],
      ["after_the_operation_of_subparagraph_b"]) := rfl

#print axioms shardTransport1220
end c69cbd833

-- Original draft: clause:sha256:52ed0536c76bde13f8939893967fcc66d67c26a865915ad9ffe522a2d2d6d895
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c27715829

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "such_enforcement_activities", conditions := ["object_qualifier_asm_arem_necessary_plus_reasonable", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "such_enforcement_activities",
      ["object_qualifier_asm_arem_necessary_plus_reasonable", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1205
end c27715829

-- Original draft: clause:sha256:6e024d11541bd6ef48b745b1a1184fb11771151f6d973c4ebd3e63c9434855f4
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c634bda2a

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

def rule : ConstitutiveRule := { preamble := "Area of application and enforceability The area of application and enforceability of this chapter includes the territorial sea of the United States, as described in Presidential Proclamation 5928 of December 27, 1988 , which", verb := "is subject to", complement := "the sovereignty of the United States, and the United States exclusive economic zone, consistent with international law", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport1225 :
    readConstitutive rule = ("Area of application and enforceability The area of application and enforceability of this chapter includes the territorial sea of the United States, as described in Presidential Proclamation 5928 of December 27, 1988 , which", "is subject to", "the sovereignty of the United States, and the United States exclusive economic zone, consistent with international law", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport1225
end c634bda2a

-- Original draft: clause:sha256:74fcf23f58e390f3a698299a5f17ad4bc3eb206c06838e57a0e984819d9a7304
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace cb90d4140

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_disposed", object := "of_pursuant", conditions := ["actor_qualifier_of_sanctuary_resources_any_sanctuary_resource_seized_pursuant_toward_this_chapter", "condition_perishable", "locative_manner_prescribed", "manner_regulations_promulgated", "manner_secretary", "recipient_order_of_the_appropriate_court_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "disposal",
      "be_disposed", "of_pursuant",
      ["actor_qualifier_of_sanctuary_resources_any_sanctuary_resource_seized_pursuant_toward_this_chapter", "condition_perishable", "locative_manner_prescribed", "manner_regulations_promulgated", "manner_secretary", "recipient_order_of_the_appropriate_court_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1216
end cb90d4140

-- Original draft: clause:sha256:994fd811b9a9a3419754469b227eea4a74661963ff2fa7b096df58a6fb97d7f7
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace ca4b9071a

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_other_action_by_secretary_the_secretary", action := "be_imposed", object := "imposed", conditions := ["cross_reference_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "compromise_alt_other_action_by_secretary_the_secretary",
      "be_imposed", "imposed",
      ["cross_reference_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1212
end ca4b9071a

-- Original draft: clause:sha256:9bd8dd35ec5e06c5b45c1fca26c03df65d69c4b569a2efc320880f35dabe8901
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c74db3a5b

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

def rule : CanonicalRule := { modality := "P", actor := "nationwide_service", action := "be_served", object := "in_any_district", conditions := ["actor_qualifier_of_process_in_any_action_by_the_united_states", "condition_defendant_ism_found_resides_transacts_business_alt_hasm_appointed_an_agent", "cross_reference_this_chapter", "purpose_service_of_process", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "nationwide_service",
      "be_served", "in_any_district",
      ["actor_qualifier_of_process_in_any_action_by_the_united_states", "condition_defendant_ism_found_resides_transacts_business_alt_hasm_appointed_an_agent", "cross_reference_this_chapter", "purpose_service_of_process", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1226
end c74db3a5b

-- Original draft: clause:sha256:9fa72dcef00cef3a0ea694e9d98ccff3949402a9c63840f29a83a4a762488719
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c1aad8116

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_civil_penalty_any_person", action := "be_liable", object := "liable", conditions := ["condition_baeb3496c285", "cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "purpose_11aa5ba3a5b6", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "recipient_5a7bf19abe15", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "civil_penalties_1_civil_penalty_any_person",
      "be_liable", "liable",
      ["condition_baeb3496c285", "cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "purpose_11aa5ba3a5b6", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "recipient_5a7bf19abe15", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1206
end c1aad8116

-- Original draft: clause:sha256:abcfa2446adb35cf5987c1b2bb383a39546a0f6587ca558b018d37ad32e196cc
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c063969c0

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "constitute", object := "separate_recovery", conditions := ["adjunct_forfeiture_actions", "cross_reference_this_section", "cross_reference_this_subsection", "locative_addition", "recipient_any_amounts_recovered_asm_civil_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "proceeds",
      "constitute", "separate_recovery",
      ["adjunct_forfeiture_actions", "cross_reference_this_section", "cross_reference_this_subsection", "locative_addition", "recipient_any_amounts_recovered_asm_civil_penalties"], [],
      []) := rfl

#print axioms shardTransport1214
end c063969c0

-- Original draft: clause:sha256:b12109f294f34acb87e4ceb6d1c8f785af591cc065fe96ec194dd4d41df76db7
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c6dcb9c44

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds", action := "for", object := "all_purposes_represent_the_sanctuary_resource_so_disposed_of", conditions := ["adjunct_sale_of_such_sanctuary_resource", "locative_any_subsequent_legal_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "any_proceeds",
      "for", "all_purposes_represent_the_sanctuary_resource_so_disposed_of",
      ["adjunct_sale_of_such_sanctuary_resource", "locative_any_subsequent_legal_proceedings"], [],
      []) := rfl

#print axioms shardTransport1217
end c6dcb9c44

-- Original draft: clause:sha256:b3cf36f943993cc01da6426deb5a57e9072255f7f797f7ea0b5c4993a88d9b90
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c8a02e4be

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

def rule : ConstitutiveRule := { preamble := "Coast Guard authority not limited Nothing in this section", verb := "shall be considered", complement := "to limit the authority of the Coast Guard to enforce this or any other Federal law under section 89 of title 14", scope := ["(i)"], crossRefs := ["section 89", "this section", "title 14"] }

theorem shardTransport1224 :
    readConstitutive rule = ("Coast Guard authority not limited Nothing in this section", "shall be considered", "to limit the authority of the Coast Guard to enforce this or any other Federal law under section 89 of title 14", ["(i)"], ["section 89", "this section", "title 14"]) := rfl

#print axioms shardTransport1224
end c8a02e4be

-- Original draft: clause:sha256:c698fde127830a82a44ef6ed04874fd0d0f33deb0f64377cff1286c7be6092fb
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c590c55ee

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths", conditions := ["adjunct_record", "condition_any_hearing", "cross_reference_this_section", "manner_procedures_provided", "purpose_under_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths",
      ["adjunct_record", "condition_any_hearing", "cross_reference_this_section", "manner_procedures_provided", "purpose_under_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1223
end c590c55ee

-- Original draft: clause:sha256:cbfced7ae9547a48355d35d073cd677efd771225731bd3c9aed469a85d12cb1f
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c3bb97a30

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review", conditions := ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "cross_reference_this_subsection", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint", "purpose_appropriate_district", "scope_4"], exceptions := [], temporal := ["after_the_date_of_such_order", "within_30_days"] }

theorem shardTransport1209 :
    readRule rule = ("P", "review",
      "obtain", "review",
      ["actor_qualifier_of_civil_penalty_any_person_against_whommarker_a_civil_penalty_ism_assessed", "cross_reference_this_subsection", "locative_such_court", "locative_united_states_district_court", "manner_filing_a_complaint", "purpose_appropriate_district", "scope_4"], [],
      ["after_the_date_of_such_order", "within_30_days"]) := rfl

#print axioms shardTransport1209
end c3bb97a30

-- Original draft: clause:sha256:d9e37a7af98da3145015b9b5be9f6b3a261af42923777402afb674779cf49769
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace c20470d94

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_coordination_plus_any_claimant_in_a_forfeiture_action_brought_for_such_a_violation", "actor_qualifier_issued_under_this_chapter", "adjunct_violation", "locative_connection", "locative_storage_care_plus_maintenance_of_any_sanctuary_resource_alt_other_property_seized", "manner_secretary", "purpose_costs_any_person_assessed_a_civil_penalty", "purpose_reasonable_costs_incurred", "purpose_violation_of_this_chapter_alt_of_any_regulation_alt_permit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_coordination_plus_any_claimant_in_a_forfeiture_action_brought_for_such_a_violation", "actor_qualifier_issued_under_this_chapter", "adjunct_violation", "locative_connection", "locative_storage_care_plus_maintenance_of_any_sanctuary_resource_alt_other_property_seized", "manner_secretary", "purpose_costs_any_person_assessed_a_civil_penalty", "purpose_reasonable_costs_incurred", "purpose_violation_of_this_chapter_alt_of_any_regulation_alt_permit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1221
end c20470d94

-- Original draft: clause:sha256:f66b91a179b28c00cfa0e1777514c23caa57f82b1c98423da95c3a71544d0f4e
-- 16 U.S.C. § 1437 (kernel_status=pass)
namespace cf2b48fa7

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_1", action := "be_subject", object := "subject", conditions := ["actor_coordination_stores_plus_cargo_plus_other_item_used_plus_2c8456a3", "adjunct_alt_asm_a_result_of_any_violation_of_59b83024", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_any_manner", "locative_connection", "locative_general_any_vessel_including_the_vessel_s_equipment", "recipient_civil_proceeding", "recipient_forfeiture", "recipient_united_states_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "forfeiture_1",
      "be_subject", "subject",
      ["actor_coordination_stores_plus_cargo_plus_other_item_used_plus_2c8456a3", "adjunct_alt_asm_a_result_of_any_violation_of_59b83024", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_any_manner", "locative_connection", "locative_general_any_vessel_including_the_vessel_s_equipment", "recipient_civil_proceeding", "recipient_forfeiture", "recipient_united_states_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1213
end cf2b48fa7

-- Registration of usc:us:16:1437 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1437
