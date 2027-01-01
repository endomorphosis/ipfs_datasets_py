-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b01df2fb947f943da2d8e2005d3fe67fa76391ab88d022322fb50f6e7bafa95
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace ced59d8bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date_on", action := "submit", object := "written_response", conditions := ["actor_qualifier_whichm_a_report_ism_submitted_by_the_panel_7bdd0212", "condition_appropriate", "locative_improving_the_state_plus_local_child_protective_system", "recipient_alt_how_the_state_will_incorporate_the_recommendations_of_such_panel", "recipient_make_measurable_progress", "recipient_state_plus_local_child_protection_systems_plus_the_d9b52c0d"], exceptions := [], temporal := [] }

theorem shardTransport30294 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date_on",
      "submit", "written_response",
      ["actor_qualifier_whichm_a_report_ism_submitted_by_the_panel_7bdd0212", "condition_appropriate", "locative_improving_the_state_plus_local_child_protective_system", "recipient_alt_how_the_state_will_incorporate_the_recommendations_of_such_panel", "recipient_make_measurable_progress", "recipient_state_plus_local_child_protection_systems_plus_the_d9b52c0d"], [],
      []) := rfl

#print axioms shardTransport30294
end ced59d8bb

-- Original draft: clause:sha256:2d087d886856f60fcef4e6dfecf54fe1494315f79e6f75221ae561e2dbf7aa8f
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c3d4ebc37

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

def rule : CanonicalRule := { modality := "O", actor := "citizen_review_panels_1_establishment_a", action := "establish", object := "non_less_thanm_3_citizen_review_panels", conditions := ["actor_qualifier_d20a321aaf91", "locative_912be01cfb9b", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport30292 :
    readRule rule = ("O", "citizen_review_panels_1_establishment_a",
      "establish", "non_less_thanm_3_citizen_review_panels",
      ["actor_qualifier_d20a321aaf91", "locative_912be01cfb9b", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport30292
end c3d4ebc37

-- Original draft: clause:sha256:321ff75b833927adc206742096a89d6a7d16a40b492c449c009e0e0009cd5cc9
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace cb91e2b36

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

def rule : ConstitutiveRule := { preamble := "Limitation With regard to clauses (vi) and (vii) of paragraph (2)(B), nothing in this section", verb := "shall be construed", complement := "as restricting the ability of a State to refuse to disclose identifying information concerning the individual initiating a report or complaint alleging suspected instances of child abuse or neglect, except that the State may not refuse such a disclosure where a court orders such disclosure after such court has reviewed, in camera, the record of the State related to the report or complaint and has found it has reason to believe that the reporter knowingly made a false report", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport30290 :
    readConstitutive rule = ("Limitation With regard to clauses (vi) and (vii) of paragraph (2)(B), nothing in this section", "shall be construed", "as restricting the ability of a State to refuse to disclose identifying information concerning the individual initiating a report or complaint alleging suspected instances of child abuse or neglect, except that the State may not refuse such a disclosure where a court orders such disclosure after such court has reviewed, in camera, the record of the State related to the report or complaint and has found it has reason to believe that the reporter knowingly made a false report", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport30290
end cb91e2b36

-- Original draft: clause:sha256:6133e315882b67042afc6a6577b8a71942884d6aa1142409219cae8a1c234fe4
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c8c730b30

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_the_state", action := "provide", object := "notice", conditions := ["adjunct_50d7186c9d3e", "cross_reference_0e075912e56e", "cross_reference_bdc0dbf1a9cb", "locative_082b34b21201", "locative_31d86dfe37a6", "locative_ae24f87eaf93", "recipient_5ed2f082c86f", "recipient_720c37158d94", "recipient_81480b0469a5", "recipient_aecfa5419d81", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport30288 :
    readRule rule = ("O", "additional_information_the_state",
      "provide", "notice",
      ["adjunct_50d7186c9d3e", "cross_reference_0e075912e56e", "cross_reference_bdc0dbf1a9cb", "locative_082b34b21201", "locative_31d86dfe37a6", "locative_ae24f87eaf93", "recipient_5ed2f082c86f", "recipient_720c37158d94", "recipient_81480b0469a5", "recipient_aecfa5419d81", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport30288
end c8c730b30

-- Original draft: clause:sha256:6536e5e396335586f207e2322fcd3be48c529dec250d293e12b4334dfb256fbe
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c767a5763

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

def rule : DefinitionRule := { terms := ["near fatality"], verb := "means", body := "an act that, as certified by a physician, places the child in serious or critical condition; and (B) the term “serious bodily injury” means bodily injury which involves substantial risk of death, extreme physical pain, protracted and obvious disfigurement, or protracted loss or impairment of the function of a bodily member, organ, or mental faculty", scope := ["(4)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport30291 :
    readDefinition rule = (["near fatality"], "means", "an act that, as certified by a physician, places the child in serious or critical condition; and (B) the term “serious bodily injury” means bodily injury which involves substantial risk of death, extreme physical pain, protracted and obvious disfigurement, or protracted loss or impairment of the function of a bodily member, organ, or mental faculty", ["(4)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport30291
end c767a5763

-- Original draft: clause:sha256:6dcb6773ff12f214bb98e0125ef0f82c4cdc9abd785ee2c1e585534084c513ef
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c40e9aeeb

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_operation_grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_16ef174364a0", "adjunct_21600122dc25", "adjunct_267eeaa75192", "adjunct_2a6679610369", "adjunct_368fa43e4c60", "adjunct_55720c095886", "adjunct_a9fe2f3ebdf9", "adjunct_f2ac34790884", "condition_e65bf4244386", "cross_reference_03870c04d399", "cross_reference_f465de45129d", "locative_175f0a6c5fed", "locative_1e572c1e8a96", "locative_426a51d50092", "locative_75daa87361ac", "locative_7f712293f931", "locative_a4868bb165ae", "locative_ad28b9ffd6c9", "locative_b8be13e04651", "locative_bb0125e2d28f", "locative_da34af477b02", "locative_f1fb738524df", "manner_62f87c389811", "manner_eccde6d9aaf1", "purpose_032d6fcb479b", "purpose_0c1becf42392", "purpose_12d9ad03b551", "purpose_316cdccaf1af", "purpose_335f339c1bbc", "purpose_38f87004c99b", "purpose_391ca32e7d9d", "purpose_7056468cafa1", "purpose_93c86c54a86c", "purpose_9d90df20d924", "purpose_b64edf384eee", "purpose_c63218008089", "purpose_c8f8a98885ee", "purpose_e65e25bb17d2", "recipient_19c01e7495ab", "recipient_3ddc2c35481b", "recipient_3e901083723f", "recipient_563cc03dace8", "recipient_5a814b1ce781", "recipient_5e008529e077", "recipient_5e53257dd80a", "recipient_64d68b3aceaa", "recipient_697c9ec8d535", "recipient_758aaebe408d", "recipient_86ff51164be9", "recipient_8c35b707d5ba", "recipient_8fa8c9ed7468", "recipient_93515b929b00", "recipient_acf71871efd0", "recipient_b1c23083d5b9", "recipient_b83bb1a04f41", "recipient_bae7dc3cb325", "recipient_cfd0ac228fef", "recipient_e24ed0f35d41", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30285 :
    readRule rule = ("O", "development_plus_operation_grants_the_secretary",
      "make", "grants",
      ["adjunct_16ef174364a0", "adjunct_21600122dc25", "adjunct_267eeaa75192", "adjunct_2a6679610369", "adjunct_368fa43e4c60", "adjunct_55720c095886", "adjunct_a9fe2f3ebdf9", "adjunct_f2ac34790884", "condition_e65bf4244386", "cross_reference_03870c04d399", "cross_reference_f465de45129d", "locative_175f0a6c5fed", "locative_1e572c1e8a96", "locative_426a51d50092", "locative_75daa87361ac", "locative_7f712293f931", "locative_a4868bb165ae", "locative_ad28b9ffd6c9", "locative_b8be13e04651", "locative_bb0125e2d28f", "locative_da34af477b02", "locative_f1fb738524df", "manner_62f87c389811", "manner_eccde6d9aaf1", "purpose_032d6fcb479b", "purpose_0c1becf42392", "purpose_12d9ad03b551", "purpose_316cdccaf1af", "purpose_335f339c1bbc", "purpose_38f87004c99b", "purpose_391ca32e7d9d", "purpose_7056468cafa1", "purpose_93c86c54a86c", "purpose_9d90df20d924", "purpose_b64edf384eee", "purpose_c63218008089", "purpose_c8f8a98885ee", "purpose_e65e25bb17d2", "recipient_19c01e7495ab", "recipient_3ddc2c35481b", "recipient_3e901083723f", "recipient_563cc03dace8", "recipient_5a814b1ce781", "recipient_5e008529e077", "recipient_5e53257dd80a", "recipient_64d68b3aceaa", "recipient_697c9ec8d535", "recipient_758aaebe408d", "recipient_86ff51164be9", "recipient_8c35b707d5ba", "recipient_8fa8c9ed7468", "recipient_93515b929b00", "recipient_acf71871efd0", "recipient_b1c23083d5b9", "recipient_b83bb1a04f41", "recipient_bae7dc3cb325", "recipient_cfd0ac228fef", "recipient_e24ed0f35d41", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30285
end c40e9aeeb

-- Original draft: clause:sha256:748e79d0ced92b1b68eb7e78bc32de7be3e7f7380d90a468f209f82032703b37
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c3d8a4b5d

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (B)", verb := "shall be construed", complement := "to limit the State’s flexibility to determine State policies relating to public access to court proceedings to determine child abuse and neglect, except that such policies shall, at a minimum, ensure the safety and well-being of the child, parents, and families", scope := [], crossRefs := [] }

theorem shardTransport30289 :
    readConstitutive rule = ("Nothing in subparagraph (B)", "shall be construed", "to limit the State’s flexibility to determine State policies relating to public access to court proceedings to determine child abuse and neglect, except that such policies shall, at a minimum, ensure the safety and well-being of the child, parents, and families", [], []) := rfl

#print axioms shardTransport30289
end c3d8a4b5d

-- Original draft: clause:sha256:74a6fc42e75bcce5dd3e7ecc3fbeece7141dfd9953ae39a68ee7c943f90378a5
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c36b4435b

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

def rule : EnumeratedObligationRule := { preamble := "Duration of plan Each State plan", verb := "shall", items := ["(i) remain in effect for the duration of the State’s participation under this section", "(ii) be periodically reviewed and revised as necessary by the State to reflect changes in the State’s strategies and programs under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport30287 :
    readEnumerated rule = ("Duration of plan Each State plan", "shall", ["(i) remain in effect for the duration of the State’s participation under this section", "(ii) be periodically reviewed and revised as necessary by the State to reflect changes in the State’s strategies and programs under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport30287
end c36b4435b

-- Original draft: clause:sha256:77ab872bb910913ff51b5008ef2e99cb69a73e642fd6234a9a72623c38d0164c
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace ca5861f15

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "adjust", object := "allotments_under_paragraph_2", conditions := ["actor_qualifier_1a9fec4eb2c3", "cross_reference_2fc90de5abfc", "locative_6b1a94a4ba33", "locative_723db045e968", "locative_7c18a5df337d", "manner_12e26c213d42", "manner_b1dbba47d12b", "manner_f1727c93ecfd", "object_qualifier_479a548d61ab", "purpose_10c22bcf4c76", "purpose_38f87004c99b", "purpose_3d9a14041e60", "purpose_8d16a3d86789", "purpose_fc9beb137d8f", "recipient_e6fee0928804", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport30298 :
    readRule rule = ("O", "allotments",
      "adjust", "allotments_under_paragraph_2",
      ["actor_qualifier_1a9fec4eb2c3", "cross_reference_2fc90de5abfc", "locative_6b1a94a4ba33", "locative_723db045e968", "locative_7c18a5df337d", "manner_12e26c213d42", "manner_b1dbba47d12b", "manner_f1727c93ecfd", "object_qualifier_479a548d61ab", "purpose_10c22bcf4c76", "purpose_38f87004c99b", "purpose_3d9a14041e60", "purpose_8d16a3d86789", "purpose_fc9beb137d8f", "recipient_e6fee0928804", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport30298
end ca5861f15

-- Original draft: clause:sha256:c0d056272fe12874a07783f6c496a1b9dde90fc6de18681ac4b98f57110a2458
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c3fd1b094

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_1_state_plan_a", action := "submit", object := "toward_the_secretary_a_state_plan", conditions := ["adjunct_amounts_received_under_the_grant", "cross_reference_this_section", "locative_general", "locative_subsection_a_thatm_the_state_will_address", "object_qualifier_thatm_specifies_the_areas_of_the_child_protective_services_system_described", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30286 :
    readRule rule = ("O", "eligibility_requirements_1_state_plan_a",
      "submit", "toward_the_secretary_a_state_plan",
      ["adjunct_amounts_received_under_the_grant", "cross_reference_this_section", "locative_general", "locative_subsection_a_thatm_the_state_will_address", "object_qualifier_thatm_specifies_the_areas_of_the_child_protective_services_system_described", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30286
end c3fd1b094

-- Original draft: clause:sha256:d38dce9514384dcaaaeab2300a809dddfddeac529219202dfce61f09532f8da2
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c8889f7f5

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "asm_panels", conditions := ["actor_qualifier_of_existing_entities_a_state", "condition_such_entities_havem_the_capacity", "condition_such_entities_havem_the_capacity_toward_satisfy_the_17ad7c4d", "purpose_alt_foster_care_review_panels", "purpose_purposes_of_this_subsection_one_alt_more_existing_7364e64b", "recipient_satisfy_the_requirements_of_paragraph_4_plus_the_777c64e7", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport30293 :
    readRule rule = ("P", "designation",
      "designate", "asm_panels",
      ["actor_qualifier_of_existing_entities_a_state", "condition_such_entities_havem_the_capacity", "condition_such_entities_havem_the_capacity_toward_satisfy_the_17ad7c4d", "purpose_alt_foster_care_review_panels", "purpose_purposes_of_this_subsection_one_alt_more_existing_7364e64b", "recipient_satisfy_the_requirements_of_paragraph_4_plus_the_777c64e7", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport30293
end c8889f7f5

-- Original draft: clause:sha256:d9c92c4b7f47d35cc080f55cbd371d1c252345d9883d7a7d4f8a8c7165810368
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c8ec6397b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotments", conditions := ["cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_b703a662f182", "locative_c0cba099fc53", "purpose_38f87004c99b", "purpose_658568f70a77", "recipient_2e11825fa475", "recipient_315f784b6b75", "recipient_7137976db60a", "recipient_94a5d97baac5", "scope_0e77e68ba547", "unclassified_prefix_2857dc8dfa1e"], exceptions := [], temporal := ["after_all_such_states_plus_territories_havem_received_50_000_asm_the_number_of_children_under_the_age_of_18"] }

theorem shardTransport30297 :
    readRule rule = ("O", "secretary",
      "make", "allotments",
      ["cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_b703a662f182", "locative_c0cba099fc53", "purpose_38f87004c99b", "purpose_658568f70a77", "recipient_2e11825fa475", "recipient_315f784b6b75", "recipient_7137976db60a", "recipient_94a5d97baac5", "scope_0e77e68ba547", "unclassified_prefix_2857dc8dfa1e"], [],
      ["after_all_such_states_plus_territories_havem_received_50_000_asm_the_number_of_children_under_the_age_of_18"]) := rfl

#print axioms shardTransport30297
end c8ec6397b

-- Original draft: clause:sha256:e3a3fa9899a1179343db1df11966ed1949e05f2c762a0da7b0d44263508b7d42
-- 42 U.S.C. § 5106a (kernel_status=pass)
namespace c9e134b97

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_by_secretary_inside_6_months_later_receiving_the_state_reports", action := "make", object := "report_plus_such_information_available", conditions := ["cross_reference_d_the_secretary", "purpose_information_relating", "recipient_child_abuse_plus_neglect", "recipient_congress_plus_the_national_clearinghouse", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30296 :
    readRule rule = ("O", "annual_report_by_secretary_inside_6_months_later_receiving_the_state_reports",
      "make", "report_plus_such_information_available",
      ["cross_reference_d_the_secretary", "purpose_information_relating", "recipient_child_abuse_plus_neglect", "recipient_congress_plus_the_national_clearinghouse", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30296
end c9e134b97

-- Registration of usc:us:42:5106a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106a
