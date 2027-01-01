-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564004dbc23254c02c5f36916101561d05d73622509d9cb04a4dec2ba94474f7
-- 49 U.S.C. § 47116 (kernel_status=pass)
namespace c68b3506a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "amounts", conditions := ["locative_163f3c6cef11", "locative_337450219692", "purpose_48704b7008ea", "purpose_91bfa1b53434", "purpose_929be5e468a9", "purpose_f11f573a52d1", "scope_0d115926e270", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("P", "secretary",
      "distribute", "amounts",
      ["locative_163f3c6cef11", "locative_337450219692", "purpose_48704b7008ea", "purpose_91bfa1b53434", "purpose_929be5e468a9", "purpose_f11f573a52d1", "scope_0d115926e270", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6756
end c68b3506a

-- Original draft: clause:sha256:5694dfedd4a29c47b41ce82fb09445417e6bef009081fbbbb2a80ee327c1d157
-- 49 U.S.C. § 47116 (kernel_status=pass)
namespace cf64af4ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_subsection_b_plus_the_eligibility_requirements_of_cec131f4", "recipient_distribution_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6759 :
    readRule rule = ("O", "such_grants",
      "be_subject", "subject",
      ["object_qualifier_of_subsection_b_plus_the_eligibility_requirements_of_cec131f4", "recipient_distribution_requirements"], [],
      []) := rfl

#print axioms shardTransport6759
end cf64af4ca

-- Original draft: clause:sha256:8246a0fa701ee987ba321cccb9af9ce00bd05a616cd8d7fe6219815b0a160f58
-- 49 U.S.C. § 47116 (kernel_status=pass)
namespace cdb4d511c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority_consideration", conditions := ["locative_region_of_the_united_states", "purpose_construction_of_new_runways_thatm_the_secretary_finds_576c32e0", "recipient_multi_year_proj_ects", "scope_1", "scope_construction_of_new_runways", "scope_d", "scope_priority_consideration_for_certain_projects", "unclassified_prefix_in_making_grants_toward_sponsors_described_in_subsection_b_2"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("O", "secretary",
      "give", "priority_consideration",
      ["locative_region_of_the_united_states", "purpose_construction_of_new_runways_thatm_the_secretary_finds_576c32e0", "recipient_multi_year_proj_ects", "scope_1", "scope_construction_of_new_runways", "scope_d", "scope_priority_consideration_for_certain_projects", "unclassified_prefix_in_making_grants_toward_sponsors_described_in_subsection_b_2"], [],
      []) := rfl

#print axioms shardTransport6757
end cdb4d511c

-- Original draft: clause:sha256:a3d2900128b7a15dd9fd868b4ed570d4c04c14821ef53a2b2629da7dcf12c533
-- 49 U.S.C. § 47116 (kernel_status=pass)
namespace cd1b27f30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grants", conditions := ["cross_reference_section_47124", "cross_reference_this_section", "locative_contract_tower_program", "locative_thatm_tower", "manner_secretary_plus", "purpose_acquisition_plus_installation_of_air_traffic_control_communications_plus_related_equipment", "purpose_construction_alt_improvement_of_a_nonapproach_control_tower_asm_defined", "recipient_airport_sponsor_participating", "recipient_be_used", "scope_2", "scope_control_tower_construction"], exceptions := ["exception_despite_section_47124_b_4_a"], temporal := [] }

theorem shardTransport6758 :
    readRule rule = ("P", "secretary",
      "provide", "grants",
      ["cross_reference_section_47124", "cross_reference_this_section", "locative_contract_tower_program", "locative_thatm_tower", "manner_secretary_plus", "purpose_acquisition_plus_installation_of_air_traffic_control_communications_plus_related_equipment", "purpose_construction_alt_improvement_of_a_nonapproach_control_tower_asm_defined", "recipient_airport_sponsor_participating", "recipient_be_used", "scope_2", "scope_control_tower_construction"], ["exception_despite_section_47124_b_4_a"],
      []) := rfl

#print axioms shardTransport6758
end cd1b27f30

-- Registration of usc:us:49:47116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47116
