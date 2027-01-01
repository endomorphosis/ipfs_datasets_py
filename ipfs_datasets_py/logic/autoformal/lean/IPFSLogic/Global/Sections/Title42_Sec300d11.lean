-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48521d861b9ea391ea9f0d11dd6c588bbcda751945a13a7ad7a288c9a75b3f2b
-- 42 U.S.C. § 300d-11 (kernel_status=pass)
namespace c400c064b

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

def rule : CanonicalRule := { modality := "F", actor := "purpose_exceptm_asm_provided", action := "make", object := "payments_under_this_part", conditions := ["adjunct_respect", "locative_in", "locative_section_300d_33_of_this_title_the_secretary", "purpose_fiscal_year", "purpose_provision_of_emergency_medical_services_the_payments_will_be_expended_only", "purpose_purpose_of_developing_implementing_plus_monitoring_the_modifications", "recipient_such_component_described", "recipient_trauma_care_component_of_the_state_plan", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport24844 :
    readRule rule = ("F", "purpose_exceptm_asm_provided",
      "make", "payments_under_this_part",
      ["adjunct_respect", "locative_in", "locative_section_300d_33_of_this_title_the_secretary", "purpose_fiscal_year", "purpose_provision_of_emergency_medical_services_the_payments_will_be_expended_only", "purpose_purpose_of_developing_implementing_plus_monitoring_the_modifications", "recipient_such_component_described", "recipient_trauma_care_component_of_the_state_plan", "scope_b"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport24844
end c400c064b

-- Original draft: clause:sha256:541b6aef280db99c4388bf20ba25bb2765834bbb61406f3d5cfd1037ca9f3944
-- 42 U.S.C. § 300d-11 (kernel_status=pass)
namespace c051c7dcc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "for", object := "fiscal_year_make_an_allotment", conditions := ["actor_qualifier_373c5b4b2cda", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_a82542a62c37", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24842 :
    readRule rule = ("O", "requirement",
      "for", "fiscal_year_make_an_allotment",
      ["actor_qualifier_373c5b4b2cda", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_a82542a62c37", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24842
end c051c7dcc

-- Original draft: clause:sha256:b1d1208496206e732f569d9c439a8af6dcc7aafec929bb08aef9adbca27c9889
-- 42 U.S.C. § 300d-11 (kernel_status=pass)
namespace c84c60e16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_81743d05ed61", "condition_68a103673364", "condition_f03a17baee93", "manner_531b4adad1a9", "object_qualifier_6965509cc4c4", "purpose_7b6fa4c13a1d", "purpose_e0685883c8f7", "recipient_09d9cdd94f60", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport24843 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_81743d05ed61", "condition_68a103673364", "condition_f03a17baee93", "manner_531b4adad1a9", "object_qualifier_6965509cc4c4", "purpose_7b6fa4c13a1d", "purpose_e0685883c8f7", "recipient_09d9cdd94f60", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport24843
end c84c60e16

-- Registration of usc:us:42:300d-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d11
