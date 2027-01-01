-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3b1952a4eeb2708817b498a7b04f5316d34008f67638e6768e1ab817823153
-- 42 U.S.C. § 2283 (kernel_status=pass)
namespace c0c313fa2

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applicable", object := "applicable", conditions := ["adjunct_account_of_the_performance_of_such_duties", "condition_only", "condition_such_person", "condition_such_person_ism_killed_while_engaged_in_the_2f31d23b", "locative_performance_of_such_inspection_duties_alt", "object_qualifier_ism_killed_while_engaged"], exceptions := [], temporal := [] }

theorem shardTransport18892 :
    readRule rule = ("O", "preceding_sentence",
      "be_applicable", "applicable",
      ["adjunct_account_of_the_performance_of_such_duties", "condition_only", "condition_such_person", "condition_such_person_ism_killed_while_engaged_in_the_2f31d23b", "locative_performance_of_such_inspection_duties_alt", "object_qualifier_ism_killed_while_engaged"], [],
      []) := rfl

#print axioms shardTransport18892
end c0c313fa2

-- Original draft: clause:sha256:a9fbfa3b4a81c330f2303f8cf3a8bc79f26c89c4ea37462fbb403f845629d43c
-- 42 U.S.C. § 2283 (kernel_status=pass)
namespace c56d4d142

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

def rule : CanonicalRule := { modality := "O", actor := "arem_related_toward_any_activity_alt_facility_licensed_by_the_commission", action := "be_punished", object := "asm_provided_under_sections_1111_plus_1112", conditions := ["actor_coordination_plus_2_arem_carried_out_toward_satisfy_requirements", "cross_reference_section_2133", "cross_reference_this_chapter", "object_qualifier_of_title_18", "recipient_be_licensed", "scope_1", "scope_a", "scope_homicide_whoever_kills_any_person_whomarker_performs_any_inspections_whichm"], exceptions := [], temporal := [] }

theorem shardTransport18891 :
    readRule rule = ("O", "arem_related_toward_any_activity_alt_facility_licensed_by_the_commission",
      "be_punished", "asm_provided_under_sections_1111_plus_1112",
      ["actor_coordination_plus_2_arem_carried_out_toward_satisfy_requirements", "cross_reference_section_2133", "cross_reference_this_chapter", "object_qualifier_of_title_18", "recipient_be_licensed", "scope_1", "scope_a", "scope_homicide_whoever_kills_any_person_whomarker_performs_any_inspections_whichm"], [],
      []) := rfl

#print axioms shardTransport18891
end c56d4d142

-- Original draft: clause:sha256:ce2041cd815c56aca4c3d809d266ef23be668ee1c1ddf038c713e3d26e1f2be0
-- 42 U.S.C. § 2283 (kernel_status=pass)
namespace c60a26471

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

def rule : CanonicalRule := { modality := "O", actor := "assault_whoever_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes_with_any_person", action := "be_punished", object := "asm_provided_under", conditions := ["actor_qualifier_whomarker_performs_inspections_asm_described", "adjunct_account_of_the_performance_of_such_duties", "cross_reference_this_section", "locative_such_inspection_duties_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18893 :
    readRule rule = ("O", "assault_whoever_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes_with_any_person",
      "be_punished", "asm_provided_under",
      ["actor_qualifier_whomarker_performs_inspections_asm_described", "adjunct_account_of_the_performance_of_such_duties", "cross_reference_this_section", "locative_such_inspection_duties_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18893
end c60a26471

-- Registration of usc:us:42:2283 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2283
