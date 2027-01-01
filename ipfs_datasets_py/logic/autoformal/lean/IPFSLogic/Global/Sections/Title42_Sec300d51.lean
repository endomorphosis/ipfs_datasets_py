-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18256b16e1a62df873d5985503063b3c35ab90601c3a411cf9ba175920288f2c
-- 42 U.S.C. § 300d-51 (kernel_status=pass)
namespace c8d55aa2b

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

def rule : CanonicalRule := { modality := "P", actor := "identification_plus_referral", action := "make", object := "grant", conditions := ["actor_qualifier_of_domestic_violence_the_secretary", "condition_applicant_involved_agrees_thatm_the_training_programs", "condition_applicant_involved_agrees_thatm_the_training_programs_under_27799a66", "cross_reference_a_only", "cross_reference_a_will_provide_education_plus_training", "locative_identifying_plus_referring_cases_of_domestic_violence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24906 :
    readRule rule = ("P", "identification_plus_referral",
      "make", "grant",
      ["actor_qualifier_of_domestic_violence_the_secretary", "condition_applicant_involved_agrees_thatm_the_training_programs", "condition_applicant_involved_agrees_thatm_the_training_programs_under_27799a66", "cross_reference_a_only", "cross_reference_a_will_provide_education_plus_training", "locative_identifying_plus_referring_cases_of_domestic_violence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24906
end c8d55aa2b

-- Original draft: clause:sha256:d5551aa7eda53f0d1acb98546ff0de2ec6d33aea7e9adb076e2ab39e2aeef0ce
-- 42 U.S.C. § 300d-51 (kernel_status=pass)
namespace c05393eca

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["locative_emergency_medicine", "purpose_purpose_of_planning_plus_developing_approved_residency_training_programs", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24905 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["locative_emergency_medicine", "purpose_purpose_of_planning_plus_developing_approved_residency_training_programs", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24905
end c05393eca

-- Registration of usc:us:42:300d-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d51
