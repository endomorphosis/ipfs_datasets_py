-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b8aa89c53c175506d5052b70484c7a571985f6d9c72647585103e03049ac30
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c5d4d55de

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

def rule : CanonicalRule := { modality := "F", actor := "concern", action := "be_awarded", object := "contract", conditions := ["cross_reference_this_subsection", "scope_14", "scope_limitations_on_subcontracting"], exceptions := ["exception_concern_agrees_toward_satisfy_the_requirements_of"], temporal := [] }

theorem shardTransport5986 :
    readRule rule = ("F", "concern",
      "be_awarded", "contract",
      ["cross_reference_this_subsection", "scope_14", "scope_limitations_on_subcontracting"], ["exception_concern_agrees_toward_satisfy_the_requirements_of"],
      []) := rfl

#print axioms shardTransport5986
end c5d4d55de

-- Original draft: clause:sha256:01e83a533cc020be9e8942e775d02cc0a78f6077aa3a0785f1b759abc3a4b0e9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c28e7859b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "develop", object := "plus_implement_an_outreach_program", conditions := ["cross_reference_this_subsection", "purpose_assistance", "purpose_eligibility", "recipient_apply", "recipient_inform_plus_recruit_small_business_concerns", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5972 :
    readRule rule = ("O", "administration",
      "develop", "plus_implement_an_outreach_program",
      ["cross_reference_this_subsection", "purpose_assistance", "purpose_eligibility", "recipient_apply", "recipient_inform_plus_recruit_small_business_concerns", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5972
end c28e7859b

-- Original draft: clause:sha256:029083d651fb4fa89eaae40761173ef269282c75d4541dadd4ef45a5bb7244a0
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c89ca4d8a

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

def rule : CanonicalRule := { modality := "P", actor := "regional_administrators_ii_district_directors_iii_the_associate_administrator", action := "deem", object := "appropriate", conditions := ["purpose_be029ca5a014", "recipient_0fa82786bbcb", "recipient_fb0b3979371b", "scope_18e46062c2ae", "scope_395265d86a71", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5993 :
    readRule rule = ("P", "regional_administrators_ii_district_directors_iii_the_associate_administrator",
      "deem", "appropriate",
      ["purpose_be029ca5a014", "recipient_0fa82786bbcb", "recipient_fb0b3979371b", "scope_18e46062c2ae", "scope_395265d86a71", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5993
end c89ca4d8a

-- Original draft: clause:sha256:04d5a486aeb8ecc7beebde39a62185251b2000e72232d0a9ebbea7661592874b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ccd128afe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "further_action_regarding_the_procurement", conditions := ["actor_qualifier_of_the_department_alt_the_agency_head", "adjunct_administrator_s_request", "condition_upon_receipt_of_the_notice_of_intent_toward_appeal", "manner_such_secretary_alt_agency_head", "purpose_reconsideration_hasm_beenm_issued", "purpose_reconsideration_of_the_adverse_decision"], exceptions := ["exception_such_officer_makes_a_written_determination_thatm_urgent_b7b73924"], temporal := ["until_a_written_decision"] }

theorem shardTransport5947 :
    readRule rule = ("O", "secretary",
      "suspend", "further_action_regarding_the_procurement",
      ["actor_qualifier_of_the_department_alt_the_agency_head", "adjunct_administrator_s_request", "condition_upon_receipt_of_the_notice_of_intent_toward_appeal", "manner_such_secretary_alt_agency_head", "purpose_reconsideration_hasm_beenm_issued", "purpose_reconsideration_of_the_adverse_decision"], ["exception_such_officer_makes_a_written_determination_thatm_urgent_b7b73924"],
      ["until_a_written_decision"]) := rfl

#print axioms shardTransport5947
end ccd128afe

-- Original draft: clause:sha256:07940a9ae33e1b8962d434f27a883b11d1d61da51035b7bad0f3c94f389d638b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cb6ce50dc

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "separate", object := "such_statements", conditions := ["manner_those_primarily_dependent_upon_local_contract_support_plus_cdd72ba1"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "administration",
      "separate", "such_statements",
      ["manner_those_primarily_dependent_upon_local_contract_support_plus_cdd72ba1"], [],
      []) := rfl

#print axioms shardTransport5978
end cb6ce50dc

-- Original draft: clause:sha256:085bb9792bcdba1d693f81d2b39049aeb9758bb0f12c2cecf9b09054e402de96
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c1670a19b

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

def rule : EnumeratedObligationRule := { preamble := "Each Program Participant", verb := "shall annually submit to the Administration", items := ["(i) a personal financial statement for each disadvantaged owner", "(ii) a record of all payments made by the Program Participant to each of its disadvantaged owners or to any person or entity affiliated with such owners", "(iii) such other information as the Administration may deem necessary to make the determinations required by this paragraph"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5960 :
    readEnumerated rule = ("Each Program Participant", "shall annually submit to the Administration", ["(i) a personal financial statement for each disadvantaged owner", "(ii) a record of all payments made by the Program Participant to each of its disadvantaged owners or to any person or entity affiliated with such owners", "(iii) such other information as the Administration may deem necessary to make the determinations required by this paragraph"], ["(B)"], []) := rfl

#print axioms shardTransport5960
end c1670a19b

-- Original draft: clause:sha256:08abaaf325f444548fdfde284d4be822d1574b19fadbd3b8630a6150817aad49
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cfaead789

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

def rule : CanonicalRule := { modality := "O", actor := "management_assistance", action := "utilize", object := "asm_appropriate_its_entrepreneurial_development_plus_management_assistance_programs", conditions := ["locative_general_the_administration", "locative_support_of_a_period_of_military_conflict", "manner_deployment_of_units_of_the_armed_forces_of_the_united_states", "manner_military_operations_1", "object_qualifier_including_programs_involving_state_alt_private_sector_partners", "purpose_small_businesses_affected", "recipient_any_small_business_concern_adversely_affected", "recipient_provide_business_counseling_plus_training", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("O", "management_assistance",
      "utilize", "asm_appropriate_its_entrepreneurial_development_plus_management_assistance_programs",
      ["locative_general_the_administration", "locative_support_of_a_period_of_military_conflict", "manner_deployment_of_units_of_the_armed_forces_of_the_united_states", "manner_military_operations_1", "object_qualifier_including_programs_involving_state_alt_private_sector_partners", "purpose_small_businesses_affected", "recipient_any_small_business_concern_adversely_affected", "recipient_provide_business_counseling_plus_training", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6044
end cfaead789

-- Original draft: clause:sha256:0aafa7e9bf08fa99a9146217dc4a1e855d52f7cbed09606179b4e106d94f36fc
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c8a0af658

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "be_graduated", object := "pursuant", conditions := ["condition_administration_determines", "condition_cond_the_administration_determines_pursuant", "condition_right", "cross_reference_this_subsection", "purpose_purpose_of_receiving_assistance", "purpose_under_paragraph_9", "recipient_hearing_asm_provided", "recipient_such_review_thatm_a_program_participant_plus_its_2bf51714", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5961 :
    readRule rule = ("O", "program_participant",
      "be_graduated", "pursuant",
      ["condition_administration_determines", "condition_cond_the_administration_determines_pursuant", "condition_right", "cross_reference_this_subsection", "purpose_purpose_of_receiving_assistance", "purpose_under_paragraph_9", "recipient_hearing_asm_provided", "recipient_such_review_thatm_a_program_participant_plus_its_2bf51714", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5961
end c8a0af658

-- Original draft: clause:sha256:0e4aa955ffce0e4095abe77a1283a60c9d7012b9ed1dce498076397c6a4cc231
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cdda0dae6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certificate", action := "be_subject", object := "subject", conditions := ["condition_concern_covered_thereby_ceases", "condition_concern_covered_thereby_ceases_toward_be_a_small_business_concern", "recipient_be_a_small_business_concern", "recipient_revocation"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "any_such_certificate",
      "be_subject", "subject",
      ["condition_concern_covered_thereby_ceases", "condition_concern_covered_thereby_ceases_toward_be_a_small_business_concern", "recipient_be_a_small_business_concern", "recipient_revocation"], [],
      []) := rfl

#print axioms shardTransport6011
end cdda0dae6

-- Original draft: clause:sha256:0ed0c0bf488c4321ba5b18c786a9b66167f26e3493166f373d99f6e439872f30
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c3fb171f4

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village or regional or village corporation (within the meaning of the Alaska Native Claims Settlement Act [ et seq.]) which— (A) is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians, or (B) is recognized as such by the State in which such tribe, band, nation, group, or community resides", scope := ["(13)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5985 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village or regional or village corporation (within the meaning of the Alaska Native Claims Settlement Act [ et seq.]) which— (A) is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians, or (B) is recognized as such by the State in which such tribe, band, nation, group, or community resides", ["(13)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5985
end c3fb171f4

-- Original draft: clause:sha256:121b7faeec2acc41d11b00b98075ff62e062be8977ceacdab80101f2295877f4
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c0648307d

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

def rule : CanonicalRule := { modality := "P", actor := "examinations_the_procedures_established_under_subparagraph_a", action := "provide", object := "program_examinations_including_random_program_examinations", conditions := ["manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator_under_paragraph_2_e", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("P", "examinations_the_procedures_established_under_subparagraph_a",
      "provide", "program_examinations_including_random_program_examinations",
      ["manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator_under_paragraph_2_e", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6049
end c0648307d

-- Original draft: clause:sha256:1622739f86531be777520cdba1c5a8cfa76962dcff0da74f80e2018a98c15ca5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c29368fb2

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_reporting_toward_the_federal_procurement_data_system_contract_actions_with_an_aggregate_value", action := "prepare", object := "forecast", conditions := ["actor_quantifier_a9531f640279", "locative_5bed92f2d151", "locative_a24c00d507aa", "locative_eabc91ca9a9e", "manner_a9d7f41ade3d", "object_qualifier_f74cb06b6c2e", "purpose_c70b5af74558", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("O", "executive_agency_reporting_toward_the_federal_procurement_data_system_contract_actions_with_an_aggregate_value",
      "prepare", "forecast",
      ["actor_quantifier_a9531f640279", "locative_5bed92f2d151", "locative_a24c00d507aa", "locative_eabc91ca9a9e", "manner_a9d7f41ade3d", "object_qualifier_f74cb06b6c2e", "purpose_c70b5af74558", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5980
end c29368fb2

-- Original draft: clause:sha256:18ea7af2ed8adf95f2ed5fcc99fd49cea30fa0953d272c3581614d0dc1904e2e
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cfd0087ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "be_authorized", object := "in_his_discretion", conditions := ["manner_any_such_officer", "recipient_administration_upon_such_terms_plus_conditions_asm_maym_6cc2aef4", "recipient_any_officer_of_the_government_having_procurement_powers_6805b12f", "recipient_be_let", "recipient_let_such_procurement_contract", "recipient_perform_any_specific_government_procurement_contract", "unclassified_prefix_in_any_case_in_whichm_the_administration_certifies"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("O", "such_officer",
      "be_authorized", "in_his_discretion",
      ["manner_any_such_officer", "recipient_administration_upon_such_terms_plus_conditions_asm_maym_6cc2aef4", "recipient_any_officer_of_the_government_having_procurement_powers_6805b12f", "recipient_be_let", "recipient_let_such_procurement_contract", "recipient_perform_any_specific_government_procurement_contract", "unclassified_prefix_in_any_case_in_whichm_the_administration_certifies"], [],
      []) := rfl

#print axioms shardTransport5945
end cfd0087ec

-- Original draft: clause:sha256:19a3ff4938053cf449019e0b6cf1ecef6703ea647f3bdd656d7938a1f3efeff0
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cb0bbb686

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

def rule : CanonicalRule := { modality := "P", actor := "information_reported_pursuant_toward_subparagraph_d", action := "be_limited", object := "limited", conditions := ["purpose_whichm_there_arem_substantial_annual_purchases", "recipient_classes_of_items_plus_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5983 :
    readRule rule = ("P", "information_reported_pursuant_toward_subparagraph_d",
      "be_limited", "limited",
      ["purpose_whichm_there_arem_substantial_annual_purchases", "recipient_classes_of_items_plus_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5983
end cb0bbb686

-- Original draft: clause:sha256:1ad3e64415f3a61bca0b9cb4f3a62623a97c8e9ef1f3f34553103726e0ca7543
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c8de6b4ad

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any action taken as a penalty or other enforcement of a violation of any law, rule, or regulation prohibiting or restricting political activity", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5996 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any action taken as a penalty or other enforcement of a violation of any law, rule, or regulation prohibiting or restricting political activity", ["(C)"], []) := rfl

#print axioms shardTransport5996
end c8de6b4ad

-- Original draft: clause:sha256:202fe044b20a373c944db64d627ef86e9144e3429f998f7923582e309e7c9cc8
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c7d8fbb40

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Administration computes personal net worth for any purpose under this paragraph, it", verb := "shall exclude from such computation", items := ["(i) the value of investments that disadvantaged owners have in their concerns, except that such value shall be taken into account under this paragraph when comparing such concerns to other concerns in the same business area that are owned by other than socially disadvantaged persons", "(ii) the equity that disadvantaged owners have in their primary personal residences, except that any portion of such equity that is attributable to unduly excessive withdrawals from a Program Participant or a concern applying for program participation shall be taken into account"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport5962 :
    readEnumerated rule = ("Whenever the Administration computes personal net worth for any purpose under this paragraph, it", "shall exclude from such computation", ["(i) the value of investments that disadvantaged owners have in their concerns, except that such value shall be taken into account under this paragraph when comparing such concerns to other concerns in the same business area that are owned by other than socially disadvantaged persons", "(ii) the equity that disadvantaged owners have in their primary personal residences, except that any portion of such equity that is attributable to unduly excessive withdrawals from a Program Participant or a concern applying for program participation shall be taken into account"], ["(E)"], []) := rfl

#print axioms shardTransport5962
end c7d8fbb40

-- Original draft: clause:sha256:27c8752a33d510335e3e4a00477167270cb90d819a4e008f43ee6f80554ed751
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6b167c57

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

def rule : CanonicalRule := { modality := "O", actor := "contract_including_options_awarded_pursuant_toward_this_subsection", action := "be_performed", object := "performed", conditions := ["condition_subject_toward_the_provisions_of_subparagraph_b", "manner_concern", "object_qualifier_thatm_initially_received_such_contract", "scope_21", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("O", "contract_including_options_awarded_pursuant_toward_this_subsection",
      "be_performed", "performed",
      ["condition_subject_toward_the_provisions_of_subparagraph_b", "manner_concern", "object_qualifier_thatm_initially_received_such_contract", "scope_21", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6001
end c6b167c57

-- Original draft: clause:sha256:2e32dcab944b49c31732899c04bf61c9487afbacf0fb9cd04eabc5ac68eda42a
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c9edaef34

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "record", object := "identity_of_the_contractor", conditions := ["condition_cond_the_contracting_officer_for_a_covered_contract_02ce736f", "condition_contracting_officer_for_a_covered_contract_determines_thatm_a0b755fc", "manner_regulations_promulgated_under_subparagraph_f", "scope_control_of_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("O", "contracting_officer",
      "record", "identity_of_the_contractor",
      ["condition_cond_the_contracting_officer_for_a_covered_contract_02ce736f", "condition_contracting_officer_for_a_covered_contract_determines_thatm_a0b755fc", "manner_regulations_promulgated_under_subparagraph_f", "scope_control_of_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6029
end c9edaef34

-- Original draft: clause:sha256:2e54889c262524edf6195d6d689c73166402ec2ce4e407320b9a9ba47b51b3f8
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cf056447a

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_awarded", object := "awarded", conditions := ["locative_performance_of_the_contract", "manner_offeror_pursuant", "manner_service_disabled_veterans_small_business_concerns_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_plus_small_business_concerns_owned_plus_controlled", "manner_veterans_small_business_concerns_owned_plus_controlled", "manner_women", "purpose_small_business_concerns", "purpose_small_business_concerns_qualified_hubzone_small_business_concerns_6d20f6c3", "recipient_any_offeror", "recipient_be_negotiated", "recipient_participate", "recipient_this_paragraph_provides_the_maximum_practicable_opportunity", "scope_d"], exceptions := ["exception_procurement_authority_determines_thatm_the_plan"], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("F", "contract",
      "be_awarded", "awarded",
      ["locative_performance_of_the_contract", "manner_offeror_pursuant", "manner_service_disabled_veterans_small_business_concerns_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_plus_small_business_concerns_owned_plus_controlled", "manner_veterans_small_business_concerns_owned_plus_controlled", "manner_women", "purpose_small_business_concerns", "purpose_small_business_concerns_qualified_hubzone_small_business_concerns_6d20f6c3", "recipient_any_offeror", "recipient_be_negotiated", "recipient_participate", "recipient_this_paragraph_provides_the_maximum_practicable_opportunity", "scope_d"], ["exception_procurement_authority_determines_thatm_the_plan"],
      []) := rfl

#print axioms shardTransport6016
end cf056447a

-- Original draft: clause:sha256:3176fc99f31b8ac24c54e78eb5e716c8e7e70037f6e095cb130d064731234a43
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cfe85024e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to allow a Federal agency to establish a goal for an number of subcontracts with a subcontractor at any tier for a prime contractor otherwise eligible to receive credit under this paragraph", scope := ["(C)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport6034 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to allow a Federal agency to establish a goal for an number of subcontracts with a subcontractor at any tier for a prime contractor otherwise eligible to receive credit under this paragraph", ["(C)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport6034
end cfe85024e

-- Original draft: clause:sha256:326c3f51900a90f2eba3a5c5efa8ca5117dda480409d5b71c4842d8d3e8ca996
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c7150fcfa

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement", action := "make", object := "grant", conditions := ["condition_coalition_provides", "condition_coalition_provides_for_activities_described_in_paragraph_1_60289cf1", "condition_subparagraph_b_the_administrator", "locative_cash_equal", "locative_kind_alt", "locative_paragraph_1_a_alt_1_b_an_amount_either", "purpose_activities_described", "recipient_coalition_under_paragraph_1_only", "recipient_grant_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("P", "matching_requirement",
      "make", "grant",
      ["condition_coalition_provides", "condition_coalition_provides_for_activities_described_in_paragraph_1_60289cf1", "condition_subparagraph_b_the_administrator", "locative_cash_equal", "locative_kind_alt", "locative_paragraph_1_a_alt_1_b_an_amount_either", "purpose_activities_described", "recipient_coalition_under_paragraph_1_only", "recipient_grant_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6055
end c7150fcfa

-- Original draft: clause:sha256:35a70399dd0beb7e8ddbd35a3b78e0df3107190998ea94477f2f0f3a423e3755
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c53dbd52b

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor", action := "notify", object := "in_writing_the_contracting_officer", conditions := ["condition_1d47bada3f5c", "purpose_034b04ba03fe", "purpose_2412d2564f55", "purpose_73e715e4dd58", "purpose_947ffa308a68", "purpose_de186e7031e0", "recipient_0ab427a017f4", "recipient_d8db07555cf1", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5bb38d431622", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "prime_contractor",
      "notify", "in_writing_the_contracting_officer",
      ["condition_1d47bada3f5c", "purpose_034b04ba03fe", "purpose_2412d2564f55", "purpose_73e715e4dd58", "purpose_947ffa308a68", "purpose_de186e7031e0", "recipient_0ab427a017f4", "recipient_d8db07555cf1", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5bb38d431622", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6028
end c53dbd52b

-- Original draft: clause:sha256:35e3916e3a6c726c4406e60167915ad22567161fb0427c97f20c02fcc106b96a
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cd516b3f0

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "conduct", object := "study", conditions := ["actor_qualifier_of_industries_the_administrator", "adjunct_respect", "locative_whichm_small_business_concerns_owned_plus_controlled", "manner_women_arem_underrepresented", "recipient_federal_procurement_contracting", "recipient_identify_industries", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6047 :
    readRule rule = ("O", "identification",
      "conduct", "study",
      ["actor_qualifier_of_industries_the_administrator", "adjunct_respect", "locative_whichm_small_business_concerns_owned_plus_controlled", "manner_women_arem_underrepresented", "recipient_federal_procurement_contracting", "recipient_identify_industries", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6047
end cd516b3f0

-- Original draft: clause:sha256:36e03bdb425920840ab818b2d392ef8bf65c3410e5c4a354ff51d399560e8d18
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c1cd42702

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (4), (5), and (6)", verb := "shall not apply", complement := "to offerors or bidders who are small business concerns", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6025 :
    readConstitutive rule = ("The provisions of paragraphs (4), (5), and (6)", "shall not apply", "to offerors or bidders who are small business concerns", ["(8)"], []) := rfl

#print axioms shardTransport6025
end c1cd42702

-- Original draft: clause:sha256:3d4d103f6a47ca4470684856bb281037650b18d7c572b94b17d9e262c5b7c354
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6948d1f3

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "to supersede the requirements of Defense Manpower Policy Number 4A (32A CFR Chap", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport6026 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "to supersede the requirements of Defense Manpower Policy Number 4A (32A CFR Chap", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport6026
end c6948d1f3

-- Original draft: clause:sha256:3d9885e55387b9d38ea5f713a3b1b5ba984e2ef9e9e7a28c41f3d1ece453a849
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c0ae6b44e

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

def rule : CanonicalRule := { modality := "P", actor := "buying_selling_alt_receiving_exceptm_by_inheritance", action := "be_an", object := "incident_of_ownership", conditions := ["actor_qualifier_8af5530a76d6", "actor_qualifier_b1d0e4946bb5", "locative_489fcbfbe343", "recipient_6285e5985712", "recipient_686081ec46a2", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_bc8f065d83a7"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("P", "buying_selling_alt_receiving_exceptm_by_inheritance",
      "be_an", "incident_of_ownership",
      ["actor_qualifier_8af5530a76d6", "actor_qualifier_b1d0e4946bb5", "locative_489fcbfbe343", "recipient_6285e5985712", "recipient_686081ec46a2", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_bc8f065d83a7"], [],
      []) := rfl

#print axioms shardTransport5992
end c0ae6b44e

-- Original draft: clause:sha256:3e6658893663109cde03c290304a714a372475045db7864b79cd748e363034b9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c40e0f93a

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "award", object := "sole_source_contracts", conditions := ["adjunct_0b84f473fa9c", "adjunct_d63c1961bd67", "condition_4e91694435e2", "condition_ca6bb2331b37", "cross_reference_03870c04d399", "locative_48f6ece1287d", "manner_a7e2d26e8d15", "manner_e1bfd26af46a", "recipient_059904a99590", "recipient_60f688e35cd9", "recipient_7ee9f94cf0c7", "scope_2e5b320c4307", "scope_a186b156d012"], exceptions := [], temporal := [] }

theorem shardTransport5988 :
    readRule rule = ("O", "administration",
      "award", "sole_source_contracts",
      ["adjunct_0b84f473fa9c", "adjunct_d63c1961bd67", "condition_4e91694435e2", "condition_ca6bb2331b37", "cross_reference_03870c04d399", "locative_48f6ece1287d", "manner_a7e2d26e8d15", "manner_e1bfd26af46a", "recipient_059904a99590", "recipient_60f688e35cd9", "recipient_7ee9f94cf0c7", "scope_2e5b320c4307", "scope_a186b156d012"], [],
      []) := rfl

#print axioms shardTransport5988
end c40e0f93a

-- Original draft: clause:sha256:4528f1345d8e3243b630e558a30d5d53da91d4d0910956de6ad30044b7b00eb9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6f8b489a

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "award", object := "contract_using_procedures", conditions := ["actor_qualifier_be7c5c35b731", "adjunct_1a0a1d46af4c", "adjunct_532840362aaf", "adjunct_e5f81782768b", "condition_1f94c062869e", "condition_4fc45ef7e004", "condition_cf811d0287e9", "locative_4860e4119850", "locative_839780ac0ea2", "locative_902387bac2f6", "locative_afe158a846ed", "manner_38fa1661e165", "manner_bb213d88c35e", "manner_e0e4286204d7", "purpose_302a1e86ef1b", "purpose_5b83f10fe422", "purpose_6c9a0847ec47", "purpose_71ced70935c0", "purpose_9f2b662e02ad", "purpose_a6c36a2faae6", "recipient_0935e99af30c", "recipient_4ea21c0adbb7", "recipient_7908f57e80ac", "recipient_9ed7764f5f0e", "scope_5cc4dd3e0012"], exceptions := ["exception_4d415861e1f5", "exception_a5cdccd60059", "exception_e09a323618ea", "exception_fd2f72824fc5"], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("F", "award",
      "award", "contract_using_procedures",
      ["actor_qualifier_be7c5c35b731", "adjunct_1a0a1d46af4c", "adjunct_532840362aaf", "adjunct_e5f81782768b", "condition_1f94c062869e", "condition_4fc45ef7e004", "condition_cf811d0287e9", "locative_4860e4119850", "locative_839780ac0ea2", "locative_902387bac2f6", "locative_afe158a846ed", "manner_38fa1661e165", "manner_bb213d88c35e", "manner_e0e4286204d7", "purpose_302a1e86ef1b", "purpose_5b83f10fe422", "purpose_6c9a0847ec47", "purpose_71ced70935c0", "purpose_9f2b662e02ad", "purpose_a6c36a2faae6", "recipient_0935e99af30c", "recipient_4ea21c0adbb7", "recipient_7908f57e80ac", "recipient_9ed7764f5f0e", "scope_5cc4dd3e0012"], ["exception_4d415861e1f5", "exception_a5cdccd60059", "exception_e09a323618ea", "exception_fd2f72824fc5"],
      []) := rfl

#print axioms shardTransport6039
end c6f8b489a

-- Original draft: clause:sha256:461624b4b85aa20df8e6d166e3b4e917e81ec9f387a9eedc80224d6f7e6758b5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6052d5d1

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

def rule : DefinitionRule := { terms := ["Native Hawaiian Organization"], verb := "means", body := "any community service organization serving Native Hawaiians in the State of Hawaii which— (A) is a nonprofit corporation that has filed articles of incorporation with the director (or the designee thereof) of the Hawaii Department of Commerce and Consumer Affairs, or any successor agency, (B) is controlled by Native Hawaiians, and (C) whose business activities will principally benefit such Native Hawaiians", scope := ["(15)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport5987 :
    readDefinition rule = (["Native Hawaiian Organization"], "means", "any community service organization serving Native Hawaiians in the State of Hawaii which— (A) is a nonprofit corporation that has filed articles of incorporation with the director (or the designee thereof) of the Hawaii Department of Commerce and Consumer Affairs, or any successor agency, (B) is controlled by Native Hawaiians, and (C) whose business activities will principally benefit such Native Hawaiians", ["(15)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport5987
end c6052d5d1

-- Original draft: clause:sha256:46428b03e4f4e90ac4befeb11670be31877bc47ee62a32db19d642466fb066a5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cec022cf5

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

def rule : CanonicalRule := { modality := "O", actor := "such_forecast", action := "be_periodically", object := "revised", conditions := [], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport5981 :
    readRule rule = ("O", "such_forecast",
      "be_periodically", "revised",
      [], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport5981
end cec022cf5

-- Original draft: clause:sha256:4826ca31676e63fa807e16be1f72127d7c5b10001201cccdb982071e005cedce
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c315bbb7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_bidder", action := "become", object := "ineligible", conditions := ["condition_cond_inside_the_time_limit_prescribed", "locative_regulations_of_the_federal_agency_concerned_the_bidder_selected", "manner_this_paragraph", "recipient_be_awarded_the_contract", "recipient_be_awarded_the_contract_fails", "recipient_submit_the_subcontracting_plan_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("O", "such_bidder",
      "become", "ineligible",
      ["condition_cond_inside_the_time_limit_prescribed", "locative_regulations_of_the_federal_agency_concerned_the_bidder_selected", "manner_this_paragraph", "recipient_be_awarded_the_contract", "recipient_be_awarded_the_contract_fails", "recipient_submit_the_subcontracting_plan_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6022
end c315bbb7b

-- Original draft: clause:sha256:4bb661527f77e89af165430b467af2769174bba80cf47e4abd22aadcc07c860c
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c5d16f9e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_report", action := "be_reported", object := "immediately", conditions := ["actor_qualifier_thatm_raises_a_suspicion_of_improper_activity", "recipient_inspector_general_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "any_report",
      "be_reported", "immediately",
      ["actor_qualifier_thatm_raises_a_suspicion_of_improper_activity", "recipient_inspector_general_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport6000
end c5d16f9e2

-- Original draft: clause:sha256:4eb9d68a455b3173106f67098d0d2bf6198a6f42e18bfce06781da81004eb96b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c27d1019c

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_concern_selected_by_the_administration_toward_perform_alt_negotiate_a_contract_toward_be_let_pursuant_toward_this_subsection", action := "request", object := "administration", conditions := ["purpose_such_contract_pursuant", "recipient_paragraph_1_a", "recipient_protest_the_agency_s_estimate_of_the_fair_market_price", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("P", "small_business_concern_selected_by_the_administration_toward_perform_alt_negotiate_a_contract_toward_be_let_pursuant_toward_this_subsection",
      "request", "administration",
      ["purpose_such_contract_pursuant", "recipient_paragraph_1_a", "recipient_protest_the_agency_s_estimate_of_the_fair_market_price", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5956
end c27d1019c

-- Original draft: clause:sha256:4f339e988356a89003299cb5fb8b1ae8ecda8b354c198adbf8eaa055d07cad3e
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cda4406be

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

def rule : CanonicalRule := { modality := "O", actor := "mentor_firm_providing_development_assistance_toward_a_protege_firm_under_the_mentor_protege_program_established_under", action := "be_granted", object := "credit", conditions := ["adjunct_any_executive_agency_pursuant", "locative_into", "manner_subsection_f_of_such_section", "purpose_such_assistance", "recipient_this_subsection", "scope_12", "scope_for_purposes_of_determining_the_attainment_of_a_30c26e79"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "mentor_firm_providing_development_assistance_toward_a_protege_firm_under_the_mentor_protege_program_established_under",
      "be_granted", "credit",
      ["adjunct_any_executive_agency_pursuant", "locative_into", "manner_subsection_f_of_such_section", "purpose_such_assistance", "recipient_this_subsection", "scope_12", "scope_for_purposes_of_determining_the_attainment_of_a_30c26e79"], [],
      []) := rfl

#print axioms shardTransport6027
end cda4406be

-- Original draft: clause:sha256:56c9c453cd7f68d4de5176def10515d190024929a7cbcfea871812ffbcaad7de
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ce267b07e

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "consider", object := "such_record_of_past_performance", conditions := ["condition_cond_a_small_business_concern_elects_toward_use_38d0b551", "condition_evaluating_an_offer", "condition_evaluating_an_offer_for_a_prime_contract_made_12310d18", "manner_such_small_business_concern", "purpose_prime_contract_made"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "contracting_officer",
      "consider", "such_record_of_past_performance",
      ["condition_cond_a_small_business_concern_elects_toward_use_38d0b551", "condition_evaluating_an_offer", "condition_evaluating_an_offer_for_a_prime_contract_made_12310d18", "manner_such_small_business_concern", "purpose_prime_contract_made"], [],
      []) := rfl

#print axioms shardTransport6036
end ce267b07e

-- Original draft: clause:sha256:56dc243c4c7f472d8146a2869af243f637ac9c8ced6c88ffc509c470347c153d
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c9afd7c95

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

def rule : CanonicalRule := { modality := "O", actor := "offeror", action := "notify", object := "small_business_concern_prior", conditions := ["actor_qualifier_thatm_intends_toward_identify_a_small_business_concern_asm_a_potential_subcontractor", "adjunct_contract", "locative_bid_alt_proposal", "locative_connection", "locative_plan_submitted_pursuant", "purpose_contract_alt", "purpose_covered_contract", "recipient_making_such_identification", "recipient_this_subsection", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "offeror",
      "notify", "small_business_concern_prior",
      ["actor_qualifier_thatm_intends_toward_identify_a_small_business_concern_asm_a_potential_subcontractor", "adjunct_contract", "locative_bid_alt_proposal", "locative_connection", "locative_plan_submitted_pursuant", "purpose_contract_alt", "purpose_covered_contract", "recipient_making_such_identification", "recipient_this_subsection", "scope_14"], [],
      []) := rfl

#print axioms shardTransport6031
end c9afd7c95

-- Original draft: clause:sha256:628ae9eb75cec9ed99932d2705328a6a57f91a5afd3965694225b5735a5f120c
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ceb098048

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_administrator_such_information", conditions := ["actor_qualifier_of_data_upon_the_request_of_the_administrator_1ba1aafc", "manner_promptly", "object_qualifier_asm_the_administrator_determines", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_administrator_such_information",
      ["actor_qualifier_of_data_upon_the_request_of_the_administrator_1ba1aafc", "manner_promptly", "object_qualifier_asm_the_administrator_determines", "recipient_be_necessary", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6051
end ceb098048

-- Original draft: clause:sha256:62d56dbaaec44b09ff014efed5146ae9c07ed91cdcb829d33c3b2555020f5d1f
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c805125d7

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

def rule : CanonicalRule := { modality := "O", actor := "subcontracting_plan", action := "be_included", object := "in_plus", conditions := ["object_qualifier_made_a_material_part_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "subcontracting_plan",
      "be_included", "in_plus",
      ["object_qualifier_made_a_material_part_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport6014
end c805125d7

-- Original draft: clause:sha256:647cfb19b6008326d9fc3cff59eaa90b5c72e47cb25cb2f9931f9b1da99b6ffb
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cc7126539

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirements_of_subparagraph_a", conditions := ["condition_0d0f03044f10", "condition_971cf783d808", "condition_b3a58be462b4", "condition_ca1e6c60f50a", "recipient_6bb2b6783c3b", "recipient_72fc28083746", "recipient_ccdfb05a26f5", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_incapacity_alt_death_occurs"] }

theorem shardTransport6003 :
    readRule rule = ("P", "administrator",
      "waive", "requirements_of_subparagraph_a",
      ["condition_0d0f03044f10", "condition_971cf783d808", "condition_b3a58be462b4", "condition_ca1e6c60f50a", "recipient_6bb2b6783c3b", "recipient_72fc28083746", "recipient_ccdfb05a26f5", "scope_ab0531c9d894"], [],
      ["after_the_incapacity_alt_death_occurs"]) := rfl

#print axioms shardTransport6003
end cc7126539

-- Original draft: clause:sha256:65af3b791c7fb07ec10f40ea3dfd3dd8ac63eda8acc43b9323c19924526c32bb
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca721fc08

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "clause", conditions := ["actor_quantifier_a9531f640279", "adjunct_229719a8a152", "adjunct_fc56a0700a6a", "condition_5d516cb8d413", "manner_57626c0b885a", "purpose_c99842444337", "recipient_20d75394ac5e", "recipient_e5381f4fd61a", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("O", "contract",
      "contain", "clause",
      ["actor_quantifier_a9531f640279", "adjunct_229719a8a152", "adjunct_fc56a0700a6a", "condition_5d516cb8d413", "manner_57626c0b885a", "purpose_c99842444337", "recipient_20d75394ac5e", "recipient_e5381f4fd61a", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6017
end ca721fc08

-- Original draft: clause:sha256:66f4213e9faa264019450f7e4a32d2bfe62903bc95d8d0f48a8bae98021b4553
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cfc7a7029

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor", action := "submit", object := "toward_such_small_business_concern_a_record_of_past_performance", conditions := ["adjunct_respect", "condition_upon_request_by_a_small_business_concern_thatm_43a01a7e", "purpose_such_covered_contract", "purpose_such_small_business_concern", "recipient_such_covered_contract", "scope_17", "scope_past_performance_ratings_for_certain_small_business_subcontractors"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("O", "prime_contractor",
      "submit", "toward_such_small_business_concern_a_record_of_past_performance",
      ["adjunct_respect", "condition_upon_request_by_a_small_business_concern_thatm_43a01a7e", "purpose_such_covered_contract", "purpose_such_small_business_concern", "recipient_such_covered_contract", "scope_17", "scope_past_performance_ratings_for_certain_small_business_subcontractors"], [],
      []) := rfl

#print axioms shardTransport6035
end cfc7a7029

-- Original draft: clause:sha256:69a1b448bed6699ed786d68881eea1b4b987902a603af909bce0591bd9eadbc9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c032befb7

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

def rule : CanonicalRule := { modality := "P", actor := "such_analysis", action := "take", object := "into_account_prevailing_market_conditions_commercial_prices", conditions := ["adjunct_any_other_agency", "purpose_similar_products_alt_services_alt_data_obtained"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("P", "such_analysis",
      "take", "into_account_prevailing_market_conditions_commercial_prices",
      ["adjunct_any_other_agency", "purpose_similar_products_alt_services_alt_data_obtained"], [],
      []) := rfl

#print axioms shardTransport5952
end c032befb7

-- Original draft: clause:sha256:6be8c75dedc28fe3dfb60c0e11317e6f5bb7872ff029881fc95f85c153f0e022
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c86533923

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

def rule : CanonicalRule := { modality := "P", actor := "business_grants_plus_cooperative_agreements_1", action := "make", object := "grants", conditions := ["adjunct_any_coalition_of_private_entities_public_entities_alt_d3d807dc", "adjunct_online_information_plus_a_database_of_companies_thatm_arem_interested", "locative_cooperative_agreements", "locative_general", "locative_mentor_protege_programs_alt_community_based_statewide_alt_local_business_development_programs", "manner_this_subsection_the_administrator", "recipient_business_relationships_between_large_plus_small_businesses_plus_b", "recipient_expand_business", "recipient_plus_enter", "recipient_provide_businesses_directly_alt_indirectly", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("P", "business_grants_plus_cooperative_agreements_1",
      "make", "grants",
      ["adjunct_any_coalition_of_private_entities_public_entities_alt_d3d807dc", "adjunct_online_information_plus_a_database_of_companies_thatm_arem_interested", "locative_cooperative_agreements", "locative_general", "locative_mentor_protege_programs_alt_community_based_statewide_alt_local_business_development_programs", "manner_this_subsection_the_administrator", "recipient_business_relationships_between_large_plus_small_businesses_plus_b", "recipient_expand_business", "recipient_plus_enter", "recipient_provide_businesses_directly_alt_indirectly", "scope_n"], [],
      []) := rfl

#print axioms shardTransport6054
end c86533923

-- Original draft: clause:sha256:6d8e7e304bd7f01e6b519843332086b0ff625376597a691fac1a405771c62837
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cd26b9a9f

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

def rule : CanonicalRule := { modality := "O", actor := "clause_stated", action := "be_included", object := "in_all_contracts_let", conditions := ["locative_nature", "locative_paragraph_3", "manner_any_federal_agency", "purpose_services_whichm_arem_personal", "scope_2"], exceptions := ["exception_alt_possession_of_the_united_states_the_district_of_columbia", "exception_alt_the_commonwealth_of_puerto_rico_alt_c_ism", "exception_any_contract_whichm_a_does_non_exceed_the_e80dcd09"], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "clause_stated",
      "be_included", "in_all_contracts_let",
      ["locative_nature", "locative_paragraph_3", "manner_any_federal_agency", "purpose_services_whichm_arem_personal", "scope_2"], ["exception_alt_possession_of_the_united_states_the_district_of_columbia", "exception_alt_the_commonwealth_of_puerto_rico_alt_c_ism", "exception_any_contract_whichm_a_does_non_exceed_the_e80dcd09"],
      []) := rfl

#print axioms shardTransport6013
end cd26b9a9f

-- Original draft: clause:sha256:6f931fbe3ad4564e8be25d8a0707a881015d7c22a8dfbdaa4841c9041d6aeb36
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c2913e02e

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

def rule : ConstitutiveRule := { preamble := "Content of notice The notice of a subcontracting opportunity", verb := "shall include", complement := "— (A) a description of the business opportunity that is comparable to the description specified in paragraphs (1), (2), (3), and (4) of subsection (f); and (B) the due date for receipt of offers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6043 :
    readConstitutive rule = ("Content of notice The notice of a subcontracting opportunity", "shall include", "— (A) a description of the business opportunity that is comparable to the description specified in paragraphs (1), (2), (3), and (4) of subsection (f); and (B) the due date for receipt of offers", ["(2)"], []) := rfl

#print axioms shardTransport6043
end c2913e02e

-- Original draft: clause:sha256:70d197ad590b836e1985d426cee85bee8d54f214fda5a6fb659a00eab83073d5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cbd1ad0d6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_prior_toward_taking_any_action", action := "provide", object := "small_business_concern", conditions := ["actor_qualifier_described_in_subparagraph_b", "adjunct_record", "condition_subject_toward_the_provisions_of_subparagraph_e", "manner_chapter_5_of_title_5", "object_qualifier_thatm_ism_the_subject_of_such_action_an_opportunity", "purpose_hearing", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("O", "administration_prior_toward_taking_any_action",
      "provide", "small_business_concern",
      ["actor_qualifier_described_in_subparagraph_b", "adjunct_record", "condition_subject_toward_the_provisions_of_subparagraph_e", "manner_chapter_5_of_title_5", "object_qualifier_thatm_ism_the_subject_of_such_action_an_opportunity", "purpose_hearing", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5966
end cbd1ad0d6

-- Original draft: clause:sha256:744ea5561666b23bd0bc461bb24637b97e6fca2853231ba1ffb7058aed5109ea
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca6d456f0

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "promote", object := "equitable_geographic_distribution_of_sole_source_contracts_awarded_pursuant", conditions := ["purpose_toward_the_maximum_extent_practicable", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5989 :
    readRule rule = ("O", "administration",
      "promote", "equitable_geographic_distribution_of_sole_source_contracts_awarded_pursuant",
      ["purpose_toward_the_maximum_extent_practicable", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5989
end ca6d456f0

-- Original draft: clause:sha256:759cd006a5b4cfc3b6a87bc6580edaa7deb22c020390b7f16c9b210d38003ca9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca28983af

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

def rule : CanonicalRule := { modality := "O", actor := "concerns_performing_contracts_awarded_pursuant_toward_this_subsection", action := "be_required", object := "required", conditions := ["locative_writing", "recipient_any_other_party", "recipient_notify_the_administration_immediately_upon_entering_an_agreement_either_oral_alt", "recipient_transfer_all_alt_part_of_its_stock_alt_other_ownership_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "concerns_performing_contracts_awarded_pursuant_toward_this_subsection",
      "be_required", "required",
      ["locative_writing", "recipient_any_other_party", "recipient_notify_the_administration_immediately_upon_entering_an_agreement_either_oral_alt", "recipient_transfer_all_alt_part_of_its_stock_alt_other_ownership_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6004
end ca28983af

-- Original draft: clause:sha256:776e40142fe7d7bd6c7dcd201d6d1bdf249216ad5fff1af63f5846d5094c450b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c33e24d51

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_determinations", action := "be_made", object := "made", conditions := ["actor_coordination_5_6_plus_7", "actor_qualifier_made_pursuant_toward_paragraphs_4", "manner_associate_administrator", "purpose_minority_small_business_plus_capital_ownership_development_under_8bdb143b", "recipient_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport5965 :
    readRule rule = ("O", "all_other_determinations",
      "be_made", "made",
      ["actor_coordination_5_6_plus_7", "actor_qualifier_made_pursuant_toward_paragraphs_4", "manner_associate_administrator", "purpose_minority_small_business_plus_capital_ownership_development_under_8bdb143b", "recipient_the_administrator"], [],
      []) := rfl

#print axioms shardTransport5965
end c33e24d51

-- Original draft: clause:sha256:7c18cbcc133a0578f621af76f26d7b6bfcb02eaee2e52970564c857427e81d2a
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca0362c7f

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

def rule : CanonicalRule := { modality := "O", actor := "toward_facilitate_the_implementation", action := "maintain", object := "at_its_headquarters_plus_pay_the_salaries", conditions := ["actor_qualifier_of_such_volunteer_programs_the_administration", "object_qualifier_benefits_plus_expenses_of_a_volunteer_plus_professional_staff", "recipient_manage_plus_oversee_the_program"], exceptions := [], temporal := [] }

theorem shardTransport6005 :
    readRule rule = ("O", "toward_facilitate_the_implementation",
      "maintain", "at_its_headquarters_plus_pay_the_salaries",
      ["actor_qualifier_of_such_volunteer_programs_the_administration", "object_qualifier_benefits_plus_expenses_of_a_volunteer_plus_professional_staff", "recipient_manage_plus_oversee_the_program"], [],
      []) := rfl

#print axioms shardTransport6005
end ca0362c7f

-- Original draft: clause:sha256:7c44111513f236145dab9894f139433aa0546efdc6fdcc039b5045fde0d99243
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cf5dfb823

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "require", object := "payment", conditions := ["object_qualifier_of_a_fee_non_exceeding_the_actual_cost_of_duplication", "purpose_copy_of_such_package"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("P", "executive_agency",
      "require", "payment",
      ["object_qualifier_of_a_fee_non_exceeding_the_actual_cost_of_duplication", "purpose_copy_of_such_package"], [],
      []) := rfl

#print axioms shardTransport6041
end cf5dfb823

-- Original draft: clause:sha256:7c827f9f52476e4362e4de163c92888c7931c7e6814ba5fa62e64fd7f94426b2
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ccd9d8947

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_degree", action := "consider", object := "but_non_be_limited", conditions := ["actor_qualifier_of_diminished_credit_plus_capital_opportunities_the_administration", "recipient_the_assets_plus_net_worth_of_such_socially_disadvantaged_individual"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("O", "in_determining_the_degree",
      "consider", "but_non_be_limited",
      ["actor_qualifier_of_diminished_credit_plus_capital_opportunities_the_administration", "recipient_the_assets_plus_net_worth_of_such_socially_disadvantaged_individual"], [],
      []) := rfl

#print axioms shardTransport5959
end ccd9d8947

-- Original draft: clause:sha256:7e049309e705d70a0eb4c150eb534f84e713cac74278926d064555905b623144
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c06e382d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "consider", object := "such_cost_alt_pricing_data", conditions := ["manner_administration", "object_qualifier_asm_maym_be_timely_submitted"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "such_analysis",
      "consider", "such_cost_alt_pricing_data",
      ["manner_administration", "object_qualifier_asm_maym_be_timely_submitted"], [],
      []) := rfl

#print axioms shardTransport5953
end c06e382d4

-- Original draft: clause:sha256:7e1a0492df6113a3557b679570270c214654def397ace72fe4936eb0b90346fd
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c0da0bced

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "goals_offered", conditions := ["actor_quantifier_a9531f640279", "adjunct_efa646a66cf3", "locative_4150c0bf4f58", "locative_62908233e21e", "locative_7440ad8c616f", "manner_19ae748e3f9e", "recipient_078e5bf390b0", "recipient_5c1462cdde58", "recipient_c1f34ccef8e9", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("O", "agency",
      "ensure", "goals_offered",
      ["actor_quantifier_a9531f640279", "adjunct_efa646a66cf3", "locative_4150c0bf4f58", "locative_62908233e21e", "locative_7440ad8c616f", "manner_19ae748e3f9e", "recipient_078e5bf390b0", "recipient_5c1462cdde58", "recipient_c1f34ccef8e9", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6020
end c0da0bced

-- Original draft: clause:sha256:7eea8519d126f244f05975d4971054cdc8feb5fc86ae3b5c393d91f4067defa7
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ce3d07b9b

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

def rule : CanonicalRule := { modality := "O", actor := "statements_primarily_dependent_upon_local_contract_support", action := "be", object := "disseminated_to_appropriate_buying_activities_in_the_marketing_area_of_the_concern", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5979 :
    readRule rule = ("O", "statements_primarily_dependent_upon_local_contract_support",
      "be", "disseminated_to_appropriate_buying_activities_in_the_marketing_area_of_the_concern",
      [], [],
      []) := rfl

#print axioms shardTransport5979
end ce3d07b9b

-- Original draft: clause:sha256:832745c2cb1686d4d9feaa99611d628e846cc97e2ab02046fd5138ca513c980c
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c8a35967e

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "contain", object := "name_plus_telephone_number", conditions := ["object_qualifier_of_the_business_opportunity_specialist_assigned_such_concern"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("O", "such_statement",
      "contain", "name_plus_telephone_number",
      ["object_qualifier_of_the_business_opportunity_specialist_assigned_such_concern"], [],
      []) := rfl

#print axioms shardTransport5977
end c8a35967e

-- Original draft: clause:sha256:8513311d82a64f68da988819a4202735450b8a76265b265a37b662ff42ed7eb9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6153e441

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_published", object := "published", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_e1face7e4b33", "locative_a5ea091e97c5", "manner_429f3f7fe13d", "manner_d207afce2415", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("P", "notice",
      "be_published", "published",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_e1face7e4b33", "locative_a5ea091e97c5", "manner_429f3f7fe13d", "manner_d207afce2415", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport6037
end c6153e441

-- Original draft: clause:sha256:897a5d45a30efc65856ee78c1d0ee09481a349cce3cd829c853f2c01d1c35894
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c5ae47ba4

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_agencies", action := "be_requested", object := "requested", conditions := ["adjunct_2aae444f1881", "adjunct_36c3f0dd5898", "condition_036a63a3a9d4", "condition_e3c93e60a0d9", "locative_3f596ba63d34", "locative_63be856a06e4", "locative_7232e15a63dd", "locative_7b83ffa7412b", "locative_7db2876ffb51", "manner_387bca792883", "manner_43218f74cb0e", "manner_868fa102e74c", "object_qualifier_42e38ff9c55b", "purpose_0b4a4d45037f", "recipient_08f1f4ac18b9", "recipient_2865c8d14803", "recipient_45c1f9de502e", "recipient_57ddb38a06a8", "recipient_75b0a9d67e5e", "recipient_7c728f89c79e", "recipient_7e81dfd19f26", "recipient_881f56b4dd6a", "recipient_b2f768eace5d", "recipient_f1fa2bcdb717", "recipient_f517d397a40d", "recipient_f52dbe2d27e8", "unclassified_prefix_ac4fbee25c61"], exceptions := [], temporal := ["within_any_industry_the_concerns_firms_persons_corporations_partnerships_cooperatives_alt_other_business_enterprises_whichm_arem"] }

theorem shardTransport6010 :
    readRule rule = ("P", "appropriate_agencies",
      "be_requested", "requested",
      ["adjunct_2aae444f1881", "adjunct_36c3f0dd5898", "condition_036a63a3a9d4", "condition_e3c93e60a0d9", "locative_3f596ba63d34", "locative_63be856a06e4", "locative_7232e15a63dd", "locative_7b83ffa7412b", "locative_7db2876ffb51", "manner_387bca792883", "manner_43218f74cb0e", "manner_868fa102e74c", "object_qualifier_42e38ff9c55b", "purpose_0b4a4d45037f", "recipient_08f1f4ac18b9", "recipient_2865c8d14803", "recipient_45c1f9de502e", "recipient_57ddb38a06a8", "recipient_75b0a9d67e5e", "recipient_7c728f89c79e", "recipient_7e81dfd19f26", "recipient_881f56b4dd6a", "recipient_b2f768eace5d", "recipient_f1fa2bcdb717", "recipient_f517d397a40d", "recipient_f52dbe2d27e8", "unclassified_prefix_ac4fbee25c61"], [],
      ["within_any_industry_the_concerns_firms_persons_corporations_partnerships_cooperatives_alt_other_business_enterprises_whichm_arem"]) := rfl

#print axioms shardTransport6010
end c5ae47ba4

-- Original draft: clause:sha256:8a36288ca283602b7a87c352311480f00b7d576afb8a774214d80ca409ce3fce
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c19720bf6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "inside", object := "10_days_of_completion_furnish_such_forecasts", conditions := ["actor_qualifier_209be24a94a1", "condition_19378042101b", "purpose_9e851f349b2e", "recipient_663ea1bfffe5", "recipient_f2a25ef2e268", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("O", "head",
      "inside", "10_days_of_completion_furnish_such_forecasts",
      ["actor_qualifier_209be24a94a1", "condition_19378042101b", "purpose_9e851f349b2e", "recipient_663ea1bfffe5", "recipient_f2a25ef2e268", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5982
end c19720bf6

-- Original draft: clause:sha256:8cb7ccd6d787fc51a10935ee3d941fe9401b961d9aec7d3186063ab2dc9c6159
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cb582a54c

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

def rule : DefinitionRule := { terms := ["a procurement officer’s adverse decision"], verb := "includes", body := "a decision not to make available for award pursuant to this subsection a particular procurement requirement or the failure to agree on the terms and conditions of a contract to be awarded noncompetitively under the authority of this subsection", scope := ["For the purposes of this subparagraph"], crossRefs := ["this subsection"] }

theorem shardTransport5946 :
    readDefinition rule = (["a procurement officer’s adverse decision"], "includes", "a decision not to make available for award pursuant to this subsection a particular procurement requirement or the failure to agree on the terms and conditions of a contract to be awarded noncompetitively under the authority of this subsection", ["For the purposes of this subparagraph"], ["this subsection"]) := rfl

#print axioms shardTransport5946
end cb582a54c

-- Original draft: clause:sha256:8dcf5254ce37da3ca64f29fa12397ebc0b992c645a971458a94b152422dbb4ec
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c71dadeef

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

def rule : CanonicalRule := { modality := "F", actor := "otherwisem_responsible_business_concern", action := "be_denied", object := "opportunity", conditions := ["actor_qualifier_thatm_ism_in_compliance_with_the_requirements_of_subparagraph_b", "purpose_any_procurement_contract_whichm_contract_hasm_asm_its_683dc64d", "recipient_be_let_pursuant", "recipient_be_supplied_under_the_contract", "recipient_submit_plus_havem_considered_its_offer", "recipient_this_subsection_subsection_m_alt_solely_because_such_concern_ism", "scope_17", "scope_a"], exceptions := ["exception_actual_manufacturer_alt_processor_of_the_product"], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("F", "otherwisem_responsible_business_concern",
      "be_denied", "opportunity",
      ["actor_qualifier_thatm_ism_in_compliance_with_the_requirements_of_subparagraph_b", "purpose_any_procurement_contract_whichm_contract_hasm_asm_its_683dc64d", "recipient_be_let_pursuant", "recipient_be_supplied_under_the_contract", "recipient_submit_plus_havem_considered_its_offer", "recipient_this_subsection_subsection_m_alt_solely_because_such_concern_ism", "scope_17", "scope_a"], ["exception_actual_manufacturer_alt_processor_of_the_product"],
      []) := rfl

#print axioms shardTransport5990
end c71dadeef

-- Original draft: clause:sha256:8f6fef969370aa752b564be47b85beee01eba3d963701f4b750e70fc70305a49
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca0f5f627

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_penalties_a_verification", action := "establish", object := "procedures_relating", conditions := ["actor_qualifier_786b1c22a7ff", "cross_reference_10a5dc056ae4", "manner_096b41694fbd", "manner_16e9cedc5469", "manner_300420fba839", "manner_84d36d0df204", "manner_ac8b87461f4d", "recipient_1e64baa80cb9", "recipient_839488ce0662", "recipient_a2ba0cea562f", "recipient_b437e4f4edc0", "recipient_f6fb13bd5868", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6048 :
    readRule rule = ("O", "enforcement_penalties_a_verification",
      "establish", "procedures_relating",
      ["actor_qualifier_786b1c22a7ff", "cross_reference_10a5dc056ae4", "manner_096b41694fbd", "manner_16e9cedc5469", "manner_300420fba839", "manner_84d36d0df204", "manner_ac8b87461f4d", "recipient_1e64baa80cb9", "recipient_839488ce0662", "recipient_a2ba0cea562f", "recipient_b437e4f4edc0", "recipient_f6fb13bd5868", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6048
end ca0f5f627

-- Original draft: clause:sha256:90424841b3cf4eac3f8f951c4d65dbd2722d4ad4859da08ef886e95e5fa1ae13
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cb5274dae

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

def rule : CanonicalRule := { modality := "O", actor := "decision_rendered_pursuant_toward_this_paragraph", action := "be_binding", object := "upon_the_administration_plus_those", conditions := ["scope_d"], exceptions := [], temporal := ["within_its_employ"] }

theorem shardTransport5969 :
    readRule rule = ("O", "decision_rendered_pursuant_toward_this_paragraph",
      "be_binding", "upon_the_administration_plus_those",
      ["scope_d"], [],
      ["within_its_employ"]) := rfl

#print axioms shardTransport5969
end cb5274dae

-- Original draft: clause:sha256:932e58a9edaaa9cd9988a667d28e4836892afb57978fcf253b44dcdaf72693b4
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cdfc131aa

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

def rule : CanonicalRule := { modality := "O", actor := "such_offeror", action := "become", object := "ineligible", conditions := ["condition_cond_inside_the_time_limit_prescribed", "locative_regulations_of_the_federal_agency_concerned_the_apparent_successful_offeror_fails", "manner_this_paragraph", "recipient_be_awarded_the_contract", "recipient_negotiate_the_subcontracting_plan_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("O", "such_offeror",
      "become", "ineligible",
      ["condition_cond_inside_the_time_limit_prescribed", "locative_regulations_of_the_federal_agency_concerned_the_apparent_successful_offeror_fails", "manner_this_paragraph", "recipient_be_awarded_the_contract", "recipient_negotiate_the_subcontracting_plan_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6015
end cdfc131aa

-- Original draft: clause:sha256:9422bf0d0f0239434a3382f65ff13680fe29a178fc0facbfc912ac4955838aaa
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c6021d29e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "subparagraph_2_a", conditions := ["adjunct_respect", "condition_administrator_determines_thatm_the_concern_ism_in_an_c68f9199", "manner_women_the_administrator", "recipient_small_business_concern_owned_plus_controlled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6046 :
    readRule rule = ("P", "waiver",
      "waive", "subparagraph_2_a",
      ["adjunct_respect", "condition_administrator_determines_thatm_the_concern_ism_in_an_c68f9199", "manner_women_the_administrator", "recipient_small_business_concern_owned_plus_controlled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6046
end c6021d29e

-- Original draft: clause:sha256:98c65d76c7ede76a9092d42b688346c06422f8ffa061300198aa8f23f5ed40a6
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cc1281c59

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_determined", object := "determined", conditions := ["actor_qualifier_070d48d415da", "manner_096f1969f68c", "manner_d44607c7c956", "recipient_1e64baa80cb9", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "for_purposes",
      "be_determined", "determined",
      ["actor_qualifier_070d48d415da", "manner_096f1969f68c", "manner_d44607c7c956", "recipient_1e64baa80cb9", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5950
end cc1281c59

-- Original draft: clause:sha256:9a094c806e2c83fcd4b7fd9417f9596fafbde7a8903f00e8e35eb8b7d60cc3cd
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c74c32410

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "reporting_mechanism", conditions := ["adjunct_respect", "manner_contractor", "object_qualifier_thatm_allows_a_subcontractor_alt_potential_subcontractor", "recipient_report_fraudulent_activity_alt_bad_faith", "recipient_subcontracting_plan_submitted_pursuant", "recipient_this_subsection", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "administrator",
      "establish", "reporting_mechanism",
      ["adjunct_respect", "manner_contractor", "object_qualifier_thatm_allows_a_subcontractor_alt_potential_subcontractor", "recipient_report_fraudulent_activity_alt_bad_faith", "recipient_subcontracting_plan_submitted_pursuant", "recipient_this_subsection", "scope_15"], [],
      []) := rfl

#print axioms shardTransport6032
end c74c32410

-- Original draft: clause:sha256:9bb5edf0016ec868f277f4323ea550110a86633ebf8aa0d5892c545372853f99
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cf4e044d8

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

def rule : CanonicalRule := { modality := "O", actor := "adjudicator_selected_toward_preside_over_a_proceeding_conducted_under_the_authority", action := "decline", object := "toward_accept_jurisdiction_over_any_matter", conditions := ["actor_qualifier_baf089509595", "adjunct_1886016dd6e9", "condition_44e0404190e3", "condition_f8066c60333d", "manner_1e350b32fd9d", "manner_32873b36c88b", "object_qualifier_58af70992743", "recipient_4e5c2c8a8350", "scope_cf725bc17907"], exceptions := [], temporal := ["before_a_court_of_competent_jurisdiction_over_such_matters"] }

theorem shardTransport5970 :
    readRule rule = ("O", "adjudicator_selected_toward_preside_over_a_proceeding_conducted_under_the_authority",
      "decline", "toward_accept_jurisdiction_over_any_matter",
      ["actor_qualifier_baf089509595", "adjunct_1886016dd6e9", "condition_44e0404190e3", "condition_f8066c60333d", "manner_1e350b32fd9d", "manner_32873b36c88b", "object_qualifier_58af70992743", "recipient_4e5c2c8a8350", "scope_cf725bc17907"], [],
      ["before_a_court_of_competent_jurisdiction_over_such_matters"]) := rfl

#print axioms shardTransport5970
end cf4e044d8

-- Original draft: clause:sha256:9cdbd7adbf1642659a810432f7ee7165e4cdfd0818d79ef7fb522b1acacb95c3
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c36c9b453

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

def rule : CanonicalRule := { modality := "O", actor := "administration_s_proposed_action", action := "be_sustained", object := "sustained", conditions := ["locative_2deea890ac72", "object_qualifier_4be37b82150b", "recipient_8830b806d0ae", "recipient_99c323167f85", "scope_ab0531c9d894"], exceptions := ["exception_073dd4a7475d", "exception_25823a1f3916"], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "administration_s_proposed_action",
      "be_sustained", "sustained",
      ["locative_2deea890ac72", "object_qualifier_4be37b82150b", "recipient_8830b806d0ae", "recipient_99c323167f85", "scope_ab0531c9d894"], ["exception_073dd4a7475d", "exception_25823a1f3916"],
      []) := rfl

#print axioms shardTransport5967
end c36c9b453

-- Original draft: clause:sha256:a35f0f7b5607ebf10c9cfc1ab54a227dc24933419fad45ee6768c3c0488ff83f
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c554bf0ae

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "made", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_5_with_respect_toward_361a3e33", "adjunct_associate_administrator", "manner_administrator", "purpose_minority_small_business_plus_capital_ownership_development", "scope_8"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5964 :
    readRule rule = ("O", "all_determinations",
      "be_made", "made",
      ["actor_qualifier_made_pursuant_toward_paragraph_5_with_respect_toward_361a3e33", "adjunct_associate_administrator", "manner_administrator", "purpose_minority_small_business_plus_capital_ownership_development", "scope_8"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5964
end c554bf0ae

-- Original draft: clause:sha256:a3df21886bf547a71e4d9407d561271314a340254a206f2548add9ea101eb405
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c84544c8a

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "be_based", object := "on_recent_award_prices_adjusted", conditions := ["actor_qualifier_of_a_current_fair_market_price_for_a_procurement_requirement", "actor_qualifier_thatm_hasm_a_satisfactory_procurement_history", "recipient_insure_comparability", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "estimate",
      "be_based", "on_recent_award_prices_adjusted",
      ["actor_qualifier_of_a_current_fair_market_price_for_a_procurement_requirement", "actor_qualifier_thatm_hasm_a_satisfactory_procurement_history", "recipient_insure_comparability", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5954
end c84544c8a

-- Original draft: clause:sha256:a97db901e18bc6cfbac1e7d38e186030a4f911e57b9cf4609ad2cf9874d03ed1
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca23f6565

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

def rule : CanonicalRule := { modality := "O", actor := "subcontracting_plan", action := "be_included", object := "in_plus", conditions := ["actor_qualifier_of_the_bidder_awarded_the_contract", "object_qualifier_made_a_material_part_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("O", "subcontracting_plan",
      "be_included", "in_plus",
      ["actor_qualifier_of_the_bidder_awarded_the_contract", "object_qualifier_made_a_material_part_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport6023
end ca23f6565

-- Original draft: clause:sha256:ac583ec071133fdaeb6f105849f573bed610fe8fea30df0560de6056109d5513
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c89389c3e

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "certify", object := "on_an_annual_basis", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_23e05219888b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("O", "program_participant",
      "certify", "on_an_annual_basis",
      ["actor_quantifier_a9531f640279", "object_qualifier_23e05219888b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5958
end c89389c3e

-- Original draft: clause:sha256:b29331037b4c79fbe9888694cec786021638f308b21b6f7fe0970790cf0163af
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cc10cf86c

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_waive_bonds_provided", action := "be_exercised", object := "later_september_30_1988", conditions := ["locative_this_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("F", "authority_toward_waive_bonds_provided",
      "be_exercised", "later_september_30_1988",
      ["locative_this_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport5949
end cc10cf86c

-- Original draft: clause:sha256:b3027edd951f9f8127b59464f1ce44d4500ef4d6c786b487efc6a5584c07171b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca9c0e858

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

def rule : CanonicalRule := { modality := "O", actor := "employees_of_the_administration", action := "expeditiously", object := "report", conditions := ["purpose_whichm_such_employee_s_participation_hasm_beenm_solicitated_alt_directed", "recipient_inspector_general_of_the_administration_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport5995 :
    readRule rule = ("O", "employees_of_the_administration",
      "expeditiously", "report",
      ["purpose_whichm_such_employee_s_participation_hasm_beenm_solicitated_alt_directed", "recipient_inspector_general_of_the_administration_any_such_action"], [],
      []) := rfl

#print axioms shardTransport5995
end ca9c0e858

-- Original draft: clause:sha256:b48f9fbd11836c4906829cb2dec255dd8c19fc04d0fbb38d0f4fc083cff5d781
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ccedb10b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract_alt_option", action := "be_terminated", object := "terminated", conditions := ["condition_owner_alt_owners_upon_whommarker_eligibility_wasm_based_4ea19e43", "condition_owner_alt_owners_upon_whommarker_eligibility_wasm_based_92bb32b2", "locative_any_agreement", "purpose_convenience_of_the_government", "recipient_provisions_of_this_subparagraph", "recipient_relinquish_such_ownership_alt_control"], exceptions := ["exception_despite_the_provisions_of_the_preceding_sentence", "exception_none_repurchase_costs_alt_other_damages_maym_be_970bd722"], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "such_contract_alt_option",
      "be_terminated", "terminated",
      ["condition_owner_alt_owners_upon_whommarker_eligibility_wasm_based_4ea19e43", "condition_owner_alt_owners_upon_whommarker_eligibility_wasm_based_92bb32b2", "locative_any_agreement", "purpose_convenience_of_the_government", "recipient_provisions_of_this_subparagraph", "recipient_relinquish_such_ownership_alt_control"], ["exception_despite_the_provisions_of_the_preceding_sentence", "exception_none_repurchase_costs_alt_other_damages_maym_be_970bd722"],
      []) := rfl

#print axioms shardTransport6002
end ccedb10b1

-- Original draft: clause:sha256:b60ae1973aaffbfbecdbcbbbb198e0fea7392dafbb0e7d5ded200f99c51795e3
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c0bd494d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_forecasts", action := "be_available", object := "available", conditions := ["recipient_small_business_concerns", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "such_forecasts",
      "be_available", "available",
      ["recipient_small_business_concerns", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5984
end c0bd494d7

-- Original draft: clause:sha256:b6c8621066aa677387fcaed5825a891bd9fa2ebda6a6cae44c094819e8447475
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c9b3181cd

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

def rule : CanonicalRule := { modality := "O", actor := "availability_complete_solicitation_package_fees_an_executive_agency", action := "make", object := "available", conditions := ["adjunct_e421b10d47af", "cross_reference_7ef1769b107f", "purpose_57ccab62136e", "recipient_630dd39aa3d0", "recipient_f163726efb82", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6040 :
    readRule rule = ("O", "availability_complete_solicitation_package_fees_an_executive_agency",
      "make", "available",
      ["adjunct_e421b10d47af", "cross_reference_7ef1769b107f", "purpose_57ccab62136e", "recipient_630dd39aa3d0", "recipient_f163726efb82", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6040
end c9b3181cd

-- Original draft: clause:sha256:bbb7e05f37b5d64ddf7890dca56c0c79834b67d5680f1848fd7646b5e5958291
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c8a1094ab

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

def rule : EnumeratedObligationRule := { preamble := "The head of each contracting agency", verb := "shall ensure that the agency", items := ["(i) collects and reports data on the extent to which prime contractors of the agency meet the goals and objectives set forth in subcontracting plans submitted pursuant to this subsection", "(ii) periodically reviews data collected and reported pursuant to clause (i) for the purpose of ensuring that such contractors comply in good faith with the requirements of this subsection"], scope := ["(B)", "Collection and review of data on subcontracting plans .—"], crossRefs := ["this subsection"] }

theorem shardTransport6033 :
    readEnumerated rule = ("The head of each contracting agency", "shall ensure that the agency", ["(i) collects and reports data on the extent to which prime contractors of the agency meet the goals and objectives set forth in subcontracting plans submitted pursuant to this subsection", "(ii) periodically reviews data collected and reported pursuant to clause (i) for the purpose of ensuring that such contractors comply in good faith with the requirements of this subsection"], ["(B)", "Collection and review of data on subcontracting plans .—"], ["this subsection"]) := rfl

#print axioms shardTransport6033
end c8a1094ab

-- Original draft: clause:sha256:c00c3a7a8f89fbb3e7cf9ecb12dedda40a754940d4043c1a3ec0d41731f4c36e
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cc954ce37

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payments", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_pursuant_toward_this_subparagraph", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("O", "any_such_payments",
      "be_effective", "effective",
      ["actor_qualifier_made_pursuant_toward_this_subparagraph", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport6006
end cc954ce37

-- Original draft: clause:sha256:c2690f9f900de906f24c32f360e15975af4958f13ce0ff84f278f6ba61b747a9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c450bc656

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

def rule : CanonicalRule := { modality := "O", actor := "following_factors", action := "be_designated", object := "designated", conditions := ["adjunct_bb6c482a1e45", "condition_0b67fb6089c3", "locative_dfe2eef02c4f", "manner_32f11507086c", "object_qualifier_c73dd183d1de", "purpose_0d11b9988849", "purpose_3b5ee424cffb", "purpose_c29539c1c401", "purpose_f0943a8b7f6e", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("O", "following_factors",
      "be_designated", "designated",
      ["adjunct_bb6c482a1e45", "condition_0b67fb6089c3", "locative_dfe2eef02c4f", "manner_32f11507086c", "object_qualifier_c73dd183d1de", "purpose_0d11b9988849", "purpose_3b5ee424cffb", "purpose_c29539c1c401", "purpose_f0943a8b7f6e", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport6021
end c450bc656

-- Original draft: clause:sha256:c3acf6e91c9d157cf6ed875be0d1eaac7419510bbc5d19707a4550b7fee6f4a1
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c00264869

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

def rule : CanonicalRule := { modality := "O", actor := "offices_of_the_government", action := "accept", object := "asm_conclusive_the_administration_s_determination", conditions := ["actor_qualifier_having_procurement_alt_lending_powers_alt_engaging", "adjunct_respect", "locative_disposal_of_federal_property_alt_allocating_materials_alt_5a969d42", "locative_sale_plus_disposal_of_federal_property", "object_qualifier_asm", "recipient_all_elements_of_responsibility_including_but_non_limited", "recipient_be_designated_small_business_concerns_asm_authorized_plus_741cb190", "recipient_capability_competency_capacity_credit_integrity_perseverance_plus_tenacity_9ba66f4d", "recipient_certify", "recipient_government_procurement_officers_plus_officers_engaged", "recipient_receive_plus_perform_a_specific_government_contract", "recipient_whichm_enterprises_arem"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("O", "offices_of_the_government",
      "accept", "asm_conclusive_the_administration_s_determination",
      ["actor_qualifier_having_procurement_alt_lending_powers_alt_engaging", "adjunct_respect", "locative_disposal_of_federal_property_alt_allocating_materials_alt_5a969d42", "locative_sale_plus_disposal_of_federal_property", "object_qualifier_asm", "recipient_all_elements_of_responsibility_including_but_non_limited", "recipient_be_designated_small_business_concerns_asm_authorized_plus_741cb190", "recipient_capability_competency_capacity_credit_integrity_perseverance_plus_tenacity_9ba66f4d", "recipient_certify", "recipient_government_procurement_officers_plus_officers_engaged", "recipient_receive_plus_perform_a_specific_government_contract", "recipient_whichm_enterprises_arem"], [],
      []) := rfl

#print axioms shardTransport6012
end c00264869

-- Original draft: clause:sha256:c7467f5c038f88a7b1c802a98205efc8b7cded7210e379f259a3eee958c7bd03
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ccb0a9ac7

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_established_by_the_administration", action := "be_applied", object := "in_a_manner", conditions := ["condition_such_concern_hasm_the_potential", "locative_approved_business_plan", "locative_areas_of_industrial_endeavor", "locative_its_regulations_plus_procedures_restricting_the_award_of_contracts_pursuant", "manner_participating_small_business_concern", "object_qualifier_thatm_inhibits_the_logical_business_progression", "purpose_success", "recipient_limited_number_of_standard_industrial_classification_codes", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("F", "limitations_established_by_the_administration",
      "be_applied", "in_a_manner",
      ["condition_such_concern_hasm_the_potential", "locative_approved_business_plan", "locative_areas_of_industrial_endeavor", "locative_its_regulations_plus_procedures_restricting_the_award_of_contracts_pursuant", "manner_participating_small_business_concern", "object_qualifier_thatm_inhibits_the_logical_business_progression", "purpose_success", "recipient_limited_number_of_standard_industrial_classification_codes", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5963
end ccb0a9ac7

-- Original draft: clause:sha256:ca07766a1ade988b1036677e4511a8cce7fcbae0c6f394e6a2517f2cf79ff9f5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c9c3e18b3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "award", object := "sole_source_contract", conditions := ["adjunct_respect", "condition_a_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_c", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "cross_reference_this_subsection", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "locative_industry", "locative_industry_thatm_hasm_received_a_waiver_under_paragraph_3_will_submit_offers", "locative_industry_thatm_hasm_received_a_waiver_under_paragraph_87ae46d2", "locative_substantially_underrepresented_industries_a_contracting_officer", "locative_whichm_small_business_concerns_owned_plus_controlled", "manner_administrator_under_paragraph_3", "manner_women", "manner_women_arem_substantially_underrepresented_asm_determined", "manner_women_certified_under_paragraph_2_e_thatm_ism", "purpose_manufacturing_alt_ii_4_000_000", "purpose_small_business_concerns_owned_plus_controlled", "purpose_sole_source_contracts", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_the_contract_opportunity_plus_the_contracting_ad8254c0", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("P", "authority",
      "award", "sole_source_contract",
      ["adjunct_respect", "condition_a_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_c", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "cross_reference_this_subsection", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "locative_industry", "locative_industry_thatm_hasm_received_a_waiver_under_paragraph_3_will_submit_offers", "locative_industry_thatm_hasm_received_a_waiver_under_paragraph_87ae46d2", "locative_substantially_underrepresented_industries_a_contracting_officer", "locative_whichm_small_business_concerns_owned_plus_controlled", "manner_administrator_under_paragraph_3", "manner_women", "manner_women_arem_substantially_underrepresented_asm_determined", "manner_women_certified_under_paragraph_2_e_thatm_ism", "purpose_manufacturing_alt_ii_4_000_000", "purpose_small_business_concerns_owned_plus_controlled", "purpose_sole_source_contracts", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_the_contract_opportunity_plus_the_contracting_ad8254c0", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6053
end c9c3e18b3

-- Original draft: clause:sha256:ca28797813528539fda1b2ad7d733fb4cdd917d28251b417f4a80159f79f78d7
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c5877e54f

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "make", object := "sustained_plus_substantial_effort", conditions := ["adjunct_small_business_concerns_located", "adjunct_small_disadvantaged_business_concerns", "locative_areas_of_concentrated_unemployment_alt_underemployment_alt", "locative_award_of_contracts_let_under_the_authority_of_this_subsection", "locative_industry_categories_thatm_havem_non_substantially_participated", "purpose_certification", "recipient_solicit_applications"], exceptions := [], temporal := ["within_labor_surplus_areas_plus", "within_states_having_relatively_few_program_participants_plus"] }

theorem shardTransport5973 :
    readRule rule = ("O", "such_program",
      "make", "sustained_plus_substantial_effort",
      ["adjunct_small_business_concerns_located", "adjunct_small_disadvantaged_business_concerns", "locative_areas_of_concentrated_unemployment_alt_underemployment_alt", "locative_award_of_contracts_let_under_the_authority_of_this_subsection", "locative_industry_categories_thatm_havem_non_substantially_participated", "purpose_certification", "recipient_solicit_applications"], [],
      ["within_labor_surplus_areas_plus", "within_states_having_relatively_few_program_participants_plus"]) := rfl

#print axioms shardTransport5973
end c5877e54f

-- Original draft: clause:sha256:cc25f5cfbda3249ec5e5a1f192a35fd52af74ef5a25c4b379b0ce263a23c0bf6
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c50dbb759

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

def rule : CanonicalRule := { modality := "P", actor := "notices", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_subcontracting_opportunities_1_in_general_notices_of_subcontracting_opportunities", "adjunct_appropriate_federal_web_site_asm_determined", "condition_subsection_e_1_c_plus_b_a_business_2d6f84b8", "locative_excess_of_10_000", "manner_a_a_business_concern_awarded_a_contract", "manner_administrator", "manner_executive_agency", "purpose_publication", "recipient_such_contractor_having_a_subcontracting_opportunity", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("P", "notices",
      "be_submitted", "submitted",
      ["actor_qualifier_of_subcontracting_opportunities_1_in_general_notices_of_subcontracting_opportunities", "adjunct_appropriate_federal_web_site_asm_determined", "condition_subsection_e_1_c_plus_b_a_business_2d6f84b8", "locative_excess_of_10_000", "manner_a_a_business_concern_awarded_a_contract", "manner_administrator", "manner_executive_agency", "purpose_publication", "recipient_such_contractor_having_a_subcontracting_opportunity", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6042
end c50dbb759

-- Original draft: clause:sha256:d031580df4b014736aeaa73c5e6bd79a602f0eb585286f2422312239fa68f1e1
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c60c1e526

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_toward_persons_serving_pursuant_toward_this_paragraph", "object_qualifier_asm_wages_alt_compensation", "purpose_purposes_of_unemployment_disability_retirement_public_assistance_alt_136c9e3a", "purpose_supportive_services_alt_reimbursement_of_out_of_pocket_expenses", "recipient_any_tax_alt_charge_alt_be_treated", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("F", "payment",
      "be_subject", "subject",
      ["actor_qualifier_made_toward_persons_serving_pursuant_toward_this_paragraph", "object_qualifier_asm_wages_alt_compensation", "purpose_purposes_of_unemployment_disability_retirement_public_assistance_alt_136c9e3a", "purpose_supportive_services_alt_reimbursement_of_out_of_pocket_expenses", "recipient_any_tax_alt_charge_alt_be_treated", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6009
end c60c1e526

-- Original draft: clause:sha256:d112c8423a100c4efc502e2594ea40df69bc690567757f85933c731464136b95
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c64492719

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "require", object := "concern_eligible", conditions := ["object_quantifier_bec1687971e3", "recipient_4a393b2ec500", "recipient_62ab662aca5d", "recipient_ae31b167bd09", "recipient_c565ac0f6002", "scope_2e5b320c4307", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "administration",
      "require", "concern_eligible",
      ["object_quantifier_bec1687971e3", "recipient_4a393b2ec500", "recipient_62ab662aca5d", "recipient_ae31b167bd09", "recipient_c565ac0f6002", "scope_2e5b320c4307", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport5975
end c64492719

-- Original draft: clause:sha256:d302126a2941aca20d1619eab6288a7a735f70448bc728059a0bd177f7ec8bfb
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c79a87b41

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_restrict_competition", action := "restrict", object := "competition", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_9c9e52bdae40", "condition_c36a2138fe26", "locative_8a041a265255", "locative_a0830bec45cb", "manner_298034eb67de", "manner_4ac78ac988a6", "manner_7be07aa24e6e", "manner_81ce154708b8", "manner_99bfa6ec4ee5", "manner_b22db193c277", "manner_b7e4c4c9f252", "manner_d825b6f6e5fb", "purpose_5e764fc86263", "purpose_862d2acad811", "purpose_d76029d4b30f", "recipient_2d4c07420d20", "recipient_6170e4d2bda7", "recipient_6f126927a469", "recipient_9d1fc1652c5a", "recipient_f0b8ac142d04", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("P", "authority_toward_restrict_competition",
      "restrict", "competition",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_9c9e52bdae40", "condition_c36a2138fe26", "locative_8a041a265255", "locative_a0830bec45cb", "manner_298034eb67de", "manner_4ac78ac988a6", "manner_7be07aa24e6e", "manner_81ce154708b8", "manner_99bfa6ec4ee5", "manner_b22db193c277", "manner_b7e4c4c9f252", "manner_d825b6f6e5fb", "purpose_5e764fc86263", "purpose_862d2acad811", "purpose_d76029d4b30f", "recipient_2d4c07420d20", "recipient_6170e4d2bda7", "recipient_6f126927a469", "recipient_9d1fc1652c5a", "recipient_f0b8ac142d04", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6045
end c79a87b41

-- Original draft: clause:sha256:d6f228da1adf9d898bcc9673ad446f2a44444134992f3a3fa6c3a4170e643451
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cb664e58a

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_conducted_pursuant_toward_the_authority", action := "be_completed", object := "plus_a_decision_rendered_insofar", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_adjudicating_office", "object_qualifier_asm_practicable", "purpose_hearing_ism_filed", "scope_f"], exceptions := [], temporal := ["after_a_petition", "within_ninety_days"] }

theorem shardTransport5971 :
    readRule rule = ("O", "proceedings_conducted_pursuant_toward_the_authority",
      "be_completed", "plus_a_decision_rendered_insofar",
      ["actor_qualifier_of_this_paragraph", "adjunct_adjudicating_office", "object_qualifier_asm_practicable", "purpose_hearing_ism_filed", "scope_f"], [],
      ["after_a_petition", "within_ninety_days"]) := rfl

#print axioms shardTransport5971
end cb664e58a

-- Original draft: clause:sha256:d80269ba5e91edc285c76d9c2248e865dff85c9682cae741c15da4a0739f921b
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cd7fbffa6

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice Each notice of solicitation required by subparagraph (A) or (B) of subsection (e)(1)", verb := "shall include", items := ["(1) an accurate description of the property or services to be contracted for, which description (A) shall not be unnecessarily restrictive of competition, and (B) shall include, as appropriate, the agency nomenclature, National Stock Number or other part number, and a brief description of the item’s form, fit, or function, physical dimensions, predominant material of manufacture, or similar information that will assist a prospective contractor to make an informed business judgment as to whether a copy of the solicitation should be requested", "(2) provisions that— (A) state whether the technical data required to respond to the solicitation will not be furnished as part of such solicitation, and identify the source in the Government, if any, from which the technical data may be obtained", "(B) state whether an offeror, its product, or service must meet a qualification requirement in order to be eligible for award, and, if so, identify the office from which a qualification requirement may be obtained", "(3) the name, business address, and telephone number of the contracting officer", "(4) a statement that all responsible sources may submit a bid, proposal, or quotation (as appropriate) which shall be considered by the agency", "(5) in the case of a procurement using procedures other than competitive procedures, a statement of the reason justifying the use of such procedures and the identity of the intended source", "(6) in the case of a contract in an amount estimated to be greater than $25,000 but not greater than the simplified acquisition threshold— (A) a description of the procedures to be used in awarding the contract", "(B) a statement specifying the periods for prospective offerors and the contracting officer to take the necessary preaward and award actions"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport6038 :
    readEnumerated rule = ("Contents of notice Each notice of solicitation required by subparagraph (A) or (B) of subsection (e)(1)", "shall include", ["(1) an accurate description of the property or services to be contracted for, which description (A) shall not be unnecessarily restrictive of competition, and (B) shall include, as appropriate, the agency nomenclature, National Stock Number or other part number, and a brief description of the item’s form, fit, or function, physical dimensions, predominant material of manufacture, or similar information that will assist a prospective contractor to make an informed business judgment as to whether a copy of the solicitation should be requested", "(2) provisions that— (A) state whether the technical data required to respond to the solicitation will not be furnished as part of such solicitation, and identify the source in the Government, if any, from which the technical data may be obtained", "(B) state whether an offeror, its product, or service must meet a qualification requirement in order to be eligible for award, and, if so, identify the office from which a qualification requirement may be obtained", "(3) the name, business address, and telephone number of the contracting officer", "(4) a statement that all responsible sources may submit a bid, proposal, or quotation (as appropriate) which shall be considered by the agency", "(5) in the case of a procurement using procedures other than competitive procedures, a statement of the reason justifying the use of such procedures and the identity of the intended source", "(6) in the case of a contract in an amount estimated to be greater than $25,000 but not greater than the simplified acquisition threshold— (A) a description of the procedures to be used in awarding the contract", "(B) a statement specifying the periods for prospective offerors and the contracting officer to take the necessary preaward and award actions"], ["(f)"], []) := rfl

#print axioms shardTransport6038
end cd7fbffa6

-- Original draft: clause:sha256:d9083b34b409ead35c33adee481757208920ffd85e9914f4fb35b08d74bba995
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c4a263680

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_contracting_officer_regarding_the_contractor_s_a3a7617b", "object_qualifier_of_title_41", "recipient_chapter_71"], exceptions := [], temporal := [] }

theorem shardTransport6019 :
    readRule rule = ("O", "final_decision",
      "be_subject", "subject",
      ["actor_qualifier_of_a_contracting_officer_regarding_the_contractor_s_a3a7617b", "object_qualifier_of_title_41", "recipient_chapter_71"], [],
      []) := rfl

#print axioms shardTransport6019
end c4a263680

-- Original draft: clause:sha256:da006c038cfb1ac4dee464ba4538a4beadc8624ec24dc8c5d015917caf6be548
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c1f85da00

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "be_derived", object := "from_a_price_alt_cost_analysis", conditions := ["actor_qualifier_of_a_current_fair_market_price_for_a_d45efdef", "actor_qualifier_thatm_does_non_havem_a_satisfactory_procurement_history", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "estimate",
      "be_derived", "from_a_price_alt_cost_analysis",
      ["actor_qualifier_of_a_current_fair_market_price_for_a_d45efdef", "actor_qualifier_thatm_does_non_havem_a_satisfactory_procurement_history", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5951
end c1f85da00

-- Original draft: clause:sha256:dde199a64ecb38d6bca43ce2e1e7ac87870d560a066a663613e23330148377e5
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c25b409cb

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_afforded", object := "opportunity", conditions := ["recipient_contracting_officer_s_final_decision_regarding_the_imposition_347cfa61", "recipient_demonstrate_a_good_faith_effort_regarding_compliance_prior", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("O", "contractor",
      "be_afforded", "opportunity",
      ["recipient_contracting_officer_s_final_decision_regarding_the_imposition_347cfa61", "recipient_demonstrate_a_good_faith_effort_regarding_compliance_prior", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6018
end c25b409cb

-- Original draft: clause:sha256:e00347be659798325ecb0ec0b0e579c87f90cfdf1f3c19b69f75f85901ac3074
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cf45a05bb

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions", action := "be_in", object := "addition", conditions := ["actor_coordination_plus_remedial_measures_provided_for_under_subparagraphs_b_519f0d66", "actor_qualifier_of_subparagraph_a", "locative_lieu_of_any_other_prohibitions_measures_alt_liabilities_aacdacd1", "recipient_plus_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("O", "prohibitions",
      "be_in", "addition",
      ["actor_coordination_plus_remedial_measures_provided_for_under_subparagraphs_b_519f0d66", "actor_qualifier_of_subparagraph_a", "locative_lieu_of_any_other_prohibitions_measures_alt_liabilities_aacdacd1", "recipient_plus_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5997
end cf45a05bb

-- Original draft: clause:sha256:e0efff01bf345d3fc3b4a5b7040e3f3cd9f1a3a09376751b97eb3294321bd0fe
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c45753327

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

def rule : CanonicalRule := { modality := "O", actor := "business_opportunity_specialist", action := "review", object := "plus_forward_such_report", conditions := ["manner_promptly", "purpose_minority_small_business_plus_capital_ownership_development", "recipient_associate_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "business_opportunity_specialist",
      "review", "plus_forward_such_report",
      ["manner_promptly", "purpose_minority_small_business_plus_capital_ownership_development", "recipient_associate_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5999
end c45753327

-- Original draft: clause:sha256:e2c9a78b39078a83e9724decfd6e43c26e4b03614ff47ea6c23f84262069c5f1
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c4669fa00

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

def rule : CanonicalRule := { modality := "O", actor := "such_approvals", action := "be_granted", object := "on_a_limited_basis", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "such_approvals",
      "be_granted", "on_a_limited_basis",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport5948
end c4669fa00

-- Original draft: clause:sha256:e34c5cddb7ba8899f19a30f9fd976e6b2a4cf20c4e2ab4741d8f21d75b03fa5f
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ce4d935d4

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

def rule : CanonicalRule := { modality := "F", actor := "agency_s_estimate", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_the_current_fair_market_price_plus_any_e41e548a", "recipient_any_potential_offeror"], exceptions := ["exception_administration"], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("F", "agency_s_estimate",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_the_current_fair_market_price_plus_any_e41e548a", "recipient_any_potential_offeror"], ["exception_administration"],
      []) := rfl

#print axioms shardTransport5955
end ce4d935d4

-- Original draft: clause:sha256:e48136e0630a6680eda21b7b9b51a7ba07244e086bd8fcbd5341161c5070a9f7
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ce0d1c0a7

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_b8a810cc0f6e", "adjunct_1241071ef618", "locative_ddde224937bb", "manner_96b442c1185a", "manner_b22db193c277", "purpose_a21c71d7538d", "recipient_91048bb0198d", "recipient_b16e8dbcd2d4", "recipient_d1fef32bb39e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_b8a810cc0f6e", "adjunct_1241071ef618", "locative_ddde224937bb", "manner_96b442c1185a", "manner_b22db193c277", "purpose_a21c71d7538d", "recipient_91048bb0198d", "recipient_b16e8dbcd2d4", "recipient_d1fef32bb39e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6050
end ce0d1c0a7

-- Original draft: clause:sha256:e481787d7cd43e73079e4dda51a74a4b34a48667b40d9b477fea51715529f70f
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ce82fa5e9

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

def rule : CanonicalRule := { modality := "O", actor := "construction_subcontracts_awarded_by_the_administration_pursuant_toward_this_subsection", action := "be_awarded", object := "inside_the_county_alt_state", conditions := ["condition_work_ism", "purpose_toward_the_maximum_extent_practicable", "recipient_be_performed", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("O", "construction_subcontracts_awarded_by_the_administration_pursuant_toward_this_subsection",
      "be_awarded", "inside_the_county_alt_state",
      ["condition_work_ism", "purpose_toward_the_maximum_extent_practicable", "recipient_be_performed", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5974
end ce82fa5e9

-- Original draft: clause:sha256:e4f41768c4fbe9b0189e1642f20df54fe320ed6026e5670f02ec8d2b4915e6cc
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace ca18751fd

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a contract that has as its principal purpose the acquisition of services or construction", scope := ["(C)", "Limitation .—"], crossRefs := [] }

theorem shardTransport5991 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a contract that has as its principal purpose the acquisition of services or construction", ["(C)", "Limitation .—"], []) := rfl

#print axioms shardTransport5991
end ca18751fd

-- Original draft: clause:sha256:ef6b43ddce94df176428cb68281dfe1031a851a975f32f1fc652678260ac32b1
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace cbf505fd5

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

def rule : EnumeratedObligationRule := { preamble := "The head of the contracting agency", verb := "shall ensure that", items := ["(A) the agency collects and reports data on the extent to which contractors of the agency meet the goals and objectives set forth in subcontracting plans submitted pursuant to this subsection", "(B) the agency periodically reviews data collected and reported pursuant to subparagraph (A) for the purpose of ensuring that such contractors comply in good faith with the requirements of this subsection and subcontracting plans submitted by the contractors pursuant to this subsection"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport6024 :
    readEnumerated rule = ("The head of the contracting agency", "shall ensure that", ["(A) the agency collects and reports data on the extent to which contractors of the agency meet the goals and objectives set forth in subcontracting plans submitted pursuant to this subsection", "(B) the agency periodically reviews data collected and reported pursuant to subparagraph (A) for the purpose of ensuring that such contractors comply in good faith with the requirements of this subsection and subcontracting plans submitted by the contractors pursuant to this subsection"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport6024
end cbf505fd5

-- Original draft: clause:sha256:f2ea7192117329a53b159da62d3bed7e5f6d4ff69d1adeaebc384b15b7ea2074
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c5b1c49cc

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after September 27, 2010 , the Federal Acquisition Regulatory Council established under", verb := "shall amend the Federal Acquisition Regulation issued under to", items := ["(i) describe the circumstances under which a contractor may be determined to have a history of unjustified, untimely payments to subcontractors", "(ii) establish a process for contracting officers to record the identity of a contractor described in clause (i)", "(iii) require the identity of a contractor described in clause (i) to be incorporated in, and made publicly available through, the Federal Awardee Performance and Integrity Information System, or any successor thereto"], scope := ["(F)", "Regulations .—"], crossRefs := [] }

theorem shardTransport6030 :
    readEnumerated rule = ("Not later than 1 year after September 27, 2010 , the Federal Acquisition Regulatory Council established under", "shall amend the Federal Acquisition Regulation issued under to", ["(i) describe the circumstances under which a contractor may be determined to have a history of unjustified, untimely payments to subcontractors", "(ii) establish a process for contracting officers to record the identity of a contractor described in clause (i)", "(iii) require the identity of a contractor described in clause (i) to be incorporated in, and made publicly available through, the Federal Awardee Performance and Integrity Information System, or any successor thereto"], ["(F)", "Regulations .—"], []) := rfl

#print axioms shardTransport6030
end c5b1c49cc

-- Original draft: clause:sha256:f34ecae652058663ac73c5751b2e1b884e44d64e136a6eaafc34e8cc7a7e64b7
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c2de00ceb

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concerns_participating", action := "semiannually", object := "report", conditions := ["locative_3339cbb57a55", "locative_e884182ca759", "purpose_b93818c5f544", "recipient_6055427f72ff", "recipient_99a49fa0859f", "recipient_abc9cf40134a", "recipient_bae7dc3cb325", "scope_2e5b320c4307", "scope_f2035abcc6f8"], exceptions := ["exception_ffc305c6e3af"], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "small_business_concerns_participating",
      "semiannually", "report",
      ["locative_3339cbb57a55", "locative_e884182ca759", "purpose_b93818c5f544", "recipient_6055427f72ff", "recipient_99a49fa0859f", "recipient_abc9cf40134a", "recipient_bae7dc3cb325", "scope_2e5b320c4307", "scope_f2035abcc6f8"], ["exception_ffc305c6e3af"],
      []) := rfl

#print axioms shardTransport5998
end c2de00ceb

-- Original draft: clause:sha256:f47463a072fde126ca6c3eedc38c73957becf30cc264c5d65f3463ea100047e9
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c007d2c1f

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

def rule : DefinitionRule := { terms := ["socially and economically disadvantaged small business concern"], verb := "means", body := "any small business concern which meets the requirements of subparagraph (B) and— (i) which is at least 51 per centum unconditionally owned by— (I) one or more socially and economically disadvantaged individuals, (II) an economically disadvantaged Indian tribe (or a wholly owned business entity of such tribe), or (III) an economically disadvantaged Native Hawaiian organization, or (ii) in the case of any publicly owned business, at least 51 per centum of the stock of which is unconditionally owned by— (I) one or more socially and economically disadvantaged individuals, (II) an economically disadvantaged Indian tribe (or a wholly owned business entity of such tribe), or (III) an economically disadvantaged Native Hawaiian organization", scope := ["(4)", "(A)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5957 :
    readDefinition rule = (["socially and economically disadvantaged small business concern"], "means", "any small business concern which meets the requirements of subparagraph (B) and— (i) which is at least 51 per centum unconditionally owned by— (I) one or more socially and economically disadvantaged individuals, (II) an economically disadvantaged Indian tribe (or a wholly owned business entity of such tribe), or (III) an economically disadvantaged Native Hawaiian organization, or (ii) in the case of any publicly owned business, at least 51 per centum of the stock of which is unconditionally owned by— (I) one or more socially and economically disadvantaged individuals, (II) an economically disadvantaged Indian tribe (or a wholly owned business entity of such tribe), or (III) an economically disadvantaged Native Hawaiian organization", ["(4)", "(A)", "For purposes of this section"], []) := rfl

#print axioms shardTransport5957
end c007d2c1f

-- Original draft: clause:sha256:f540ff1d544dadc53bdd95cf4ef00f21947c3b680db546bbf757ba15a0eed3b0
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c49b270e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_91f21d0bf730", "object_qualifier_48d66406d437", "recipient_f12bd9c17dca", "scope_d491b3ac0efa", "unclassified_prefix_c239bdf464f2"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_91f21d0bf730", "object_qualifier_48d66406d437", "recipient_f12bd9c17dca", "scope_d491b3ac0efa", "unclassified_prefix_c239bdf464f2"], [],
      []) := rfl

#print axioms shardTransport5994
end c49b270e5

-- Original draft: clause:sha256:fb239ab636b08e18423d8ff5a896dff2e2a7ebfab29d4e36be9f0b5d72785aad
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c187b1b9a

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

def rule : CanonicalRule := { modality := "P", actor := "score", action := "use", object := "payments", conditions := ["manner_administration_pursuant", "object_qualifier_made", "purpose_such_solicitation_plus_the_management_of_the_contributions_received", "recipient_this_subparagraph"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("P", "score",
      "use", "payments",
      ["manner_administration_pursuant", "object_qualifier_made", "purpose_such_solicitation_plus_the_management_of_the_contributions_received", "recipient_this_subparagraph"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6008
end c187b1b9a

-- Original draft: clause:sha256:fefcfb8fbec451e294ae69f33b985571c4de6658db6803c1d948b5620625c38f
-- 15 U.S.C. § 637 (kernel_status=pass)
namespace c45cc4cb2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "award", object := "sole_source_contract", conditions := ["adjunct_respect", "condition_a_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_c", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "cross_reference_this_subsection", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "locative_paragraph_2_a_plus_certified_under_paragraph_2_e", "locative_paragraph_2_a_will_submit_offers", "locative_paragraph_2_a_will_submit_offers_b_the_eb7f75fd", "manner_women_a_contracting_officer", "manner_women_described", "purpose_economically_disadvantaged_small_business_concerns_owned_plus_controlled", "purpose_manufacturing_alt_ii_4_000_000", "purpose_sole_source_contracts", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_the_contract_opportunity_plus_the_contracting_f13e032d", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("P", "authority",
      "award", "sole_source_contract",
      ["adjunct_respect", "condition_a_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_c", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "cross_reference_this_subsection", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "locative_paragraph_2_a_plus_certified_under_paragraph_2_e", "locative_paragraph_2_a_will_submit_offers", "locative_paragraph_2_a_will_submit_offers_b_the_eb7f75fd", "manner_women_a_contracting_officer", "manner_women_described", "purpose_economically_disadvantaged_small_business_concerns_owned_plus_controlled", "purpose_manufacturing_alt_ii_4_000_000", "purpose_sole_source_contracts", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_the_contract_opportunity_plus_the_contracting_f13e032d", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6052
end c45cc4cb2

-- Registration of usc:us:15:637 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec637
