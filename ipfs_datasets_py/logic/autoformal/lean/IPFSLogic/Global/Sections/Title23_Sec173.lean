-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065c5b9c75e4123d4de3ff88b30428f32da4f786360f350f19c68e47fa231c80
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c3cc354f8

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_the_comptroller_general", action := "submit", object := "toward_the_committee", conditions := ["actor_quantifier_a9531f640279", "adjunct_e53c81868dad", "adjunct_f8ec2385039e", "condition_0e2c9e8195c7", "condition_a6f50bf21d58", "manner_dd481fb5a4ed", "purpose_bcf04b7b1fd1", "purpose_d84c24fc8a18", "scope_06ef50796c9b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "fiscal_year_the_comptroller_general",
      "submit", "toward_the_committee",
      ["actor_quantifier_a9531f640279", "adjunct_e53c81868dad", "adjunct_f8ec2385039e", "condition_0e2c9e8195c7", "condition_a6f50bf21d58", "manner_dd481fb5a4ed", "purpose_bcf04b7b1fd1", "purpose_d84c24fc8a18", "scope_06ef50796c9b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1332
end c3cc354f8

-- Original draft: clause:sha256:08909e65021ad4d3d25f714ef756b7cad8ad9a8f7fcf435964e1b08e7b094f6e
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c8cf7cacc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "on_the_request_of_an_eligible_entity_the_opportunity", conditions := ["recipient_explain_any_reasons_the_eligible_entity_wasm_non_selected", "recipient_receive_a_briefing", "recipient_receive_a_grant_under_the_program", "scope_2", "scope_briefing"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "secretary",
      "provide", "on_the_request_of_an_eligible_entity_the_opportunity",
      ["recipient_explain_any_reasons_the_eligible_entity_wasm_non_selected", "recipient_receive_a_briefing", "recipient_receive_a_grant_under_the_program", "scope_2", "scope_briefing"], [],
      []) := rfl

#print axioms shardTransport1329
end c8cf7cacc

-- Original draft: clause:sha256:0a03bbc32ff00144460efa58edd94c29650754b09a7d0e0ed3ad1c953b32d0fb
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c711f8cfc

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance_other_thanm_a_grant_under_the_program", action := "be_used", object := "used", conditions := ["adjunct_grant_under_the_program", "object_qualifier_of_the_cost_of_a_project_carried_out", "recipient_satisfy_the_non_federal_share", "scope_3", "scope_use_of_other_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("P", "federal_assistance_other_thanm_a_grant_under_the_program",
      "be_used", "used",
      ["adjunct_grant_under_the_program", "object_qualifier_of_the_cost_of_a_project_carried_out", "recipient_satisfy_the_non_federal_share", "scope_3", "scope_use_of_other_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport1320
end c711f8cfc

-- Original draft: clause:sha256:1053966a7238ecf5042dfb0b4ba391d2098ced933d0f9945f4218a99f3f2bd44
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c97be96ad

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law (including regulations), a bundling of eligible projects under this paragraph", verb := "may be considered", complement := "to be a single project, including for purposes of section 135", scope := ["(B)", "Itemization .—"], crossRefs := ["section 135"] }

theorem shardTransport1313 :
    readConstitutive rule = ("Notwithstanding any other provision of law (including regulations), a bundling of eligible projects under this paragraph", "may be considered", "to be a single project, including for purposes of section 135", ["(B)", "Itemization .—"], ["section 135"]) := rfl

#print axioms shardTransport1313
end c97be96ad

-- Original draft: clause:sha256:21b6e5d804523dde84f0e2ccddc35583615d0b9e112ccdf516db5fcde369f001
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace ca88b90dd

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_60_days_prior_providing_a_grant_under_the_program_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_c8c2ddee6f0e", "adjunct_e53c81868dad", "manner_a1a0d50fc9d7", "purpose_352d6804595d", "purpose_38f87004c99b", "purpose_98d5e26643b8", "recipient_3f0d96b56cf9", "recipient_a6b58f160554", "scope_711a71c85f51", "scope_7e67618711b8", "scope_d820e1748fde", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "non_less_thanm_60_days_prior_providing_a_grant_under_the_program_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_c8c2ddee6f0e", "adjunct_e53c81868dad", "manner_a1a0d50fc9d7", "purpose_352d6804595d", "purpose_38f87004c99b", "purpose_98d5e26643b8", "recipient_3f0d96b56cf9", "recipient_a6b58f160554", "scope_711a71c85f51", "scope_7e67618711b8", "scope_d820e1748fde", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1325
end ca88b90dd

-- Original draft: clause:sha256:22e2f2b2655557f2b03f1d7602c0aa0799483a3ff4758ef3916e56d3b9099d87
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c2eedd5a0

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_80141bc8", "scope_1", "scope_federal_share", "scope_in_general", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_80141bc8", "scope_1", "scope_federal_share", "scope_in_general", "scope_j"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1318
end c2eedd5a0

-- Original draft: clause:sha256:2a7ef1e7ce91602aa817945096ae76dbf9f1390d01f02628315f487e96403547
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c73daef3e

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "an area that is outside an urbanized area with a population of over 200,000", scope := ["(2)", "Rural area .—"], crossRefs := [] }

theorem shardTransport1308 :
    readDefinition rule = (["rural area"], "means", "an area that is outside an urbanized area with a population of over 200,000", ["(2)", "Rural area .—"], []) := rfl

#print axioms shardTransport1308
end c73daef3e

-- Original draft: clause:sha256:2eeb5a2c82c3335dfffb8dc08967468e0a79a1669eac4f9d2fa5dbfd01005297
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c442428a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grant_under_the_program", conditions := ["adjunct_results_of_preliminary_engineering_plus_5_ism_reasonably_expected", "condition_secretary_determines_thatm_the_project_1_will_generate_b4a59df8", "condition_secretary_determines_thatm_the_project_1_will_generate_regional_economic", "cross_reference_section_150", "purpose_project", "recipient_accomplishment_of_1_alt_more_of_the_national_goals", "recipient_begin_construction", "recipient_eligible_project_only", "scope_g", "scope_project_requirements"], exceptions := [], temporal := ["after_the_date_of_obligation_of_funds", "within_18_months"] }

theorem shardTransport1315 :
    readRule rule = ("P", "secretary",
      "provide", "grant_under_the_program",
      ["adjunct_results_of_preliminary_engineering_plus_5_ism_reasonably_expected", "condition_secretary_determines_thatm_the_project_1_will_generate_b4a59df8", "condition_secretary_determines_thatm_the_project_1_will_generate_regional_economic", "cross_reference_section_150", "purpose_project", "recipient_accomplishment_of_1_alt_more_of_the_national_goals", "recipient_begin_construction", "recipient_eligible_project_only", "scope_g", "scope_project_requirements"], [],
      ["after_the_date_of_obligation_of_funds", "within_18_months"]) := rfl

#print axioms shardTransport1315
end c442428a1

-- Original draft: clause:sha256:322ecf571a3b986a09f3fadf08136f03e47e9d3a22f9624c0d64d75578038171
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c8ab0c6a7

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the program established under subsection (b)(1)", scope := ["(a)", "Definitions .—", "In this section: (1) Program .—"], crossRefs := [] }

theorem shardTransport1307 :
    readDefinition rule = (["program"], "means", "the program established under subsection (b)(1)", ["(a)", "Definitions .—", "In this section: (1) Program .—"], []) := rfl

#print axioms shardTransport1307
end c8ab0c6a7

-- Original draft: clause:sha256:37e5d3c096c6b44c888672ac4a4ac15d4a1b440e0877fe62fb558d20fea50e2d
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c7c45b834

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

def rule : EnumeratedObligationRule := { preamble := "In providing grants under the program, the Secretary", verb := "shall consider the extent to which an eligible project will", items := ["(1) improve the state of good repair of existing highway, bridge, and tunnel facilities", "(2) increase the capacity or connectivity of the surface transportation system and improve mobility for residents of rural areas", "(3) address economic development and job creation challenges, including energy sector job losses in energy communities as identified in the report released in April 2021 by the interagency working group established by section 218 of Executive Order 14008 (86 Fed"], scope := ["(h)", "Additional Considerations .—"], crossRefs := ["section 218"] }

theorem shardTransport1316 :
    readEnumerated rule = ("In providing grants under the program, the Secretary", "shall consider the extent to which an eligible project will", ["(1) improve the state of good repair of existing highway, bridge, and tunnel facilities", "(2) increase the capacity or connectivity of the surface transportation system and improve mobility for residents of rural areas", "(3) address economic development and job creation challenges, including energy sector job losses in energy communities as identified in the report released in April 2021 by the interagency working group established by section 218 of Executive Order 14008 (86 Fed"], ["(h)", "Additional Considerations .—"], ["section 218"]) := rfl

#print axioms shardTransport1316
end c7c45b834

-- Original draft: clause:sha256:3f21951b961cabc63f0eaf4cdb09f581169c107110420fb5dbed4564b57a8f69
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c0ce6e015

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "bundle", object := "2_alt_more_similar_eligible_projects_under_the_program", conditions := ["cross_reference_e05cea307ce5", "locative_d6d707990ebe", "object_qualifier_8826c7f0fd6b", "purpose_e948bccf8e30", "recipient_74f206aa81d9", "recipient_8970de1ff72a", "scope_0e77e68ba547", "scope_233c958da65a", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("P", "eligible_entity",
      "bundle", "2_alt_more_similar_eligible_projects_under_the_program",
      ["cross_reference_e05cea307ce5", "locative_d6d707990ebe", "object_qualifier_8826c7f0fd6b", "purpose_e948bccf8e30", "recipient_74f206aa81d9", "recipient_8970de1ff72a", "scope_0e77e68ba547", "scope_233c958da65a", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport1312
end c0ce6e015

-- Original draft: clause:sha256:65ce088c035f2a66d3ea416fcd80dd751dea44123bc7b9f7faebf2f9fc13685e
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c2b471e72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "25_percent_of_the_amounts", conditions := ["object_qualifier_dada937cc397", "purpose_8be8e46d4eb6", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "scope_0e77e68ba547", "scope_7aaa8035cf90"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "secretary",
      "reserve", "25_percent_of_the_amounts",
      ["object_qualifier_dada937cc397", "purpose_8be8e46d4eb6", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "scope_0e77e68ba547", "scope_7aaa8035cf90"], [],
      []) := rfl

#print axioms shardTransport1322
end c2b471e72

-- Original draft: clause:sha256:728418f4545acef985b162a232389086b6fd001feda62ae6f59d6bc3c6609617
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace cb6b2425d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_more_thanm_10_percent_of_the_amounts", conditions := ["locative_8ff9371bb57a", "object_qualifier_dada937cc397", "purpose_34e97dae8aeb", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "recipient_54d2fdfa87d8", "scope_04a38f0e1eb7", "scope_695f2e0c7dfc", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "secretary",
      "use", "non_more_thanm_10_percent_of_the_amounts",
      ["locative_8ff9371bb57a", "object_qualifier_dada937cc397", "purpose_34e97dae8aeb", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "recipient_54d2fdfa87d8", "scope_04a38f0e1eb7", "scope_695f2e0c7dfc", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1321
end cb6b2425d

-- Original draft: clause:sha256:82e7c3b58871a8f9559cbe159751be5d420d98ac4f22d2723dcc0a8c1d0f36d9
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c4306e8cf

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "review", object := "list_of_proposed_projects", conditions := ["actor_qualifier_a5533d10df69", "actor_quantifier_bec1687971e3", "condition_dc28e56122ba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547", "scope_702a67d00928"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "committee",
      "review", "list_of_proposed_projects",
      ["actor_qualifier_a5533d10df69", "actor_quantifier_bec1687971e3", "condition_dc28e56122ba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547", "scope_702a67d00928"], [],
      []) := rfl

#print axioms shardTransport1326
end c4306e8cf

-- Original draft: clause:sha256:905110522d60724cd79d70c0fe4db6f1991db6eb39684003257adae950176481
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c68db91ab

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(o)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1333 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(o)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1333
end c68db91ab

-- Original draft: clause:sha256:91526e6fa3121426da74784f700413c760c2fd43ecd7a3b8cc7898dd55bcc345
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c30350745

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rural_surface_transportation_grant_program", conditions := ["adjunct_competitive_basis", "locative_rural_areas", "recipient_eligible_entities", "recipient_improve_plus_expand_the_surface_transportation_infrastructure", "recipient_provide_grants", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "secretary",
      "establish", "rural_surface_transportation_grant_program",
      ["adjunct_competitive_basis", "locative_rural_areas", "recipient_eligible_entities", "recipient_improve_plus_expand_the_surface_transportation_infrastructure", "recipient_provide_grants", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1309
end c30350745

-- Original draft: clause:sha256:91e4c07db40451fc30459eb5ccc2fbc193e02f48babf0a138dbfa981acdbb742
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c57dc5c4f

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be", object := "a", conditions := ["actor_qualifier_of_the_program", "recipient_generate_regional_economic_growth_plus_improve_quality_of_life", "recipient_improve_the_safety_plus_reliability_of_the_movement_8f61170d", "recipient_increase_connectivity_b", "scope_2", "scope_a", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "goals",
      "be", "a",
      ["actor_qualifier_of_the_program", "recipient_generate_regional_economic_growth_plus_improve_quality_of_life", "recipient_improve_the_safety_plus_reliability_of_the_movement_8f61170d", "recipient_increase_connectivity_b", "scope_2", "scope_a", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport1310
end c57dc5c4f

-- Original draft: clause:sha256:9f99c66c65ad8cfbe81d2cb8dfd5352315d6e8f3e9b29ffaab93534698f179c3
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace cebb53f5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "15_percent_of_the_amounts", conditions := ["adjunct_b3aaf8b15cc7", "adjunct_b51eed37475d", "locative_5352c862cdad", "locative_9d0f1adbe01d", "object_qualifier_dada937cc397", "purpose_739cd00093db", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "recipient_54d2fdfa87d8", "scope_46f789d1efee", "scope_636909b48eaf"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "secretary",
      "reserve", "15_percent_of_the_amounts",
      ["adjunct_b3aaf8b15cc7", "adjunct_b51eed37475d", "locative_5352c862cdad", "locative_9d0f1adbe01d", "object_qualifier_dada937cc397", "purpose_739cd00093db", "purpose_dbfa6ee7bdc4", "purpose_df4943405dd7", "recipient_54d2fdfa87d8", "scope_46f789d1efee", "scope_636909b48eaf"], [],
      []) := rfl

#print axioms shardTransport1323
end cebb53f5d

-- Original draft: clause:sha256:a30d0e8b7e0473ffc9ca3d14088d63f30b8b4edd96911908bb9fc10697f179f3
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace ccb481551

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_providing_a_grant", action := "provide", object := "toward_all_applicants_plus_publish", conditions := ["adjunct_website_of_the_department_of_transportation_the_information_described", "locative_subsection_l_1", "purpose_project_under_the_program_the_secretary", "scope_1", "scope_in_general", "scope_m", "scope_transparency"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "non_later_thanm_30_days_later_providing_a_grant",
      "provide", "toward_all_applicants_plus_publish",
      ["adjunct_website_of_the_department_of_transportation_the_information_described", "locative_subsection_l_1", "purpose_project_under_the_program_the_secretary", "scope_1", "scope_in_general", "scope_m", "scope_transparency"], [],
      []) := rfl

#print axioms shardTransport1328
end ccb481551

-- Original draft: clause:sha256:b4a08d280620c010c762c4fd021fda7c14a7b73daac4864bd76fa4412c52ab7e
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace ce5e7755f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under_the_program", conditions := ["adjunct_4", "locative_paragraphs_1", "recipient_1_a_state_2_a_regional_transportation_planning_9ff77c37", "recipient_alt_a_consortium_of_tribal_governments_plus_5_045a6356", "scope_c", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "secretary",
      "make", "grant_under_the_program",
      ["adjunct_4", "locative_paragraphs_1", "recipient_1_a_state_2_a_regional_transportation_planning_9ff77c37", "recipient_alt_a_consortium_of_tribal_governments_plus_5_045a6356", "scope_c", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport1311
end ce5e7755f

-- Original draft: clause:sha256:b704d81c77652a2b85c1c228fa58c981d0a5e6a3f0b4b78230be8318e2e11cda
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c45f3a69d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_alt_any_other_obligation_alt_commitment", conditions := ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_c61ac217", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project_under_the_program", "scope_3", "scope_congressional_disapproval"], exceptions := [], temporal := ["before_the_last_day_of_the_60_day_period_described"] }

theorem shardTransport1327 :
    readRule rule = ("F", "secretary",
      "make", "grant_alt_any_other_obligation_alt_commitment",
      ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_c61ac217", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project_under_the_program", "scope_3", "scope_congressional_disapproval"], [],
      ["before_the_last_day_of_the_60_day_period_described"]) := rfl

#print axioms shardTransport1327
end c45f3a69d

-- Original draft: clause:sha256:c0b209f20e5746db009652132aa1f2d84f4b3c50296a3f23b7284bc6fe33139d
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c01c9a317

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "funds", conditions := ["adjunct_grant_under_the_program", "purpose_1_development_phase_activities_including_planning_feasibility_analysis_3e02c9d6", "purpose_plus_other_preconstruction_activities_plus_2_construction_reconstruction_621f9b4b", "recipient_land_environmental_mitigation_construction_contingencies_acquisition_of_equipment_plus_operational_improvements", "recipient_project_plus_improvements", "scope_eligible_project_costs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("P", "eligible_entity",
      "use", "funds",
      ["adjunct_grant_under_the_program", "purpose_1_development_phase_activities_including_planning_feasibility_analysis_3e02c9d6", "purpose_plus_other_preconstruction_activities_plus_2_construction_reconstruction_621f9b4b", "recipient_land_environmental_mitigation_construction_contingencies_acquisition_of_equipment_plus_operational_improvements", "recipient_project_plus_improvements", "scope_eligible_project_costs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1314
end c01c9a317

-- Original draft: clause:sha256:c311b990115f859a9358f692efac22562ccebf18fbdfa70e102847e8704c7d48
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace cc4c29990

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

def rule : CanonicalRule := { modality := "O", actor := "grant_under_the_program", action := "be_in", object := "amount", conditions := ["object_qualifier_fee2c75958be", "scope_272ab01808c9", "scope_529e14816dbf"], exceptions := ["exception_48bab8c6a06d"], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "grant_under_the_program",
      "be_in", "amount",
      ["object_qualifier_fee2c75958be", "scope_272ab01808c9", "scope_529e14816dbf"], ["exception_48bab8c6a06d"],
      []) := rfl

#print axioms shardTransport1317
end cc4c29990

-- Original draft: clause:sha256:d84a3c99101bcf1c42f9f91595706726dc01487a2c7f9b4b5f37dec85757d719
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c424b8833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_website_of_the_department_of_transportation_at_the_9d46cb5b", "purpose_whichm_a_grant_hasm_beenm_provided_under_the_program", "scope_1", "scope_annual_report", "scope_n", "scope_reports"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport1330 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_website_of_the_department_of_transportation_at_the_9d46cb5b", "purpose_whichm_a_grant_hasm_beenm_provided_under_the_program", "scope_1", "scope_annual_report", "scope_n", "scope_reports"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1330
end c424b8833

-- Original draft: clause:sha256:da55b13367d20f3ea6673301d41a2b625e8c0339c30f382eba4ff1c529d16874
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace ca84923f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "unutilized_amounts", conditions := ["cross_reference_this_subsection", "purpose_amounts_reserved_under_paragraphs_1_2_alt_3", "purpose_grants", "recipient_be_fully_utilized", "recipient_make_other_grants_under_the_program", "scope_4", "scope_excess_funding", "unclassified_prefix_in_any_fiscal_year_in_whichm_qualified_applications"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "secretary",
      "use", "unutilized_amounts",
      ["cross_reference_this_subsection", "purpose_amounts_reserved_under_paragraphs_1_2_alt_3", "purpose_grants", "recipient_be_fully_utilized", "recipient_make_other_grants_under_the_program", "scope_4", "scope_excess_funding", "unclassified_prefix_in_any_fiscal_year_in_whichm_qualified_applications"], [],
      []) := rfl

#print axioms shardTransport1324
end ca84923f9

-- Original draft: clause:sha256:f21b168c5c294d6ca4ccdac56808e9e54157a92bcfdfce9e445b83c36ee4f295
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c456e975f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project", "actor_qualifier_thatm_furthers_the_completion_of_a_designated_segment_b741a4c1", "cross_reference_section_309", "manner_state", "object_qualifier_asm_determined", "purpose_denali_access_system_program", "recipient_100_percent", "scope_2", "scope_federal_share_for_certain_projects"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "federal_share",
      "be_up", "up",
      ["actor_qualifier_of_the_cost_of_an_eligible_project", "actor_qualifier_thatm_furthers_the_completion_of_a_designated_segment_b741a4c1", "cross_reference_section_309", "manner_state", "object_qualifier_asm_determined", "purpose_denali_access_system_program", "recipient_100_percent", "scope_2", "scope_federal_share_for_certain_projects"], [],
      []) := rfl

#print axioms shardTransport1319
end c456e975f

-- Original draft: clause:sha256:f7802a912331b0b2fcb54ab4392380c63fff131fe28dac41078a08d2bf48a22f
-- 23 U.S.C. § 173 (kernel_status=pass)
namespace c464e469a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "assessment", conditions := ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "object_qualifier_4431d6d15487", "purpose_df4943405dd7", "recipient_0b0acec116af", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5cd92826ddf1", "scope_7ada8d094b62"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "assessment",
      ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "object_qualifier_4431d6d15487", "purpose_df4943405dd7", "recipient_0b0acec116af", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5cd92826ddf1", "scope_7ada8d094b62"], [],
      []) := rfl

#print axioms shardTransport1331
end c464e469a

-- Registration of usc:us:23:173 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec173
