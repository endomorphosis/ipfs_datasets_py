-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cef276321571aaf793e4f88ddf296f87f749063f35774f12f664c9a911f4921
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace ca809b2cc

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "engage", object := "cond_obtainable_a_number_of_members_equal", conditions := ["adjunct_consent_fault_alt_collusion_of_the_owner_charterer_e89e2ebf", "condition_obtainable", "condition_vessel_ism_deprived_of_the_service_of_a_1ead5089", "condition_when_a_vessel_ism_deprived_of_the_service_a8d61ad0", "locative_charge_of_the_vessel", "recipient_number_of_those_of_whose_services_the_master_hasm_beenm_deprived", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "master",
      "engage", "cond_obtainable_a_number_of_members_equal",
      ["adjunct_consent_fault_alt_collusion_of_the_owner_charterer_e89e2ebf", "condition_obtainable", "condition_vessel_ism_deprived_of_the_service_of_a_1ead5089", "condition_when_a_vessel_ism_deprived_of_the_service_a8d61ad0", "locative_charge_of_the_vessel", "recipient_number_of_those_of_whose_services_the_master_hasm_beenm_deprived", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3012
end ca809b2cc

-- Original draft: clause:sha256:37485d2569ae7a242e92aff74e3117049e84ed3cbf1cb2c6b07a50f6d96945a0
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace c05c5dbdd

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

def rule : CanonicalRule := { modality := "P", actor := "plus_replacements_arem_non_available_toward_fill_all_the_vacancies_the_vessel", action := "proceed", object := "on_its_voyage", conditions := ["condition_cond_the_master_finds_the_vessel_ism_sufficiently_manned_for_the_voyage"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("P", "plus_replacements_arem_non_available_toward_fill_all_the_vacancies_the_vessel",
      "proceed", "on_its_voyage",
      ["condition_cond_the_master_finds_the_vessel_ism_sufficiently_manned_for_the_voyage"], [],
      []) := rfl

#print axioms shardTransport3013
end c05c5dbdd

-- Original draft: clause:sha256:4cfb4d261edac8f1c1597860fc6cfed82120bbabcebb4d32d37dca92a021cb22
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace c57509593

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_made_under_this_section_by_an_authorized_official", "recipient_secretary_under_prescribed_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("P", "requirement",
      "be_appealed", "appealed",
      ["actor_qualifier_made_under_this_section_by_an_authorized_official", "recipient_secretary_under_prescribed_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3011
end c57509593

-- Original draft: clause:sha256:7b57df58ef004de61051bdf1e4f4ab18b0bb38eb82abb6fe8846221d96636bc2
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace c38febc80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "complement", conditions := ["adjunct_certificate", "manner_endorsement", "purpose_reasons_of_changed_conditions_alt_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("P", "secretary",
      "modify", "complement",
      ["adjunct_certificate", "manner_endorsement", "purpose_reasons_of_changed_conditions_alt_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3010
end c38febc80

-- Original draft: clause:sha256:ad389ba791e47ce33d432d44dcbebe1214c1b60175fa9ac2a548d51eb4e3bdab
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace cd5e3a116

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "report", object := "in_writing", conditions := ["locative_7138fd64e058", "recipient_9b60b5532f32", "temporal_3f0b783be0ae"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "master",
      "report", "in_writing",
      ["locative_7138fd64e058", "recipient_9b60b5532f32", "temporal_3f0b783be0ae"], [],
      []) := rfl

#print axioms shardTransport3014
end cd5e3a116

-- Original draft: clause:sha256:c60d618d93a9e4e3734e29a24c7c577cbc6431dd73120327aee1c4b107dc3e2a
-- 46 U.S.C. § 8101 (kernel_status=pass)
namespace c9122cfe6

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "state", object := "complement_of_licensed_individuals_plus_crew_including_lifeboatmen_considered", conditions := ["actor_qualifier_of_inspection_issued_toward_a_vessel_under_part_b_of_this_subtitle", "manner_secretary", "purpose_safe_operation", "recipient_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "certificate",
      "state", "complement_of_licensed_individuals_plus_crew_including_lifeboatmen_considered",
      ["actor_qualifier_of_inspection_issued_toward_a_vessel_under_part_b_of_this_subtitle", "manner_secretary", "purpose_safe_operation", "recipient_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3009
end c9122cfe6

-- Registration of usc:us:46:8101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8101
