-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0499f4001a0a6172cb40de76c3f21fe244e54202ebe57a62ef47fd5a48263e29
-- 42 U.S.C. § 18646 (kernel_status=pass)
namespace cd0d0f100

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

def rule : CanonicalRule := { modality := "O", actor := "facility_capability_the_secretary", action := "ensure", object := "facility", conditions := ["adjunct_20", "adjunct_deuterium", "locative_2015_long_range_plan_described", "locative_paragraph_1_meets_the_requirements", "locative_thatm_paragraph_including_a_at_least_70_percent_89885c96", "object_qualifier_described", "recipient_140_gev_d_high_collision_luminosity_of_10_d583d79b", "recipient_heaviest_stable_nuclei_c_variable_center_of_mass_energy", "recipient_plus_e_the_possibility_of_more_thanm_1_interaction_region", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16665 :
    readRule rule = ("O", "facility_capability_the_secretary",
      "ensure", "facility",
      ["adjunct_20", "adjunct_deuterium", "locative_2015_long_range_plan_described", "locative_paragraph_1_meets_the_requirements", "locative_thatm_paragraph_including_a_at_least_70_percent_89885c96", "object_qualifier_described", "recipient_140_gev_d_high_collision_luminosity_of_10_d583d79b", "recipient_heaviest_stable_nuclei_c_variable_center_of_mass_energy", "recipient_plus_e_the_possibility_of_more_thanm_1_interaction_region", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16665
end cd0d0f100

-- Original draft: clause:sha256:246dcb4f585ede16b5c5ff9ace473412769e457fba9ceaecfa6921641bfe39de
-- 42 U.S.C. § 18646 (kernel_status=pass)
namespace c3acef31f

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

def rule : CanonicalRule := { modality := "O", actor := "electron_ion_collider_1", action := "support", object := "construction_of_an_electron_ion_collider", conditions := ["adjunct_national_academies_of_science_engineering_plus_medicine_entitled_5aa8b97b", "locative_2015_long_range_plan_of_the_nuclear_science_72105444", "locative_general_the_secretary", "locative_order", "object_qualifier_asm_described", "recipient_measure_the_internal_structure_of_the_proton_plus_a32f2332", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16664 :
    readRule rule = ("O", "electron_ion_collider_1",
      "support", "construction_of_an_electron_ion_collider",
      ["adjunct_national_academies_of_science_engineering_plus_medicine_entitled_5aa8b97b", "locative_2015_long_range_plan_of_the_nuclear_science_72105444", "locative_general_the_secretary", "locative_order", "object_qualifier_asm_described", "recipient_measure_the_internal_structure_of_the_proton_plus_a32f2332", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16664
end c3acef31f

-- Original draft: clause:sha256:3ff43466a98e90b7f89d52deb05936d3c0e068586ff9ce0a1f7e432c4dc0f6d2
-- 42 U.S.C. § 18646 (kernel_status=pass)
namespace cbfafb21c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Out of funds authorized to be appropriated under subsection (c), there are authorized to be appropriated to the Secretary to carry out construction of the facility under this subsection— (A) $90,000,000 for fiscal year 2023", "(B) $181,000,000 for fiscal year 2024", "(C) $219,000,000 for fiscal year 2025", "(D) $297,000,000 for fiscal year 2026", "and (E) $301,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport16666 :
    readFeeSchedule rule = (["Funding Out of funds authorized to be appropriated under subsection (c), there are authorized to be appropriated to the Secretary to carry out construction of the facility under this subsection— (A) $90,000,000 for fiscal year 2023", "(B) $181,000,000 for fiscal year 2024", "(C) $219,000,000 for fiscal year 2025", "(D) $297,000,000 for fiscal year 2026", "and (E) $301,000,000 for fiscal year 2027"], "; ", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport16666
end cbfafb21c

-- Original draft: clause:sha256:45030acb312aff23e85c6a09eb2532b4247eb7e5de032a8f97cece0829f58d03
-- 42 U.S.C. § 18646 (kernel_status=pass)
namespace ce2bd8df8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $840,480,000 for fiscal year 2023", "(2) $976,508,800 for fiscal year 2024", "(3) $1,062,239,328 for fiscal year 2025", "(4) $1,190,833,688 for fiscal year 2026", "and (5) $1,248,463,709 for fiscal year 2027"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport16667 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $840,480,000 for fiscal year 2023", "(2) $976,508,800 for fiscal year 2024", "(3) $1,062,239,328 for fiscal year 2025", "(4) $1,190,833,688 for fiscal year 2026", "and (5) $1,248,463,709 for fiscal year 2027"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport16667
end ce2bd8df8

-- Original draft: clause:sha256:d2e39fb605ab84913b43f43c6920432263c863aaf33f44d6051a110ed5a6b866
-- 42 U.S.C. § 18646 (kernel_status=pass)
namespace c4646a634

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_research_program_plus_support_relevant_facilities", conditions := ["actor_qualifier_of_the_activities_authorized_under_the_director", "recipient_discover_plus_understand_various_forms_of_nuclear_matter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16663 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_research_program_plus_support_relevant_facilities",
      ["actor_qualifier_of_the_activities_authorized_under_the_director", "recipient_discover_plus_understand_various_forms_of_nuclear_matter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16663
end c4646a634

-- Registration of usc:us:42:18646 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18646
