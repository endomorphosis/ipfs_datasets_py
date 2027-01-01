-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0e0cf3db7b98acecd721717668bc3f90977b5d0c687f98a6fb446eb2ce5c23
-- 8 U.S.C. § 1440 (kernel_status=pass)
namespace cea8c14c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_period_alt_periods", action := "be_proved", object := "proved", conditions := ["actor_qualifier_of_service", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_having_209f1ff7"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "any_period_alt_periods",
      "be_proved", "proved",
      ["actor_qualifier_of_service", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_having_209f1ff7"], [],
      []) := rfl

#print axioms shardTransport1670
end cea8c14c6

-- Original draft: clause:sha256:8ee41fc0759afde2b3674a8887bceedfed9519eec9e6ea7a9ca701a669a4fdd4
-- 8 U.S.C. § 1440 (kernel_status=pass)
namespace c02e4c4d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_ground", action := "be_in", object := "addition", conditions := ["locative_in", "manner_law_including_the_grounds_described", "purpose_revocation", "recipient_any_other_provided"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "such_ground",
      "be_in", "addition",
      ["locative_in", "manner_law_including_the_grounds_described", "purpose_revocation", "recipient_any_other_provided"], [],
      []) := rfl

#print axioms shardTransport1668
end c02e4c4d2

-- Original draft: clause:sha256:9eb3b017eaeeb7515ab884aefed2e222e7625dabb4998a3ae7d929ba29333b7a
-- 8 U.S.C. § 1440 (kernel_status=pass)
namespace c441b15ba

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_made", object := "basis_of_an_application", conditions := ["actor_qualifier_of_service_in_the_armed_forces", "condition_applicant_hasm_previously_beenm_naturalized_on_the_basis_5340b52e", "cross_reference_this_section", "purpose_naturalization"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("F", "period",
      "be_made", "basis_of_an_application",
      ["actor_qualifier_of_service_in_the_armed_forces", "condition_applicant_hasm_previously_beenm_naturalized_on_the_basis_5340b52e", "cross_reference_this_section", "purpose_naturalization"], [],
      []) := rfl

#print axioms shardTransport1666
end c441b15ba

-- Original draft: clause:sha256:a30b4486e799eda0a6c5440b2978fe2d56bec5ad5adcdba56aca7ea75fbc8ed4
-- 8 U.S.C. § 1440 (kernel_status=pass)
namespace cb2a880fa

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_citizenship_granted_pursuant_toward_this_section", action := "be_revoked", object := "in_accordance_with", conditions := ["adjunct_armed_forces_under", "condition_person_ism_separated", "condition_person_ism_separated_from_the_armed_forces_under", "purpose_period_alt_periods_aggregating_five_years", "scope_c"], exceptions := ["exception_honorable_conditions"], temporal := ["before_the_person_hasm_served_honorably"] }

theorem shardTransport1667 :
    readRule rule = ("P", "revocation_citizenship_granted_pursuant_toward_this_section",
      "be_revoked", "in_accordance_with",
      ["adjunct_armed_forces_under", "condition_person_ism_separated", "condition_person_ism_separated_from_the_armed_forces_under", "purpose_period_alt_periods_aggregating_five_years", "scope_c"], ["exception_honorable_conditions"],
      ["before_the_person_hasm_served_honorably"]) := rfl

#print axioms shardTransport1667
end cb2a880fa

-- Original draft: clause:sha256:ef6049e808f4d01af0e0b31fbd571684bfc9cbc23e61fd0aa6027d46fede0b0b
-- 8 U.S.C. § 1440 (kernel_status=pass)
namespace cc39d2540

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_proved", object := "proved", conditions := ["actor_qualifier_thatm_the_naturalized_person_wasm_separated_from_the_7d5fd1c4", "adjunct_executive_department_under_whichm_the_person_wasm_serving_6236190e", "manner_duly_authenticated_certification"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "fact",
      "be_proved", "proved",
      ["actor_qualifier_thatm_the_naturalized_person_wasm_separated_from_the_7d5fd1c4", "adjunct_executive_department_under_whichm_the_person_wasm_serving_6236190e", "manner_duly_authenticated_certification"], [],
      []) := rfl

#print axioms shardTransport1669
end cc39d2540

-- Registration of usc:us:8:1440 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1440
