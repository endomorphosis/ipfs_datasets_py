-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003eee7645a522fac8f42ced075a729b39cb6d3e944ef6778f15da21ad0c6e6f
-- 42 U.S.C. § 18651 (kernel_status=pass)
namespace c83fedc89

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_director_the_director", action := "coordinate", object := "initiative_established", conditions := ["cross_reference_a_among_all_relevant_programs", "scope_c"], exceptions := [], temporal := ["within_the_office_of_science"] }

theorem shardTransport16691 :
    readRule rule = ("O", "coordination_1_director_the_director",
      "coordinate", "initiative_established",
      ["cross_reference_a_among_all_relevant_programs", "scope_c"], [],
      ["within_the_office_of_science"]) := rfl

#print axioms shardTransport16691
end c83fedc89

-- Original draft: clause:sha256:2183210525d682e2c74f3e8631c949dafa774c945b7fb3295d9b20ac340fae40
-- 42 U.S.C. § 18651 (kernel_status=pass)
namespace c2193f0e0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "high_intensity_laser_research_initiative_consistent", conditions := ["adjunct_brightest_light_initiative_workshop_entitled_the_future_of_intense_ultrafast_lasers", "adjunct_recommendations_of_the_national_academies_report_entitled_opportunities", "locative_intense_ultrafast_lasers_reaching", "locative_us", "purpose_brightest_light_plus_the_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16689 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "high_intensity_laser_research_initiative_consistent",
      ["adjunct_brightest_light_initiative_workshop_entitled_the_future_of_intense_ultrafast_lasers", "adjunct_recommendations_of_the_national_academies_report_entitled_opportunities", "locative_intense_ultrafast_lasers_reaching", "locative_us", "purpose_brightest_light_plus_the_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16689
end c2193f0e0

-- Original draft: clause:sha256:932e70489c31a0b7f70e24971a0bd7e8ea2530096dba17bc6c9a9c633bb9fb15
-- 42 U.S.C. § 18651 (kernel_status=pass)
namespace c51fb51c7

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

def rule : CanonicalRule := { modality := "O", actor := "leverage_the_director", action := "leverage", object := "new_laser_technologies", conditions := ["purpose_more_compact_less_complex_plus_low_cost_accelerator_systems_needed", "purpose_science_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16690 :
    readRule rule = ("O", "leverage_the_director",
      "leverage", "new_laser_technologies",
      ["purpose_more_compact_less_complex_plus_low_cost_accelerator_systems_needed", "purpose_science_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16690
end c51fb51c7

-- Original draft: clause:sha256:d71cc9b844e12db5efa86efb365c69c2b7ee82f2f10044f87520ee8d4e814ff5
-- 42 U.S.C. § 18651 (kernel_status=pass)
namespace c4a370812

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_the_under_secretary", action := "coordinate", object := "initiative_established", conditions := ["adjunct_other_relevant_programs", "cross_reference_a", "purpose_science", "scope_2"], exceptions := [], temporal := ["within_the_department_plus_other_federal_agencies"] }

theorem shardTransport16692 :
    readRule rule = ("O", "under_secretary_the_under_secretary",
      "coordinate", "initiative_established",
      ["adjunct_other_relevant_programs", "cross_reference_a", "purpose_science", "scope_2"], [],
      ["within_the_department_plus_other_federal_agencies"]) := rfl

#print axioms shardTransport16692
end c4a370812

-- Original draft: clause:sha256:fcd2a8e48bfa83ad9fa524ca850a6b25e17d05f6b43c0081e01e40b77f8aa95a
-- 42 U.S.C. § 18651 (kernel_status=pass)
namespace cc39d20f7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $50,000,000 for fiscal year 2023", "(2) $100,000,000 for fiscal year 2024", "(3) $150,000,000 for fiscal year 2025", "(4) $200,000,000 for fiscal year 2026", "and (5) $250,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport16693 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $50,000,000 for fiscal year 2023", "(2) $100,000,000 for fiscal year 2024", "(3) $150,000,000 for fiscal year 2025", "(4) $200,000,000 for fiscal year 2026", "and (5) $250,000,000 for fiscal year 2027"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport16693
end cc39d20f7

-- Registration of usc:us:42:18651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18651
