-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3831a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07db762b805a99acb5c06481be92df7548131c27ee0f2fdaf42a7a8cbcc8230f
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace cb36cc703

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "mutually", object := "agree", conditions := ["actor_qualifier_of_existing_agreements_toward_implement_this_section_the_signatories_toward_an_agreement", "cross_reference_this_subsection", "locative_into", "manner_secretary_under_this_subpart", "recipient_modification_of_an_agreement_entered", "scope_b"], exceptions := [], temporal := ["before_december_20_2018_under_the_conservation_reserve_enhancement_program_established"] }

theorem shardTransport4101 :
    readRule rule = ("P", "modification",
      "mutually", "agree",
      ["actor_qualifier_of_existing_agreements_toward_implement_this_section_the_signatories_toward_an_agreement", "cross_reference_this_subsection", "locative_into", "manner_secretary_under_this_subpart", "recipient_modification_of_an_agreement_entered", "scope_b"], [],
      ["before_december_20_2018_under_the_conservation_reserve_enhancement_program_established"]) := rfl

#print axioms shardTransport4101
end cb36cc703

-- Original draft: clause:sha256:150a39c10c528e611ec7b5ddc6e2a4c53cbd438bb64ebb74fd42e6163f24743d
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c98fcddce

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

def rule : CanonicalRule := { modality := "P", actor := "payments_1_matching_requirement_funds_provided_by_an_eligible_partner", action := "be_in", object := "cash", conditions := ["locative_kind_contributions_alt_technical_assistance_asm_determined", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("P", "payments_1_matching_requirement_funds_provided_by_an_eligible_partner",
      "be_in", "cash",
      ["locative_kind_contributions_alt_technical_assistance_asm_determined", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4102
end c98fcddce

-- Original draft: clause:sha256:55d8d045b446c85ec542d2da7dc03e3653e30ebbb3454615875cb86c162ebcdf
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c41c05db7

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "coordinate", object := "with_the_applicable_state_forestry_agency", conditions := ["locative_crep_the_administrator_of_the_farm_service_agency", "purpose_purpose_of_enrolling_forested_riparian_buffers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "technical_assistance",
      "coordinate", "with_the_applicable_state_forestry_agency",
      ["locative_crep_the_administrator_of_the_farm_service_agency", "purpose_purpose_of_enrolling_forested_riparian_buffers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4109
end c41c05db7

-- Original draft: clause:sha256:7ba31ff4f084d8bdcc12a91a7840014b4762204c8e20edf3da6252b65a689576
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace cf24c6168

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_plus_practice_incentive_payments_a", action := "provide", object := "cost_share_payments", conditions := ["adjunct_request_of_an_owner_alt_operator_the_secretary", "condition_major_component_of_a_conservation_practice_ism_completed_287e4fb7", "condition_major_component_of_a_conservation_practice_ism_completed_under_a_crep", "locative_general", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "cost_share_plus_practice_incentive_payments_a",
      "provide", "cost_share_payments",
      ["adjunct_request_of_an_owner_alt_operator_the_secretary", "condition_major_component_of_a_conservation_practice_ism_completed_287e4fb7", "condition_major_component_of_a_conservation_practice_ism_completed_under_a_crep", "locative_general", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4104
end cf24c6168

-- Original draft: clause:sha256:9cf62e660b53ae8a6bf89456d647e46b38b2335d33fe32be00a03a142d527138
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace cbdd838bc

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

def rule : CanonicalRule := { modality := "O", actor := "riparian_buffer_management_payments_a", action := "make", object := "cost_share_payments", conditions := ["adjunct_conservation_plan_thatm_covers_the_eligible_land", "condition_agreement", "cross_reference_b_1_thatm_includes_riparian_buffers_asm_an_eligible_practice_the_secretary", "locative_general", "recipient_encourage_the_regular_management_of_the_riparian_buffer_4dfb19ff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "riparian_buffer_management_payments_a",
      "make", "cost_share_payments",
      ["adjunct_conservation_plan_thatm_covers_the_eligible_land", "condition_agreement", "cross_reference_b_1_thatm_includes_riparian_buffers_asm_an_eligible_practice_the_secretary", "locative_general", "recipient_encourage_the_regular_management_of_the_riparian_buffer_4dfb19ff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4106
end cbdd838bc

-- Original draft: clause:sha256:a2246fb34c40ad05e01e9d64bffc51000062408d3c470102ecf247aa4ad7f2a4
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c25f00fab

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

def rule : CanonicalRule := { modality := "O", actor := "marginal_pastureland_cost_share_payments_the_secretary", action := "ensure", object := "cost_share_payments", conditions := ["adjunct_marginal_pastureland_under_a_crep_reflect_the_fair_81e766e1", "recipient_install_stream_fencing_crossings_plus_alternative_water_development", "recipient_owner_alt_operator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "marginal_pastureland_cost_share_payments_the_secretary",
      "ensure", "cost_share_payments",
      ["adjunct_marginal_pastureland_under_a_crep_reflect_the_fair_81e766e1", "recipient_install_stream_fencing_crossings_plus_alternative_water_development", "recipient_owner_alt_operator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4103
end c25f00fab

-- Original draft: clause:sha256:ae4d2e724e91e595336ff0fac3592e346bf7e4aad34ea4562ee573efaf675f02
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace cd8dde898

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "waive", object := "contribution_limitation", conditions := ["adjunct_land_enrolled_under_a_crep_the_secretary", "locative_in", "object_qualifier_described", "purpose_purposes_of_implementing_conservation_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("P", "exemption",
      "waive", "contribution_limitation",
      ["adjunct_land_enrolled_under_a_crep_the_secretary", "locative_in", "object_qualifier_described", "purpose_purposes_of_implementing_conservation_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4105
end cd8dde898

-- Original draft: clause:sha256:bfc0fcfbffb093119b057f032335d20cd162e66106004b1cb3a3b3fa665d5d0a
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace cfe7bd7a4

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

def rule : EnumeratedObligationRule := { preamble := "Forested riparian buffer practice (1) Food-producing woody plants In the case of an agreement under subsection (b)(1) that includes forested riparian buffers as an eligible practice, the Secretary", verb := "shall allow an owner or operator", items := ["(A) to plant food-producing woody plants in the forested riparian buffers, on the conditions that— (i) the plants shall contribute to the conservation of soil, water quality, and wildlife habitat", "(ii) the planting shall be consistent with— (I) recommendations of the applicable State technical committee established under", "(II) technical guide standards of the applicable field office of the Natural Resources Conservation Service", "(B) to harvest from plants described in subparagraph (A), on the conditions that— (i) the harvesting shall not damage the conserving cover or otherwise have a negative impact on the conservation concerns targeted by the CREP", "(ii) only native plant species appropriate to the region shall be used within 35 feet of the watercourse", "(iii) the producer shall be subject to a reduction in the rental rate commensurate to the value of the crop harvested"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4108 :
    readEnumerated rule = ("Forested riparian buffer practice (1) Food-producing woody plants In the case of an agreement under subsection (b)(1) that includes forested riparian buffers as an eligible practice, the Secretary", "shall allow an owner or operator", ["(A) to plant food-producing woody plants in the forested riparian buffers, on the conditions that— (i) the plants shall contribute to the conservation of soil, water quality, and wildlife habitat", "(ii) the planting shall be consistent with— (I) recommendations of the applicable State technical committee established under", "(II) technical guide standards of the applicable field office of the Natural Resources Conservation Service", "(B) to harvest from plants described in subparagraph (A), on the conditions that— (i) the harvesting shall not damage the conserving cover or otherwise have a negative impact on the conservation concerns targeted by the CREP", "(ii) only native plant species appropriate to the region shall be used within 35 feet of the watercourse", "(iii) the producer shall be subject to a reduction in the rental rate commensurate to the value of the crop harvested"], ["(d)"], []) := rfl

#print axioms shardTransport4108
end cfe7bd7a4

-- Original draft: clause:sha256:c04a96f0e4d3e808bff563f3b32a9716bb9ee0b0bdb5d39713b8f6ea2c7d21ce
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c8dc89553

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_eligible_partner", "locative_enrolling_eligible_land", "locative_general_the_secretary", "locative_program_established_under_this_subpart_plus_b_thatm_a7f5c83b", "recipient_assist", "recipient_carry_out_a_conservation_reserve_enhancement_program_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("P", "agreements_1",
      "enter", "into_an_agreement",
      ["adjunct_eligible_partner", "locative_enrolling_eligible_land", "locative_general_the_secretary", "locative_program_established_under_this_subpart_plus_b_thatm_a7f5c83b", "recipient_assist", "recipient_carry_out_a_conservation_reserve_enhancement_program_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4099
end c8dc89553

-- Original draft: clause:sha256:c824d95597219f5afa8df3de0c13ef559352eced045ecff653474c0ded0e7432
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c75cfe118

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_existing_agreements_a", action := "affect", object := "modify_alt_interfere", conditions := ["adjunct_existing_agreements_under_this_subpart", "condition_subparagraph_b_an_agreement", "cross_reference_this_subsection", "locative_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("F", "effect_on_existing_agreements_a",
      "affect", "modify_alt_interfere",
      ["adjunct_existing_agreements_under_this_subpart", "condition_subparagraph_b_an_agreement", "cross_reference_this_subsection", "locative_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4100
end c75cfe118

-- Original draft: clause:sha256:f714f985da834bcc2f190fc6d5d78f0e4c3c31a1d54a1c37c854789bef3e5fa0
-- 16 U.S.C. § 3831a (kernel_status=pass)
namespace c6abcad9b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "be_greater", object := "thanm_100_percent", conditions := ["actor_qualifier_of_payments_received_by_an_owner_alt_operator_under_subparagraph_a", "adjunct_applicable_state_technical_committee_established_under", "locative_consultation", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_normal_plus_customary_projected_management_cost", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4107 :
    readRule rule = ("F", "limitation_the_amount",
      "be_greater", "thanm_100_percent",
      ["actor_qualifier_of_payments_received_by_an_owner_alt_operator_under_subparagraph_a", "adjunct_applicable_state_technical_committee_established_under", "locative_consultation", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_normal_plus_customary_projected_management_cost", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4107
end c6abcad9b

-- Registration of usc:us:16:3831a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3831a
