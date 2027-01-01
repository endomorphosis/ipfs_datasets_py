-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057e39d705fe42122ab6709ab4e85bbe24cbc0951382e9847f810c583a36db88
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace cd0219215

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

def rule : CanonicalRule := { modality := "O", actor := "however_despite_any_other_provision", action := "notify", object := "governor", conditions := ["actor_qualifier_453d5877ac90", "actor_qualifier_dcfe7879703a", "condition_c651f3ba6aaf", "manner_892c24c6a2a8", "object_qualifier_4dffe69dad83", "purpose_0d5f2d05d636", "purpose_10c22bcf4c76", "purpose_e586c6a3c18d", "temporal_426ece93b103", "temporal_c0983f1100e5"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("O", "however_despite_any_other_provision",
      "notify", "governor",
      ["actor_qualifier_453d5877ac90", "actor_qualifier_dcfe7879703a", "condition_c651f3ba6aaf", "manner_892c24c6a2a8", "object_qualifier_4dffe69dad83", "purpose_0d5f2d05d636", "purpose_10c22bcf4c76", "purpose_e586c6a3c18d", "temporal_426ece93b103", "temporal_c0983f1100e5"], [],
      []) := rfl

#print axioms shardTransport4093
end cd0219215

-- Original draft: clause:sha256:1e66cf3acc755f98c5c60ead5c0382d8210b41870c6130deac02730c892058d9
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace c8492a7a5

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

def rule : CanonicalRule := { modality := "O", actor := "intrastate_activities_designation", action := "notify", object := "governor_of_the_state_of_this_fact", conditions := ["actor_coordination_721ed59af37d", "actor_qualifier_4ab0cf7735a0", "adjunct_0b84f473fa9c", "adjunct_a5c1585b894e", "condition_7692fbc1e38a", "condition_90f51a3bf1f3", "locative_60839d21ea08", "manner_abfaf122ceb0", "purpose_0d5f2d05d636", "purpose_52c1da812bc9", "recipient_00c79e070b52", "recipient_13c7883f2449", "recipient_1e708e364cfe", "recipient_57c537e05ad3", "recipient_ad4ede19c731", "recipient_b76ece0abf6d", "recipient_c38fadf95472", "scope_be0b40ece2d0"], exceptions := ["exception_faee20e4792a"], temporal := ["after_august_18_1968_thatm_a_state_hasm_failed", "within_its_jurisdiction", "within_such_state_plus_the_products_of_such_establishments_requirements_at_least_equal"] }

theorem shardTransport4092 :
    readRule rule = ("O", "intrastate_activities_designation",
      "notify", "governor_of_the_state_of_this_fact",
      ["actor_coordination_721ed59af37d", "actor_qualifier_4ab0cf7735a0", "adjunct_0b84f473fa9c", "adjunct_a5c1585b894e", "condition_7692fbc1e38a", "condition_90f51a3bf1f3", "locative_60839d21ea08", "manner_abfaf122ceb0", "purpose_0d5f2d05d636", "purpose_52c1da812bc9", "recipient_00c79e070b52", "recipient_13c7883f2449", "recipient_1e708e364cfe", "recipient_57c537e05ad3", "recipient_ad4ede19c731", "recipient_b76ece0abf6d", "recipient_c38fadf95472", "scope_be0b40ece2d0"], ["exception_faee20e4792a"],
      ["after_august_18_1968_thatm_a_state_hasm_failed", "within_its_jurisdiction", "within_such_state_plus_the_products_of_such_establishments_requirements_at_least_equal"]) := rfl

#print axioms shardTransport4092
end c8492a7a5

-- Original draft: clause:sha256:2deb63c1d62bc025cf577603efb5f158a5d29cd70df627b9fb4cc98740c798d4
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace cb888cdb9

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subparagraph, operations conducted at a restaurant central kitchen facility", verb := "shall be considered", complement := "as being conducted at a restaurant if the restaurant central kitchen prepares poultry products that are ready to eat when they leave such facility and are served in meals or as entrees only to customers at restaurants owned or operated by the same person owning or operating such facility: Provided , That such facility shall be subject to the provisions of : Provided further , That the facility may be subject to the inspection requirements of this chapter for as long as the Secretary deems necessary, if the Secretary determines that the sanitary conditions or practices of the facility or the processing procedures or methods at the facility are such that any of its poultry products are rendered adulterated", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4095 :
    readConstitutive rule = ("For the purposes of this subparagraph, operations conducted at a restaurant central kitchen facility", "shall be considered", "as being conducted at a restaurant if the restaurant central kitchen prepares poultry products that are ready to eat when they leave such facility and are served in meals or as entrees only to customers at restaurants owned or operated by the same person owning or operating such facility: Provided , That such facility shall be subject to the provisions of : Provided further , That the facility may be subject to the inspection requirements of this chapter for as long as the Secretary deems necessary, if the Secretary determines that the sanitary conditions or practices of the facility or the processing procedures or methods at the facility are such that any of its poultry products are rendered adulterated", [], ["this chapter"]) := rfl

#print axioms shardTransport4095
end cb888cdb9

-- Original draft: clause:sha256:2dfa7012e3a47381a324777df9d176a42046e83649ec4caf51cfe02a11ecefd8
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace c04230d0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "upon", object := "august_18_1968", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "locative_report_required", "locative_section_470_of_this_title", "manner_promptly", "object_qualifier_including_the_enforcement_thereof_of_the_several_states_a0e1d37f", "object_qualifier_plus_periodically_thereafter_but_at_least_annually_review_the_requirements", "recipient_committee", "recipient_slaughter_plus_the_processing_storage_handling_plus_distribution_7c08290a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "secretary",
      "upon", "august_18_1968",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "locative_report_required", "locative_section_470_of_this_title", "manner_promptly", "object_qualifier_including_the_enforcement_thereof_of_the_several_states_a0e1d37f", "object_qualifier_plus_periodically_thereafter_but_at_least_annually_review_the_requirements", "recipient_committee", "recipient_slaughter_plus_the_processing_storage_handling_plus_distribution_7c08290a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4096
end c04230d0d

-- Original draft: clause:sha256:372b4a17498293bb859b9e0b97acde01f24cb4e14864903719d056ab01da64c7
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace ce1a6fff3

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperation_plus_payment", action := "be_contingent", object := "at_all_times_upon_the_administration_of_the_state_program", conditions := ["adjunct_appropriate_advisory_committee_appointed_under_subparagraph_4_deems_adequate", "locative_consultation", "locative_manner_whichm_the_secretary", "recipient_effectuate_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "such_cooperation_plus_payment",
      "be_contingent", "at_all_times_upon_the_administration_of_the_state_program",
      ["adjunct_appropriate_advisory_committee_appointed_under_subparagraph_4_deems_adequate", "locative_consultation", "locative_manner_whichm_the_secretary", "recipient_effectuate_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4090
end ce1a6fff3

-- Original draft: clause:sha256:3c935a2710bc8c3466a1a733963207e1865d7a057cb09ca169faee7763cefbe0
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace cfbaa75bf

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

def rule : ConstitutiveRule := { preamble := "When the State program includes performance of certain functions by a municipality or other subordinate governmental unit, such unit", verb := "shall be deemed", complement := "to be a part of the State agency for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4091 :
    readConstitutive rule = ("When the State program includes performance of certain functions by a municipality or other subordinate governmental unit, such unit", "shall be deemed", "to be a part of the State agency for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport4091
end cfbaa75bf

-- Original draft: clause:sha256:737611a2d118f9c82a4ccdac22acce56e7b5460ef16e5731f2d51685acd356a5
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace c4e07cf02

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter requiring inspection of the slaughter of poultry and the processing of poultry products", verb := "shall not apply", complement := "to operations of types traditionally and usually conducted at retail stores and restaurants, when conducted at any retail store or restaurant or similar retail-type establishment for sale in normal retail quantities or service of such articles to consumers at such establishments if such establishments are subject to such inspection provisions only under this paragraph (c)", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport4094 :
    readConstitutive rule = ("The provisions of this chapter requiring inspection of the slaughter of poultry and the processing of poultry products", "shall not apply", "to operations of types traditionally and usually conducted at retail stores and restaurants, when conducted at any retail store or restaurant or similar retail-type establishment for sale in normal retail quantities or service of such articles to consumers at such establishments if such establishments are subject to such inspection provisions only under this paragraph (c)", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport4094
end c4e07cf02

-- Original draft: clause:sha256:a5d091017f512e2b371fb8648ae5f78ab8f5274ff8510b295a0a884e05d7e5a1
-- 21 U.S.C. § 454 (kernel_status=pass)
namespace c972c17bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "such_examinations_investigations_plus_inspections", conditions := ["adjunct_d1b4fd97e1aa", "manner_ed53ddd6bfaa", "object_qualifier_09e3ed22e46a", "purpose_d4d62cd26752", "unclassified_prefix_a2314ca37242"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("P", "secretary",
      "conduct", "such_examinations_investigations_plus_inspections",
      ["adjunct_d1b4fd97e1aa", "manner_ed53ddd6bfaa", "object_qualifier_09e3ed22e46a", "purpose_d4d62cd26752", "unclassified_prefix_a2314ca37242"], [],
      []) := rfl

#print axioms shardTransport4089
end c972c17bd

-- Registration of usc:us:21:454 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec454
