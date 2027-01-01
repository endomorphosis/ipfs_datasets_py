-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7514a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c45b7e6360728ba559a0121328be48881f3ea52808a4b0a3d9986b1f6a8d3e61
-- 42 U.S.C. § 7514a (kernel_status=pass)
namespace cef549657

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "provide", object := "attainment_of_the_relevant_primary_standard", conditions := ["adjunct_date_of_the_nonattainment_designation", "cross_reference_section_7514_a", "object_qualifier_asm_expeditiously_asm_practicable_but_none_later_thanm_5_years", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36089 :
    readRule rule = ("O", "plans",
      "provide", "attainment_of_the_relevant_primary_standard",
      ["adjunct_date_of_the_nonattainment_designation", "cross_reference_section_7514_a", "object_qualifier_asm_expeditiously_asm_practicable_but_none_later_thanm_5_years", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36089
end cef549657

-- Original draft: clause:sha256:e43911710dd4b043059e72d66191c91337a8cbe9711bb3d77aaf54645b1eed22
-- 42 U.S.C. § 7514a (kernel_status=pass)
namespace c575c67f2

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "provide", object := "attainment", conditions := ["cross_reference_section_7514_b", "object_qualifier_of_the_relevant_primary_national_ambient_air_quality_standard", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_november_15_1990", "within_5_years"] }

theorem shardTransport36090 :
    readRule rule = ("O", "plans",
      "provide", "attainment",
      ["cross_reference_section_7514_b", "object_qualifier_of_the_relevant_primary_national_ambient_air_quality_standard", "scope_b", "verb_particle_for"], [],
      ["after_november_15_1990", "within_5_years"]) := rfl

#print axioms shardTransport36090
end c575c67f2

-- Original draft: clause:sha256:f537ddc3244b037ecbbb4fdbe8203abbd51d59b08950a897534e48ce8cfe3ee3
-- 42 U.S.C. § 7514a (kernel_status=pass)
namespace c573b1f7b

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

def rule : CanonicalRule := { modality := "O", actor := "inadequate_plans_implementation_plans", action := "provide", object := "attainment_of_the_relevant_primary_standard", conditions := ["actor_qualifier_thatm_werem_approved_by_the_administrator", "adjunct_date_of_such_finding", "adjunct_plans", "manner_administrator", "purpose_nonattainment_areas", "purpose_sulfur_oxides_alt_nitrogen_dioxide", "recipient_be_substantially_inadequate", "recipient_such_approval_werem_found", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["before_november_15_1990_but_subsequent", "within_5_years"] }

theorem shardTransport36091 :
    readRule rule = ("O", "inadequate_plans_implementation_plans",
      "provide", "attainment_of_the_relevant_primary_standard",
      ["actor_qualifier_thatm_werem_approved_by_the_administrator", "adjunct_date_of_such_finding", "adjunct_plans", "manner_administrator", "purpose_nonattainment_areas", "purpose_sulfur_oxides_alt_nitrogen_dioxide", "recipient_be_substantially_inadequate", "recipient_such_approval_werem_found", "scope_c", "verb_particle_for"], [],
      ["before_november_15_1990_but_subsequent", "within_5_years"]) := rfl

#print axioms shardTransport36091
end c573b1f7b

-- Registration of usc:us:42:7514a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7514a
