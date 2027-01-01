-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12732af47eddfc7c83e94160fe1f32c1d0c1065e79b2f64924b608ca9e0a0d5c
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c1c150195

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

def rule : ConstitutiveRule := { preamble := "The common carrier provisions of this section", verb := "shall not apply", complement := "to any natural gas pipeline operated by any person subject to regulation under the Natural Gas Act [ et seq.] or by any public utility subject to regulation by a State or municipal regulatory agency having jurisdiction to regulate the rates and charges for the sale of natural gas to consumers within the State or municipality", scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1008 :
    readConstitutive rule = ("The common carrier provisions of this section", "shall not apply", "to any natural gas pipeline operated by any person subject to regulation under the Natural Gas Act [ et seq.] or by any public utility subject to regulation by a State or municipal regulatory agency having jurisdiction to regulate the rates and charges for the sale of natural gas to consumers within the State or municipality", ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1008
end c1c150195

-- Original draft: clause:sha256:128fc1a4d62e345404d1d6d3f9ebf13f187838f65af2c7930108ab49b1131d83
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cca9ac58e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_cond_the_applicant_ism_a_partnership_corporation_association_alt_other_business_entity_the_secretary_alt_agency_head", action := "require", object := "applicant", conditions := ["condition_b07c15fa3a0a", "locative_73375d3014ec", "recipient_b185b9364ed1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "disclosure_cond_the_applicant_ism_a_partnership_corporation_association_alt_other_business_entity_the_secretary_alt_agency_head",
      "require", "applicant",
      ["condition_b07c15fa3a0a", "locative_73375d3014ec", "recipient_b185b9364ed1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport998
end cca9ac58e

-- Original draft: clause:sha256:19a3bd35cd9cef7273f6ed10432954fd86d6fcf3afb99cc15f7a4469f1a953c0
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ce80df4b0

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_export_any_domestically_produced_crude_oil_transported_by_pipeline_over_rights_of_way_granted_pursuant_toward_this_section_exceptm_such_crude_oil", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_either_exchanged_in_similar_quantity", "adjunct_persons_alt_the_government_of_an_adjacent_foreign_d7ae8d48", "object_qualifier_of_the_limitations_plus_licensing_requirements_of_the_69b910e5", "purpose_convenience_alt_increased_efficiency_of_transportation", "purpose_convenience_alt_increased_efficiency_of_transportation_across_parts_8634398b", "recipient_all", "scope_u"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "limitations_on_export_any_domestically_produced_crude_oil_transported_by_pipeline_over_rights_of_way_granted_pursuant_toward_this_section_exceptm_such_crude_oil",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_either_exchanged_in_similar_quantity", "adjunct_persons_alt_the_government_of_an_adjacent_foreign_d7ae8d48", "object_qualifier_of_the_limitations_plus_licensing_requirements_of_the_69b910e5", "purpose_convenience_alt_increased_efficiency_of_transportation", "purpose_convenience_alt_increased_efficiency_of_transportation_across_parts_8634398b", "recipient_all", "scope_u"], [],
      []) := rfl

#print axioms shardTransport1016
end ce80df4b0

-- Original draft: clause:sha256:1aeac4eba5b1a699840fd69c2bfcc0b30c88d3ad067475f5d2e0376083f66f73
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c5f76fc12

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating whether exports of this oil are in the national interest, the President", verb := "shall at a minimum consider", items := ["(A) whether exports of this oil would diminish the total quantity or quality of petroleum available to the United States", "(B) the results of an appropriate environmental review, including consideration of appropriate measures to mitigate any potential adverse effects of exports of this oil on the environment, which shall be completed within four months of November 28, 1995", "(C) whether exports of this oil are likely to cause sustained material oil supply shortages or sustained oil prices significantly above world market levels that would cause sustained material adverse employment effects in the United States or that would cause substantial harm to consumers, including noncontiguous States and Pacific territories"], scope := [], crossRefs := [] }

theorem shardTransport1011 :
    readEnumerated rule = ("In evaluating whether exports of this oil are in the national interest, the President", "shall at a minimum consider", ["(A) whether exports of this oil would diminish the total quantity or quality of petroleum available to the United States", "(B) the results of an appropriate environmental review, including consideration of appropriate measures to mitigate any potential adverse effects of exports of this oil on the environment, which shall be completed within four months of November 28, 1995", "(C) whether exports of this oil are likely to cause sustained material oil supply shortages or sustained oil prices significantly above world market levels that would cause sustained material adverse employment effects in the United States or that would cause substantial harm to consumers, including noncontiguous States and Pacific territories"], [], []) := rfl

#print axioms shardTransport1011
end c5f76fc12

-- Original draft: clause:sha256:249a3d2f13312505fbaca7e99b4efb81acf291cb0db082ecab61f9a2905472d3
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ceeb7ecb4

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_authority_rights_of_way_through_any_federal_lands", "locative_in", "manner_provisions_of_this_section", "manner_secretary_of_the_interior_alt_appropriate_agency_head", "purpose_pipeline_purposes", "purpose_transportation_of_oil_natural_gas_synthetic_liquid_alt_ee50d2b2", "recipient_any_applicant_possessing_the_qualifications_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "grant",
      "be_granted", "granted",
      ["actor_qualifier_of_authority_rights_of_way_through_any_federal_lands", "locative_in", "manner_provisions_of_this_section", "manner_secretary_of_the_interior_alt_appropriate_agency_head", "purpose_pipeline_purposes", "purpose_transportation_of_oil_natural_gas_synthetic_liquid_alt_ee50d2b2", "recipient_any_applicant_possessing_the_qualifications_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport988
end ceeb7ecb4

-- Original draft: clause:sha256:2883f5af70a40551c9d9cd63029832fdc2eed6bbe6cf78fece8c09c8c44fd6fb
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c05ae3ad2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "issue", object := "any_rules_necessary", conditions := ["manner_823906b82502", "purpose_5cbe15e558a8", "scope_cbe3b52ccdb4", "temporal_99b3a8145cb7"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "secretary_of_commerce",
      "issue", "any_rules_necessary",
      ["manner_823906b82502", "purpose_5cbe15e558a8", "scope_cbe3b52ccdb4", "temporal_99b3a8145cb7"], [],
      []) := rfl

#print axioms shardTransport1012
end c05ae3ad2

-- Original draft: clause:sha256:30d441c2ba1fef4a0ce1d2dadf51c30271fcfe264f8e4db367e8d4f08e0ec67e
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cc8c3584c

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_the_secretary_alt_agency_head_by_regulation", action := "establish", object := "procedures", conditions := ["condition_appropriate", "object_qualifier_including_public_hearings", "recipient_comment_upon_right_of_way_applications_filed", "recipient_give_federal_state_plus_local_government_agencies_plus_bc0fc717", "scope_k"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport1000 :
    readRule rule = ("O", "public_hearings_the_secretary_alt_agency_head_by_regulation",
      "establish", "procedures",
      ["condition_appropriate", "object_qualifier_including_public_hearings", "recipient_comment_upon_right_of_way_applications_filed", "recipient_give_federal_state_plus_local_government_agencies_plus_bc0fc717", "scope_k"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport1000
end cc8c3584c

-- Original draft: clause:sha256:34060ad492c9ef7422795a8aa7afed370734fa2bba1cba865ca90329640daebf
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c78e426d0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "his_national_interest_determination", conditions := ["temporal_1270337e52eb"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "president",
      "make", "his_national_interest_determination",
      ["temporal_1270337e52eb"], [],
      []) := rfl

#print axioms shardTransport1010
end c78e426d0

-- Original draft: clause:sha256:39c75f72fe195f74fd6f2ca85950fcbd2d41f45052a76b34a8ed9c4d9fe79629
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ced6f9d88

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_plus_stipulations_pursuant_toward_this_subsection", action := "impose", object := "strict_liability", conditions := ["adjunct_a_an_act_of_war_alt_b_negligence_of_the_united_states", "purpose_damage_alt_injury_resulting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("F", "regulations_plus_stipulations_pursuant_toward_this_subsection",
      "impose", "strict_liability",
      ["adjunct_a_an_act_of_war_alt_b_negligence_of_the_united_states", "purpose_damage_alt_injury_resulting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1021
end ced6f9d88

-- Original draft: clause:sha256:43c4b5cd4a832fbc5c03bf81af05bce748e09f650ad0cc5012384629c0485276
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c1b0f034d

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

def rule : CanonicalRule := { modality := "O", actor := "deliberate_failure", action := "constitute", object := "rebuttable_presumption_of_abandonment_of_the_right_of_way_provided", conditions := ["actor_qualifier_4ae16b432a53", "actor_qualifier_6ef7b27c4e19", "condition_78fd80d02045", "object_qualifier_0f87c1aedc81", "recipient_4e5d47f4e025", "recipient_b783960b8897", "recipient_c064c98e2218", "recipient_e135a76f9f70", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_holder_s_control_the_secretary_alt_agency_head_ism_non_required"] }

theorem shardTransport1004 :
    readRule rule = ("O", "deliberate_failure",
      "constitute", "rebuttable_presumption_of_abandonment_of_the_right_of_way_provided",
      ["actor_qualifier_4ae16b432a53", "actor_qualifier_6ef7b27c4e19", "condition_78fd80d02045", "object_qualifier_0f87c1aedc81", "recipient_4e5d47f4e025", "recipient_b783960b8897", "recipient_c064c98e2218", "recipient_e135a76f9f70", "scope_46f789d1efee"], [],
      ["within_the_holder_s_control_the_secretary_alt_agency_head_ism_non_required"]) := rfl

#print axioms shardTransport1004
end c1b0f034d

-- Original draft: clause:sha256:4e8be8e25227abd33ffea194e43a473eddc6e27c57fc29b0494663f6ab73cf40
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c71f6ea4c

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_financial_capability_the_secretary_alt_agency_head", action := "grant", object := "alt_renew_a_right_of_way_alt_permit", conditions := ["condition_2f05d9984bc5", "condition_670e6c16d251", "cross_reference_1233d363e5db", "manner_32927ccdd5b3", "purpose_737762684db1", "recipient_9907d3d993ea", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "technical_plus_financial_capability_the_secretary_alt_agency_head",
      "grant", "alt_renew_a_right_of_way_alt_permit",
      ["condition_2f05d9984bc5", "condition_670e6c16d251", "cross_reference_1233d363e5db", "manner_32927ccdd5b3", "purpose_737762684db1", "recipient_9907d3d993ea", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport999
end c71f6ea4c

-- Original draft: clause:sha256:566975de007e60c52cd3dce66790f84d441f53803d75f21d43b5d907e741773b
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ca52a845f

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

def rule : ConstitutiveRule := { preamble := "Administrative action under this subsection", verb := "is not subject to", complement := "sections 551 and 553 through 559 of title 5", scope := ["(6)"], crossRefs := ["this subsection", "title 5"] }

theorem shardTransport1014 :
    readConstitutive rule = ("Administrative action under this subsection", "is not subject to", "sections 551 and 553 through 559 of title 5", ["(6)"], ["this subsection", "title 5"]) := rfl

#print axioms shardTransport1014
end ca52a845f

-- Original draft: clause:sha256:5a183fa26deb7ee2659d7725a316ffd1b4f5bc206e122dcfe76e3ce027a9704d
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c4e97f2a4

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

def rule : CanonicalRule := { modality := "O", actor := "common_carriers_1_pipelines_plus_related_facilities_authorized", action := "be_constructed", object := "operated_plus_maintained", conditions := ["cross_reference_this_section", "object_qualifier_asm_common_carriers", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "common_carriers_1_pipelines_plus_related_facilities_authorized",
      "be_constructed", "operated_plus_maintained",
      ["cross_reference_this_section", "object_qualifier_asm_common_carriers", "scope_r"], [],
      []) := rfl

#print axioms shardTransport1006
end c4e97f2a4

-- Original draft: clause:sha256:7194ea5a52c2bf1230151369b90f372aa217007a31cfb3339380ae83542bcbb9
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cd3ae6728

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

def rule : ConstitutiveRule := { preamble := "Environmental protection (1) Nothing in this section", verb := "shall be construed", complement := "to amend, repeal, modify, or change in any way the requirements of section 102(2)(C) [ ] or any other provision of the National Environmental Policy Act of 1969 [ et seq.]", scope := ["(h)"], crossRefs := ["section 102(2)(c)", "this section"] }

theorem shardTransport997 :
    readConstitutive rule = ("Environmental protection (1) Nothing in this section", "shall be construed", "to amend, repeal, modify, or change in any way the requirements of section 102(2)(C) [ ] or any other provision of the National Environmental Policy Act of 1969 [ et seq.]", ["(h)"], ["section 102(2)(c)", "this section"]) := rfl

#print axioms shardTransport997
end cd3ae6728

-- Original draft: clause:sha256:76680d88d74cf76b2d1c3cdf84ce2af473012489a99535923060aa4996dfc76b
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c82f66478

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

def rule : CanonicalRule := { modality := "F", actor := "width_limitations_the_width", action := "exceed", object := "fifty_feet_plus_the_ground_occupied", conditions := ["actor_qualifier_of_a_right_of_way", "locative_his_judgment_a_wider_right_of_way_ism_necessary", "manner_pipeline_thatm_ism_the_pipe_plus_its_related_facilities", "purpose_his_finding_thatm", "purpose_operation_plus_maintenance", "recipient_protect_the_environment_alt_public_safety", "scope_d"], exceptions := ["exception_secretary_alt_agency_head_finds", "exception_secretary_alt_agency_head_finds_plus_records_the_reasons"], temporal := ["after_construction_alt"] }

theorem shardTransport994 :
    readRule rule = ("F", "width_limitations_the_width",
      "exceed", "fifty_feet_plus_the_ground_occupied",
      ["actor_qualifier_of_a_right_of_way", "locative_his_judgment_a_wider_right_of_way_ism_necessary", "manner_pipeline_thatm_ism_the_pipe_plus_its_related_facilities", "purpose_his_finding_thatm", "purpose_operation_plus_maintenance", "recipient_protect_the_environment_alt_public_safety", "scope_d"], ["exception_secretary_alt_agency_head_finds", "exception_secretary_alt_agency_head_finds_plus_records_the_reasons"],
      ["after_construction_alt"]) := rfl

#print axioms shardTransport994
end c82f66478

-- Original draft: clause:sha256:7b12afda0d051d1f1b227c7ceef9c0bf7d365cee19f38bbea9fd8b840eaf285d
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c970ed178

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

def rule : DefinitionRule := { terms := ["Agency head"], verb := "means", body := "the head of any Federal department or independent Federal office or agency, other than the Secretary of the Interior, which has jurisdiction over Federal lands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport991 :
    readDefinition rule = (["Agency head"], "means", "the head of any Federal department or independent Federal office or agency, other than the Secretary of the Interior, which has jurisdiction over Federal lands", ["(3)"], []) := rfl

#print axioms shardTransport991
end c970ed178

-- Original draft: clause:sha256:8955039c1e20a0d4bad96c3a29e0249c3bc06d62e8984bbc18cd3a012f3ef206
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c67abb8c5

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

def rule : CanonicalRule := { modality := "O", actor := "state_standards_the_secretary_alt_agency_head", action := "take", object := "into_consideration_plus", conditions := ["adjunct_state_standards", "purpose_right_of_way_construction_operation_plus_maintenance", "recipient_extent_practical_comply", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "state_standards_the_secretary_alt_agency_head",
      "take", "into_consideration_plus",
      ["adjunct_state_standards", "purpose_right_of_way_construction_operation_plus_maintenance", "recipient_extent_practical_comply", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1017
end c67abb8c5

-- Original draft: clause:sha256:911e1dba5a5a638524b6e8acf8596a3c699ee179cdad89476d0c61b47a22207b
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ca56b1669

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_the_secretary_plus_other_appropriate_agency_heads", action := "report", object := "toward_the_committee", conditions := ["adjunct_administration_of_this_section_plus", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_annually", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "adjunct_safety_plus_environmental_requirements_imposed_pursuant_thereto", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "reports_1_the_secretary_plus_other_appropriate_agency_heads",
      "report", "toward_the_committee",
      ["adjunct_administration_of_this_section_plus", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_annually", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "adjunct_safety_plus_environmental_requirements_imposed_pursuant_thereto", "scope_w"], [],
      []) := rfl

#print axioms shardTransport1018
end ca56b1669

-- Original draft: clause:sha256:98514ac5bcb808f287bf7c5235860748628ea8e5a9a6249cf68ec9e864f73749
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace ca7abf862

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

def rule : CanonicalRule := { modality := "P", actor := "existing_rights_of_way_the_secretary_alt_agency_head", action := "ratify", object := "plus_confirm_any_right_of_way_alt_permit", conditions := ["adjunct_ded3373d34d5", "condition_3910d68d3cca", "condition_b6a2ee2ce6f8", "manner_452cc469ca80", "purpose_2d698987d5d0", "recipient_174052186a22", "recipient_20d75394ac5e", "scope_db3366aa925d"], exceptions := [], temporal := ["before_the_effective_date_of_this_subsection"] }

theorem shardTransport1015 :
    readRule rule = ("P", "existing_rights_of_way_the_secretary_alt_agency_head",
      "ratify", "plus_confirm_any_right_of_way_alt_permit",
      ["adjunct_ded3373d34d5", "condition_3910d68d3cca", "condition_b6a2ee2ce6f8", "manner_452cc469ca80", "purpose_2d698987d5d0", "recipient_174052186a22", "recipient_20d75394ac5e", "scope_db3366aa925d"], [],
      ["before_the_effective_date_of_this_subsection"]) := rfl

#print axioms shardTransport1015
end ca7abf862

-- Original draft: clause:sha256:9d9abd09008774645fd4b7f816688e9300b74a6765ca724495e5c962bf6b6a85
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c7e3d02cd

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(2)"], crossRefs := [] }

theorem shardTransport990 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(2)"], []) := rfl

#print axioms shardTransport990
end c7e3d02cd

-- Original draft: clause:sha256:a4774245fcc58026ffb3f16f2ccc0a60add549d23fe812b72fde36005ded9dd7
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c650fc192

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "administer", object := "plus_enforce_the_provisions", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_164072a167cf", "object_qualifier_2a125ba19c1d", "object_qualifier_fcc2408073dd"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "agency_head",
      "administer", "plus_enforce_the_provisions",
      ["actor_quantifier_a9531f640279", "object_qualifier_164072a167cf", "object_qualifier_2a125ba19c1d", "object_qualifier_fcc2408073dd"], [],
      []) := rfl

#print axioms shardTransport993
end c650fc192

-- Original draft: clause:sha256:a4890930fea3c8b1f4edeea770267bded574a8498d627678a4ba7c7a3d741ec1
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c3ff7d297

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_agency_head", action := "renew", object := "any_right_of_way", conditions := ["locative_commercial_operation_plus_ism_operated_plus_maintained", "manner_all_of_the_provisions_of_this_section", "manner_provisions_of_this_section_so_long_asm_the_project_ism"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "secretary_alt_agency_head",
      "renew", "any_right_of_way",
      ["locative_commercial_operation_plus_ism_operated_plus_maintained", "manner_all_of_the_provisions_of_this_section", "manner_provisions_of_this_section_so_long_asm_the_project_ism"], [],
      []) := rfl

#print axioms shardTransport1002
end c3ff7d297

-- Original draft: clause:sha256:a8b4dfd207cec339f80d8d4b6ed69fee5531f629097d8d601d291984ea9deb7f
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cedc2ee16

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "be_determined", object := "determined", conditions := ["locative_excess_of_this_amount", "manner_ordinary_rules_of_negligence", "purpose_damage_alt_injury"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "any_liability",
      "be_determined", "determined",
      ["locative_excess_of_this_amount", "manner_ordinary_rules_of_negligence", "purpose_damage_alt_injury"], [],
      []) := rfl

#print axioms shardTransport1022
end cedc2ee16

-- Original draft: clause:sha256:ac36211a3e63f46b43a82209d94eaaef72af8e78157a6c2c6d8d07d398925843
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c1d45e33a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_agency_head", action := "require", object := "applicant", conditions := ["adjunct_95427e285c90", "recipient_20d75394ac5e", "recipient_da52b6e90b9e"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "secretary_alt_agency_head",
      "require", "applicant",
      ["adjunct_95427e285c90", "recipient_20d75394ac5e", "recipient_da52b6e90b9e"], [],
      []) := rfl

#print axioms shardTransport1005
end c1d45e33a

-- Original draft: clause:sha256:b68537cf7c51bb335a22160080bdd306eb9258b9ec0e8e6b499259c08357b1ab
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c83674a97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_interagency_agreements", conditions := ["adjunct_all_other_federal_agencies_having_jurisdiction_over_federal_lands", "locative_any_right_of_way_alt_permit_application", "purpose_plus_assuring_a_decision_based_upon_a_comprehensive_95852079", "purpose_purpose_of_avoiding_duplication_assigning_responsibility_expediting_review_344c98d7"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "secretary",
      "enter", "into_interagency_agreements",
      ["adjunct_all_other_federal_agencies_having_jurisdiction_over_federal_lands", "locative_any_right_of_way_alt_permit_application", "purpose_plus_assuring_a_decision_based_upon_a_comprehensive_95852079", "purpose_purpose_of_avoiding_duplication_assigning_responsibility_expediting_review_344c98d7"], [],
      []) := rfl

#print axioms shardTransport992
end c83674a97

-- Original draft: clause:sha256:b6da5515a14bfbb6f5d3ecb9bf9264e20b1ff7fcb390a30e534f501f52c37601
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c1fd24d15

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_right_of_way_1_abandonment_of_a_3eeb1540", "adjunct_this_section_plus_c_an_appropriate_administrative_proceeding_pursuant", "condition_a", "condition_a_later_due_notice_toward_the_holder_of_the_right_of_way", "purpose_suspension_alt_termination_of_the_right_of_way", "recipient_comply", "recipient_holder_of_the_right_of_way_b_a_reasonable_opportunity", "recipient_the_secretary_alt_agency_head_determines_thatm_any_4d203189", "scope_o"], exceptions := [], temporal := ["after_due_notice"] }

theorem shardTransport1003 :
    readRule rule = ("P", "suspension_alt_termination",
      "be_grounds", "grounds",
      ["actor_qualifier_of_right_of_way_1_abandonment_of_a_3eeb1540", "adjunct_this_section_plus_c_an_appropriate_administrative_proceeding_pursuant", "condition_a", "condition_a_later_due_notice_toward_the_holder_of_the_right_of_way", "purpose_suspension_alt_termination_of_the_right_of_way", "recipient_comply", "recipient_holder_of_the_right_of_way_b_a_reasonable_opportunity", "recipient_the_secretary_alt_agency_head_determines_thatm_any_4d203189", "scope_o"], [],
      ["after_due_notice"]) := rfl

#print axioms shardTransport1003
end c1fd24d15

-- Original draft: clause:sha256:ba5e7e98718636bbd4717034ca4b03f08c909832d34d28a5643a85179cb6b6ef
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c16f193bd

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

def rule : CanonicalRule := { modality := "O", actor := "antitrust_laws_the_grant", action := "grant", object := "none_immunity", conditions := ["actor_qualifier_of_a_right_of_way_alt_permit_pursuant_toward_this_section", "adjunct_operation_of_the_federal_antitrust_laws", "scope_y"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "antitrust_laws_the_grant",
      "grant", "none_immunity",
      ["actor_qualifier_of_a_right_of_way_alt_permit_pursuant_toward_this_section", "adjunct_operation_of_the_federal_antitrust_laws", "scope_y"], [],
      []) := rfl

#print axioms shardTransport1023
end c16f193bd

-- Original draft: clause:sha256:cc8b0b8c310b873518c9ecf945b8ac6339fa68d83a4a08ac22297ddbaf7f5df1
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cc4eb9a27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "consult", object := "with_the_secretary_of_energy", conditions := ["locative_administering_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "secretary_of_commerce",
      "consult", "with_the_secretary_of_energy",
      ["locative_administering_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1013
end cc4eb9a27

-- Original draft: clause:sha256:ce99316cf0abcc5161eb692b6f0011a005af09779fd3e474cd8ef9cc05796708
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c0264c29a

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_permits_a_right_of_way", action := "be_supplemented", object := "supplemented", conditions := ["adjunct_construction_operation_maintenance_alt_termination_of_the_pipeline_alt", "locative_connection", "locative_vicinity_of_the_pipeline_asm_the_secretary_alt_53ebbc07", "manner_such_temporary_permits", "purpose_use_of_federal_lands", "recipient_protect_the_natural_environment_alt_public_safety", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("P", "temporary_permits_a_right_of_way",
      "be_supplemented", "supplemented",
      ["adjunct_construction_operation_maintenance_alt_termination_of_the_pipeline_alt", "locative_connection", "locative_vicinity_of_the_pipeline_asm_the_secretary_alt_53ebbc07", "manner_such_temporary_permits", "purpose_use_of_federal_lands", "recipient_protect_the_natural_environment_alt_public_safety", "scope_e"], [],
      []) := rfl

#print axioms shardTransport995
end c0264c29a

-- Original draft: clause:sha256:d2c1444d1b8041d3f27f40a53bf4ec86515ce0129017fde39f7c96e83251f2eb
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cb72b3b10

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_safety_the_secretary_alt_agency_head", action := "impose", object := "requirements", conditions := ["adjunct_sudden_ruptures_plus_slow_degradation_of_the_pipeline", "locative_manner_thatm_will_protect_the_safety_of_workers_plus_protect_the_public", "purpose_operation_of_the_pipeline_plus_related_facilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "pipeline_safety_the_secretary_alt_agency_head",
      "impose", "requirements",
      ["adjunct_sudden_ruptures_plus_slow_degradation_of_the_pipeline", "locative_manner_thatm_will_protect_the_safety_of_workers_plus_protect_the_public", "purpose_operation_of_the_pipeline_plus_related_facilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport996
end cb72b3b10

-- Original draft: clause:sha256:d478e68642502ccbe85537fa62a55f29cf850f2deff8cd5f032d607c5a51a9cb
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c408b4148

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

def rule : CanonicalRule := { modality := "P", actor := "exports", action := "be_exported", object := "exported", conditions := ["actor_qualifier_of_alaskan_north_slope_oil_1", "adjunct_6_of_this_subsection_plus", "condition_paragraphs_2", "locative_national_interest", "manner_pipeline_over_right_of_way_granted_pursuant", "object_qualifier_thatm_exportation_of_this_oil_ism_non", "recipient_export_of_oil_transported", "recipient_such_oil", "scope_s"], exceptions := ["exception_any_other_provision_of_this_chapter_alt_any_5289d335", "exception_president_finds", "exception_president_finds_thatm_exportation_of_this_oil_ism_fcd09d3d"], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("P", "exports",
      "be_exported", "exported",
      ["actor_qualifier_of_alaskan_north_slope_oil_1", "adjunct_6_of_this_subsection_plus", "condition_paragraphs_2", "locative_national_interest", "manner_pipeline_over_right_of_way_granted_pursuant", "object_qualifier_thatm_exportation_of_this_oil_ism_non", "recipient_export_of_oil_transported", "recipient_such_oil", "scope_s"], ["exception_any_other_provision_of_this_chapter_alt_any_5289d335", "exception_president_finds", "exception_president_finds_thatm_exportation_of_this_oil_ism_fcd09d3d"],
      []) := rfl

#print axioms shardTransport1009
end c408b4148

-- Original draft: clause:sha256:dac56032792e77580df90fd9b0f6aacd431645dea6ee308560913fc9c775763a
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace cf52fec10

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

def rule : CanonicalRule := { modality := "O", actor := "owners_alt_operators", action := "accept", object := "convey_transport_alt_purchase", conditions := ["actor_qualifier_of_pipelines", "adjunct_discrimination_all_oil_alt_gas_delivered", "adjunct_federal_alt_non_federal_lands", "adjunct_regard", "condition_this_section", "recipient_pipeline", "recipient_whether_such_oil_alt_gas_wasm_produced", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "owners_alt_operators",
      "accept", "convey_transport_alt_purchase",
      ["actor_qualifier_of_pipelines", "adjunct_discrimination_all_oil_alt_gas_delivered", "adjunct_federal_alt_non_federal_lands", "adjunct_regard", "condition_this_section", "recipient_pipeline", "recipient_whether_such_oil_alt_gas_wasm_produced", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1007
end cf52fec10

-- Original draft: clause:sha256:db175befbf0d91f626e7452f6b9d0d167551a58d371a3778132eb6a9fd84b3e1
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c2ab32869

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

def rule : CanonicalRule := { modality := "F", actor := "right_of_way_through_a_federal_reservation", action := "be_granted", object := "granted", conditions := ["adjunct_703fba5a473e", "condition_6c1d59c1e5ed", "condition_d6b72e6631e1", "object_qualifier_5cbba71466e3"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("F", "right_of_way_through_a_federal_reservation",
      "be_granted", "granted",
      ["adjunct_703fba5a473e", "condition_6c1d59c1e5ed", "condition_d6b72e6631e1", "object_qualifier_5cbba71466e3"], [],
      []) := rfl

#print axioms shardTransport989
end c2ab32869

-- Original draft: clause:sha256:e4698ff44c5701f1c9e4b45711f0328acae1434e1ecbeb231424d842dccc255b
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c08d37e2d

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_limited", object := "limited", conditions := ["actor_qualifier_abdf66dd1aa6", "locative_1482343948a8", "locative_9a9a64e1c771", "recipient_ce8df62b36b3", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "duration",
      "be_limited", "limited",
      ["actor_qualifier_abdf66dd1aa6", "locative_1482343948a8", "locative_9a9a64e1c771", "recipient_ce8df62b36b3", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport1001
end c08d37e2d

-- Original draft: clause:sha256:ef89035890f5dda690bbe27aba528a96692a372aca6dcd6933c6dd7dc9ed6ba4
-- 30 U.S.C. § 185 (kernel_status=pass)
namespace c70333ccf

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

def rule : CanonicalRule := { modality := "O", actor := "periodically_but_at_least_once_a_year_the_secretary", action := "cause", object := "prompt_reporting_of_any_potential_leaks_alt_safety_problems", conditions := ["actor_qualifier_of_the_department_of_transportation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "periodically_but_at_least_once_a_year_the_secretary",
      "cause", "prompt_reporting_of_any_potential_leaks_alt_safety_problems",
      ["actor_qualifier_of_the_department_of_transportation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1020
end c70333ccf

-- Registration of usc:us:30:185 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec185
