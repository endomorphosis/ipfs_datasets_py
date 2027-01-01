-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:166d61d73eb56225156110fda6338d0eb246b881a7163dbb322f13abeb3398c6
-- 38 U.S.C. § 7635 (kernel_status=pass)
namespace cdd8feebc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "1_a_period_of_obligated_service", conditions := ["adjunct_consent_of_the_participant_alt_individual_involved_plus_d907c942", "cross_reference_this_chapter", "locative_another_federal_department_alt_agency_alt", "locative_armed_forces", "locative_armed_forces_under_another_federal_health_personnel_educational_assistance_program", "locative_lieu_of_performance_of_such_service", "locative_veterans_health_administration", "locative_veterans_health_administration_plus_2_a_period_of_obligated_service_required", "object_qualifier_required", "recipient_be_performed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("P", "secretary",
      "permit", "1_a_period_of_obligated_service",
      ["adjunct_consent_of_the_participant_alt_individual_involved_plus_d907c942", "cross_reference_this_chapter", "locative_another_federal_department_alt_agency_alt", "locative_armed_forces", "locative_armed_forces_under_another_federal_health_personnel_educational_assistance_program", "locative_lieu_of_performance_of_such_service", "locative_veterans_health_administration", "locative_veterans_health_administration_plus_2_a_period_of_obligated_service_required", "object_qualifier_required", "recipient_be_performed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4878
end cdd8feebc

-- Original draft: clause:sha256:5b56bb8a9b66203770b1bde1679e728696bbc542c43410920ebffd68b55e56af
-- 38 U.S.C. § 7635 (kernel_status=pass)
namespace cedfe6d69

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out", conditions := ["adjunct_heads_of_other_appropriate_departments_plus_agencies", "locative_cooperation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("O", "this_section",
      "be_carried", "out",
      ["adjunct_heads_of_other_appropriate_departments_plus_agencies", "locative_cooperation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4879
end cedfe6d69

-- Registration of usc:us:38:7635 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7635
