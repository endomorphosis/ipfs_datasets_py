-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d4524a8adfedec073fb2478dbcecd05954cf68c74bf34d8627510f0bf3c9e1b
-- 42 U.S.C. § 285b-1 (kernel_status=pass)
namespace c0d34cd99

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_programs", conditions := ["actor_qualifier_of_the_institute", "purpose_prevention_plus_control_of_heart_blood_vessel_lung_plus_blood_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22160 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_programs",
      ["actor_qualifier_of_the_institute", "purpose_prevention_plus_control_of_heart_blood_vessel_lung_plus_blood_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22160
end c0d34cd99

-- Original draft: clause:sha256:9c7fb6c839bde0bc3a4bd5774dd38a8f2d2b70a5cd2b1cab1a88bc53ac1048c0
-- 42 U.S.C. § 285b-1 (kernel_status=pass)
namespace cfdfeabc8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "special_consideration", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "locative_children_plus", "locative_populations_thatm_arem_at_increased_risk", "recipient_prevention_plus_control_of_heart_blood_vessel_lung_plus_blood_diseases", "recipient_such_diseases", "scope_b", "unclassified_prefix_in_carrying_out_programs_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport22161 :
    readRule rule = ("O", "director",
      "give", "special_consideration",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "locative_children_plus", "locative_populations_thatm_arem_at_increased_risk", "recipient_prevention_plus_control_of_heart_blood_vessel_lung_plus_blood_diseases", "recipient_such_diseases", "scope_b", "unclassified_prefix_in_carrying_out_programs_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport22161
end cfdfeabc8

-- Registration of usc:us:42:285b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b1
