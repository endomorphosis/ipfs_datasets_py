-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46575a79707ffd75755ac0369803df617de60488b810a2832cfb2bfa0a4e3eaf
-- 42 U.S.C. § 300m (kernel_status=pass)
namespace ce8cac693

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_secretary", action := "grant", object := "waiver_alt_extension", conditions := ["cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := ["after_september_30_2012"] }

theorem shardTransport26870 :
    readRule rule = ("F", "sunset_the_secretary",
      "grant", "waiver_alt_extension",
      ["cross_reference_this_subsection", "scope_6"], [],
      ["after_september_30_2012"]) := rfl

#print axioms shardTransport26870
end ce8cac693

-- Original draft: clause:sha256:78b1c96bc14262c9cc27223cd85bc3508343e701224087c9f6930600d265e385
-- 42 U.S.C. § 300m (kernel_status=pass)
namespace c3a419f59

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_improved_screening_procedures_the_secretary", "condition_any_screening_procedure_superior", "condition_any_screening_procedure_superior_toward_a_procedure_described_01f417d5", "locative_subsection_a_2_becomes_commonly_available_plus_ism_recommended", "locative_such_subsection", "purpose_use_any_entity_providing_screening_procedures_pursuant", "recipient_grant_will_utilize_the_superior_procedure_rather_thanm_the_procedure_described", "recipient_procedure_described", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport26867 :
    readRule rule = ("F", "use",
      "make", "grant_under",
      ["actor_qualifier_of_improved_screening_procedures_the_secretary", "condition_any_screening_procedure_superior", "condition_any_screening_procedure_superior_toward_a_procedure_described_01f417d5", "locative_subsection_a_2_becomes_commonly_available_plus_ism_recommended", "locative_such_subsection", "purpose_use_any_entity_providing_screening_procedures_pursuant", "recipient_grant_will_utilize_the_superior_procedure_rather_thanm_the_procedure_described", "recipient_procedure_described", "scope_b"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport26867
end c3a419f59

-- Original draft: clause:sha256:bfe773e3c680218e28e9afe01f5155905b33dcd1bef594ae3216545917d3ce9e
-- 42 U.S.C. § 300m (kernel_status=pass)
namespace c0efe1b2f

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

def rule : CanonicalRule := { modality := "F", actor := "quality_assurance_regarding_screening_procedures_the_secretary", action := "make", object := "grant_under", conditions := ["manner_applicable_law_assure_the_quality_of_screening_procedures_conducted_pursuant", "recipient_such_section", "scope_c"], exceptions := ["exception_state_involved_agrees_thatm_the_state_will"], temporal := [] }

theorem shardTransport26868 :
    readRule rule = ("F", "quality_assurance_regarding_screening_procedures_the_secretary",
      "make", "grant_under",
      ["manner_applicable_law_assure_the_quality_of_screening_procedures_conducted_pursuant", "recipient_such_section", "scope_c"], ["exception_state_involved_agrees_thatm_the_state_will"],
      []) := rfl

#print axioms shardTransport26868
end c0efe1b2f

-- Original draft: clause:sha256:d961f09cd7feb258de523ab5e8e5b70fbadd63ae435869bb3d91e9b91676e817
-- 42 U.S.C. § 300m (kernel_status=pass)
namespace c0bdfe853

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant_under", conditions := ["actor_qualifier_d8ad1d40aea7", "adjunct_1744a58650bc", "condition_2f603e804623", "condition_4eb88333d147", "condition_e43c2b42c873", "locative_8f767d51bdea", "locative_ba853b078791", "locative_c8365e90de30", "manner_38ded4923981", "purpose_46a2079ba019", "recipient_40129727d628", "recipient_475bc83c1dc2", "recipient_6f2f4bd3ae37", "recipient_8ba906ca6594", "recipient_9037fbe6cabc", "recipient_a01b1b03aa4c", "recipient_b740afe4b258", "recipient_e16c1f331df3", "scope_f89bf797c3b1"], exceptions := ["exception_cc33cd289afa", "exception_f776b9897d2a"], temporal := ["during_whichm_amounts_arem_received_pursuant"] }

theorem shardTransport26866 :
    readRule rule = ("F", "requirement",
      "make", "grant_under",
      ["actor_qualifier_d8ad1d40aea7", "adjunct_1744a58650bc", "condition_2f603e804623", "condition_4eb88333d147", "condition_e43c2b42c873", "locative_8f767d51bdea", "locative_ba853b078791", "locative_c8365e90de30", "manner_38ded4923981", "purpose_46a2079ba019", "recipient_40129727d628", "recipient_475bc83c1dc2", "recipient_6f2f4bd3ae37", "recipient_8ba906ca6594", "recipient_9037fbe6cabc", "recipient_a01b1b03aa4c", "recipient_b740afe4b258", "recipient_e16c1f331df3", "scope_f89bf797c3b1"], ["exception_cc33cd289afa", "exception_f776b9897d2a"],
      ["during_whichm_amounts_arem_received_pursuant"]) := rfl

#print axioms shardTransport26866
end c0bdfe853

-- Original draft: clause:sha256:e688340c8b426ebc8bfeaf8a08cfb7717e5db200a6bfe9e3197adb8f25edd94e
-- 42 U.S.C. § 300m (kernel_status=pass)
namespace c1a76a824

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_amounts_toward", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_a_waiver_applies_under_this_subsection", "recipient_increase_the_number_of_salaried_employees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26869 :
    readRule rule = ("F", "limitation_amounts_toward",
      "be_used", "used",
      ["actor_qualifier_whichm_a_waiver_applies_under_this_subsection", "recipient_increase_the_number_of_salaried_employees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26869
end c1a76a824

-- Registration of usc:us:42:300m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300m
