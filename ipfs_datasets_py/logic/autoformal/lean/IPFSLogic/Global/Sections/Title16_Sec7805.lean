-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28658fe72ce41f0222f38acf5852640a4ac410a9ccb429ebe9a89e0b8c5dfbe5
-- 16 U.S.C. § 7805 (kernel_status=pass)
namespace c59dd6006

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_1", action := "havem", object := "jurisdiction_over_any_actions_arising", conditions := ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11881 :
    readRule rule = ("O", "district_court_jurisdiction_1",
      "havem", "jurisdiction_over_any_actions_arising",
      ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11881
end c59dd6006

-- Original draft: clause:sha256:2bcb256f1067d0f15371b289956ed13fb2efff4925d9c401d22202683fc3cab2
-- 16 U.S.C. § 7805 (kernel_status=pass)
namespace cefad65bb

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_enforcement_the_secretary_plus_the_secretary", action := "prevent", object := "any_person", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_1861_werem_incorporated", "adjunct_311_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_sections_308", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11879 :
    readRule rule = ("O", "administration_plus_enforcement_the_secretary_plus_the_secretary",
      "prevent", "any_person",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_1861_werem_incorporated", "adjunct_311_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_sections_308", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11879
end cefad65bb

-- Original draft: clause:sha256:4443233c63f59ac6d45bbbb1e3b9ffa0722a77b9e369d50f1b8afa6c2ff8bd45
-- 16 U.S.C. § 7805 (kernel_status=pass)
namespace c28b1363e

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer_so_authorized", action := "enforce", object := "this_chapter", conditions := ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_section_cb6122de", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], exceptions := [], temporal := [] }

theorem shardTransport11878 :
    readRule rule = ("P", "any_officer_so_authorized",
      "enforce", "this_chapter",
      ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_section_cb6122de", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], [],
      []) := rfl

#print axioms shardTransport11878
end c28b1363e

-- Original draft: clause:sha256:d8b422d889d1cb82874bd35124c971dfd3a3175b92b2f8d3eb6d509fa1dd6e1d
-- 16 U.S.C. § 7805 (kernel_status=pass)
namespace c896f1d7c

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_this_chapter", action := "be_enforced", object := "enforced", conditions := ["actor_coordination_plus_any_regulations_alt_permits_issued_under_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11877 :
    readRule rule = ("O", "responsibility_this_chapter",
      "be_enforced", "enforced",
      ["actor_coordination_plus_any_regulations_alt_permits_issued_under_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11877
end c896f1d7c

-- Original draft: clause:sha256:e721ccdde226f72112d01a70442b66d9768f47e8d8ee14e460c96f9322e3d1f7
-- 16 U.S.C. § 7805 (kernel_status=pass)
namespace c548db7f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_this_chapter", "adjunct_1861_werem_incorporated", "adjunct_311_of_thatm_act", "locative_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner_plus", "manner_same_means_asm_though_sections_308", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport11880 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_this_chapter", "adjunct_1861_werem_incorporated", "adjunct_311_of_thatm_act", "locative_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner_plus", "manner_same_means_asm_though_sections_308", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport11880
end c548db7f3

-- Registration of usc:us:16:7805 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7805
