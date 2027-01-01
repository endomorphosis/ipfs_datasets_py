-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183b105e2571bf5620fd0335bff372ce493fb9dd5d75ed3aa4694e192f49ea46
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cbf58d0e3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a", action := "be_provided", object := "in_a_timely_manner", conditions := ["actor_coordination_teachers_plus_other_educational_personnel", "cross_reference_this_section", "locative_general_educational_services_plus_other_benefits_provided", "purpose_private_school_children", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "special_rule_a",
      "be_provided", "in_a_timely_manner",
      ["actor_coordination_teachers_plus_other_educational_personnel", "cross_reference_this_section", "locative_general_educational_services_plus_other_benefits_provided", "purpose_private_school_children", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5698
end cbf58d0e3

-- Original draft: clause:sha256:2eb978ffa99203ba68a84c5b41dbde564d787bd5269a8d96d8ec16b6e9d4b41b
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c8cbb939c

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_obligated", object := "in_the_fiscal_year", conditions := ["actor_qualifier_of_funds_funds_allocated_toward_a_local_educational_b9932273", "manner_agency", "purpose_whichm_the_funds_arem_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("O", "obligation",
      "be_obligated", "in_the_fiscal_year",
      ["actor_qualifier_of_funds_funds_allocated_toward_a_local_educational_b9932273", "manner_agency", "purpose_whichm_the_funds_arem_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5701
end c8cbb939c

-- Original draft: clause:sha256:4ec7922eb3cb71a9e89c51963f181999dd3e6e7c4c87a086f19a4fab4db339e1
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cd8d16d75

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_a", action := "be_equal", object := "taking", conditions := ["actor_coordination_their_teachers_plus_other_educational_personnel_serving_those_children", "cross_reference_this_section", "locative_account_the_number_plus_educational_needs_of_the_children", "locative_general_expenditures", "purpose_educational_services_plus_other_benefits_provided", "purpose_eligible_private_school_children", "purpose_participating_public_school_children", "recipient_be_served", "recipient_expenditures", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("O", "expenditures_a",
      "be_equal", "taking",
      ["actor_coordination_their_teachers_plus_other_educational_personnel_serving_those_children", "cross_reference_this_section", "locative_account_the_number_plus_educational_needs_of_the_children", "locative_general_expenditures", "purpose_educational_services_plus_other_benefits_provided", "purpose_eligible_private_school_children", "purpose_participating_public_school_children", "recipient_be_served", "recipient_expenditures", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5700
end cd8d16d75

-- Original draft: clause:sha256:56987a430061f625011a85830c51435b32d92c1169764314079d01e26d39a5e5
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c8083105f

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_toward_help_ensure_equitable_services_arem_provided_toward_private_school_children", action := "direct", object := "ombudsman_designated", conditions := ["actor_coordination_teachers_plus_other_educational_personnel_under_this_section_fd52b015", "manner_agency_under", "recipient_monitor_plus_enforce_the_requirements_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("O", "ombudsman_toward_help_ensure_equitable_services_arem_provided_toward_private_school_children",
      "direct", "ombudsman_designated",
      ["actor_coordination_teachers_plus_other_educational_personnel_under_this_section_fd52b015", "manner_agency_under", "recipient_monitor_plus_enforce_the_requirements_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5699
end c8083105f

-- Original draft: clause:sha256:58863c617bdc4c47b31501732b78468e163f0290916e86ac2b6d151de643d6c9
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c9caa748b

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "those_services_directly_alt", conditions := ["actor_qualifier_described_in_subsection_a_1_of_this_section", "actor_qualifier_of_services_an_agency_consortium_alt_entity", "adjunct_contracts", "adjunct_public_plus_private_agencies_organizations_plus_institutions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("P", "provision",
      "provide", "those_services_directly_alt",
      ["actor_qualifier_described_in_subsection_a_1_of_this_section", "actor_qualifier_of_services_an_agency_consortium_alt_entity", "adjunct_contracts", "adjunct_public_plus_private_agencies_organizations_plus_institutions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5703
end c9caa748b

-- Original draft: clause:sha256:6152d1a99189d4a9212ae3596c3ad11c76ae2489e33d32aba58cd5bd98e8e866
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c89462795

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_0e0f0f942efd", "locative_9a0b046b75ff", "locative_eb99f67fb090", "purpose_720189cbbeeb", "purpose_e17146cf7ca7", "recipient_8c10bfb698c1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_0e0f0f942efd", "locative_9a0b046b75ff", "locative_eb99f67fb090", "purpose_720189cbbeeb", "purpose_e17146cf7ca7", "recipient_8c10bfb698c1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5702
end c89462795

-- Original draft: clause:sha256:748c5b165a4f48966bacb656d4e779ea63a53cbb0e4283267aae048eee498ef1
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cbd919378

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

def rule : CanonicalRule := { modality := "O", actor := "secular", action := "be_secular", object := "neutral_plus_nonideological", conditions := ["actor_coordination_neutral_plus_nonideological_services_alt_benefits_educational_services_d854d85b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "secular",
      "be_secular", "neutral_plus_nonideological",
      ["actor_coordination_neutral_plus_nonideological_services_alt_benefits_educational_services_d854d85b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5696
end cbd919378

-- Original draft: clause:sha256:813f83d63ef0e4fd1020f62b01e54673d630ba3f461e807d9e479153965fd5a8
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c8cd411d7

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

def rule : CanonicalRule := { modality := "O", actor := "disagreement_cond_the_agency_consortium_alt_entity_disagrees_with_the_views", action := "provide", object := "toward_the_private_school_officials_a_written_explanation", conditions := ["actor_qualifier_of_the_private_school_officials_on_the_provision_d527c71a", "condition_agency", "object_qualifier_hasm_chosen_non", "object_qualifier_of_the_reasons_why_the_local_educational_agency", "recipient_use_a_contractor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "disagreement_cond_the_agency_consortium_alt_entity_disagrees_with_the_views",
      "provide", "toward_the_private_school_officials_a_written_explanation",
      ["actor_qualifier_of_the_private_school_officials_on_the_provision_d527c71a", "condition_agency", "object_qualifier_hasm_chosen_non", "object_qualifier_of_the_reasons_why_the_local_educational_agency", "recipient_use_a_contractor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5705
end c8cd411d7

-- Original draft: clause:sha256:8854d76f0d5c3fbbc2d0f93c10073e7692c06658150f730af8e0ddde910d6148
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c3454f704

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_19f4a626ec55", "adjunct_515049cf6639", "adjunct_9e7c73348513", "cross_reference_03870c04d399", "manner_5ac02a5156dd", "manner_cb6d4289c403", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5711 :
    readRule rule = ("O", "provision",
      "be_provided", "provided",
      ["actor_qualifier_19f4a626ec55", "adjunct_515049cf6639", "adjunct_9e7c73348513", "cross_reference_03870c04d399", "manner_5ac02a5156dd", "manner_cb6d4289c403", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5711
end c3454f704

-- Original draft: clause:sha256:9399e6534a36c9da64a248e10c878a417126072546d27f10f08bb950acafe567
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cd99fb324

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a", action := "havem", object := "right", conditions := ["adjunct_local_educational_agency_alt_educational_service_agency_a_private_school_official", "adjunct_state_educational_agency_thatm_the_consultation_required", "condition_consultation_required", "condition_consultation_required_under_this_section_ism_with_a_c1e994c2", "cross_reference_this_section", "locative_general", "manner_this_section", "recipient_alt_did_non_make_a_decision_thatm_treats_2c0fba92", "recipient_file_a_complaint", "recipient_views_of_the_private_school_official", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("O", "compliance_a",
      "havem", "right",
      ["adjunct_local_educational_agency_alt_educational_service_agency_a_private_school_official", "adjunct_state_educational_agency_thatm_the_consultation_required", "condition_consultation_required", "condition_consultation_required_under_this_section_ism_with_a_c1e994c2", "cross_reference_this_section", "locative_general", "manner_this_section", "recipient_alt_did_non_make_a_decision_thatm_treats_2c0fba92", "recipient_file_a_complaint", "recipient_views_of_the_private_school_official", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5709
end cd99fb324

-- Original draft: clause:sha256:9aa5ea9dac08d18bc9fe9b8915456bf1dae66502bb9112e4b85a956f957972c8
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace ccd36d7a9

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "forward", object := "documentation", conditions := ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_alt_attempts_at_such_consultation_havem_taken_place", "recipient_state_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport5708 :
    readRule rule = ("O", "local_educational_agency",
      "forward", "documentation",
      ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_alt_attempts_at_such_consultation_havem_taken_place", "recipient_state_educational_agency"], [],
      []) := rfl

#print axioms shardTransport5708
end ccd36d7a9

-- Original draft: clause:sha256:9d185e9b4ece42727d67ee31718ddd1e0ed1c7d9cf16a593c33e0954e76a94ee
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace c314faa40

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "consult", object := "with_appropriate_private_school_officials", conditions := ["locative_general", "recipient_ensure_timely_plus_meaningful_consultation_a_state_educational_9fdf1db9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "consultation_1",
      "consult", "with_appropriate_private_school_officials",
      ["locative_general", "recipient_ensure_timely_plus_meaningful_consultation_a_state_educational_9fdf1db9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5704
end c314faa40

-- Original draft: clause:sha256:c9ca5074ebaa5efc9a2353a76c1a2a9ab9bc7e6b16da9520b8e1d0ef037f8452
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cb2cbe2ec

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

def rule : CanonicalRule := { modality := "F", actor := "commingling", action := "be_commingled", object := "with_non_federal_funds", conditions := ["actor_qualifier_of_funds_prohibited_funds_used", "cross_reference_this_section", "recipient_provide_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("F", "commingling",
      "be_commingled", "with_non_federal_funds",
      ["actor_qualifier_of_funds_prohibited_funds_used", "cross_reference_this_section", "recipient_provide_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5712
end cb2cbe2ec

-- Original draft: clause:sha256:ced9a4a56ebaddc96d12ad178eb9ae70480ccd0bd91d141e925f0b2980b563c6
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cf6f47494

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_consultation_required_by_paragraph_1", action := "continue", object := "throughout_the_implementation_plus_assessment_of_activities", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("O", "timing_the_consultation_required_by_paragraph_1",
      "continue", "throughout_the_implementation_plus_assessment_of_activities",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5707
end cf6f47494

-- Original draft: clause:sha256:fa628c5a5a5254e862860720a2cea024425e8395b099dc59e0f2b7a46a7c8a5a
-- 20 U.S.C. § 7881 (kernel_status=pass)
namespace cb7c419d2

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

def rule : CanonicalRule := { modality := "O", actor := "services_a_state_educational_agency", action := "provide", object := "services", conditions := ["adjunct_42a236d56ca1", "adjunct_4c6de4a8e659", "condition_22ceecdda82d", "condition_506ed367dd7b", "cross_reference_0a4c708836fa", "manner_624d206418b2", "manner_d04d26a89c30", "purpose_c11278743747", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("O", "services_a_state_educational_agency",
      "provide", "services",
      ["adjunct_42a236d56ca1", "adjunct_4c6de4a8e659", "condition_22ceecdda82d", "condition_506ed367dd7b", "cross_reference_0a4c708836fa", "manner_624d206418b2", "manner_d04d26a89c30", "purpose_c11278743747", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5710
end cb7c419d2

-- Registration of usc:us:20:7881 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7881
