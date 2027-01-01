-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c08ab4c50a4455d35190b93c6a64a94bf0ea52aa97143121b237d2c36c88ca3
-- 30 U.S.C. § 1028 (kernel_status=pass)
namespace cbbb23e34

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

def rule : CanonicalRule := { modality := "O", actor := "usgs_program_the_secretary", action := "establish", object := "cooperative_government_private_sector_program", conditions := ["actor_coordination_acting_through_the_united_states_geological_survey_plus_ca8e6ce2", "actor_qualifier_of_the_interior", "adjunct_geothermal_leasing", "adjunct_public_lands_asm_such_term_ism_defined", "adjunct_respect", "locative_plus_lands_managed", "manner_department_of_agriculture", "recipient_hot_dry_rock_geothermal_energy_resources", "scope_b"], exceptions := ["exception_any_such_public_alt_other_lands_thatm_arem_withdrawn"], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "usgs_program_the_secretary",
      "establish", "cooperative_government_private_sector_program",
      ["actor_coordination_acting_through_the_united_states_geological_survey_plus_ca8e6ce2", "actor_qualifier_of_the_interior", "adjunct_geothermal_leasing", "adjunct_public_lands_asm_such_term_ism_defined", "adjunct_respect", "locative_plus_lands_managed", "manner_department_of_agriculture", "recipient_hot_dry_rock_geothermal_energy_resources", "scope_b"], ["exception_any_such_public_alt_other_lands_thatm_arem_withdrawn"],
      []) := rfl

#print axioms shardTransport79
end cbbb23e34

-- Original draft: clause:sha256:674ef8724f10b90eb58197312e4d488a6a78116263e88f2b4ff9e5f1bc199f0b
-- 30 U.S.C. § 1028 (kernel_status=pass)
namespace cba4d7040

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

def rule : CanonicalRule := { modality := "P", actor := "utilizing_the_information_developed_by_the_secretary_together_with_information_developed", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["adjunct_any_public_alt_private_entity", "adjunct_other_related_programs_carried_out", "adjunct_respect", "adjunct_united_states_geological_survey", "discourse_also", "locative_connection", "manner_other_federal_agencies_the_secretary_acting", "recipient_any_such_entity", "recipient_carry_out_additional_projects", "recipient_enable_such_entity", "recipient_provide_assistance", "recipient_utilization_of_hot_dry_rock_geothermal_energy_resources_3f4f1a5b"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "utilizing_the_information_developed_by_the_secretary_together_with_information_developed",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["adjunct_any_public_alt_private_entity", "adjunct_other_related_programs_carried_out", "adjunct_respect", "adjunct_united_states_geological_survey", "discourse_also", "locative_connection", "manner_other_federal_agencies_the_secretary_acting", "recipient_any_such_entity", "recipient_carry_out_additional_projects", "recipient_enable_such_entity", "recipient_provide_assistance", "recipient_utilization_of_hot_dry_rock_geothermal_energy_resources_3f4f1a5b"], [],
      []) := rfl

#print axioms shardTransport80
end cba4d7040

-- Original draft: clause:sha256:eebc36425da456b3d6243a3cef41e7f398d47da5f569956a576be1a4d7918bd7
-- 30 U.S.C. § 1028 (kernel_status=pass)
namespace c9f7dc7c4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport82
end c9f7dc7c4

-- Original draft: clause:sha256:f5601c54a1558ed5a4f063f0c40245cf5478a6bed42cbf9f5b6366efe1c49112
-- 30 U.S.C. § 1028 (kernel_status=pass)
namespace cb3469133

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

def rule : CanonicalRule := { modality := "O", actor := "update_toward_geothermal_resource_assessment_the_secretary", action := "update", object := "2008_united_states_geothermal_resource_assessment_carried_out", conditions := ["actor_coordination_0a30653a924c", "actor_qualifier_9c097a176306", "adjunct_0b84f473fa9c", "adjunct_bd7f3b2fc30e", "adjunct_bd9e35064736", "adjunct_d6f96cf9f762", "manner_08a9177bdb1f", "manner_223267d8337e", "manner_27090f82e592", "manner_a23d2dc04d4f", "purpose_16280a8f6f2e", "purpose_25952cbb018d", "purpose_87132af24b33", "purpose_b53897cd6403", "purpose_e63b88a8633a", "recipient_36e53d824f29", "recipient_6855a9fd30da", "recipient_931863010204", "recipient_ad0630edeaf8", "recipient_d504be783576", "recipient_ea71fd040080", "recipient_ed9235596df1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "update_toward_geothermal_resource_assessment_the_secretary",
      "update", "2008_united_states_geothermal_resource_assessment_carried_out",
      ["actor_coordination_0a30653a924c", "actor_qualifier_9c097a176306", "adjunct_0b84f473fa9c", "adjunct_bd7f3b2fc30e", "adjunct_bd9e35064736", "adjunct_d6f96cf9f762", "manner_08a9177bdb1f", "manner_223267d8337e", "manner_27090f82e592", "manner_a23d2dc04d4f", "purpose_16280a8f6f2e", "purpose_25952cbb018d", "purpose_87132af24b33", "purpose_b53897cd6403", "purpose_e63b88a8633a", "recipient_36e53d824f29", "recipient_6855a9fd30da", "recipient_931863010204", "recipient_ad0630edeaf8", "recipient_d504be783576", "recipient_ea71fd040080", "recipient_ed9235596df1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport81
end cb3469133

-- Registration of usc:us:30:1028 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1028
