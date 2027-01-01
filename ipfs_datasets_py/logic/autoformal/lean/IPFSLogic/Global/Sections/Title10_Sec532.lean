-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4148eb1b8f4ee844f08818c74d9a059d55336b9440b4458557c201e09b3bfc22
-- 10 U.S.C. § 532 (kernel_status=pass)
namespace c07c85b74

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

def rule : CanonicalRule := { modality := "P", actor := "such_appointments", action := "be_made", object := "from_persons", conditions := ["condition_only", "object_qualifier_whomarker_arem_qualified_doctors_of_medicine_osteopathy_alt_dentistry"], exceptions := [], temporal := [] }

theorem shardTransport9614 :
    readRule rule = ("P", "such_appointments",
      "be_made", "from_persons",
      ["condition_only", "object_qualifier_whomarker_arem_qualified_doctors_of_medicine_osteopathy_alt_dentistry"], [],
      []) := rfl

#print axioms shardTransport9614
end c07c85b74

-- Original draft: clause:sha256:77576ef59446811bf109753c2b3c69d6aba99cc1d0f45c65ff73b415768368e9
-- 10 U.S.C. § 532 (kernel_status=pass)
namespace c3c54b674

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments", action := "be_made", object := "in_the_grades_of_first_lieutenant", conditions := ["actor_coordination_plus_original_appointments_in_the_regular_air_force_9762fb38", "adjunct_colonel", "locative_medical_corps_alt_dental_corps", "locative_regular_army", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("P", "original_appointments",
      "be_made", "in_the_grades_of_first_lieutenant",
      ["actor_coordination_plus_original_appointments_in_the_regular_air_force_9762fb38", "adjunct_colonel", "locative_medical_corps_alt_dental_corps", "locative_regular_army", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9612
end c3c54b674

-- Original draft: clause:sha256:fcfcdb351732bab4a9a94a6fd2ae9dd0a7675a9bb113cdaac686efe388edb92a
-- 10 U.S.C. § 532 (kernel_status=pass)
namespace c7578f19e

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments", action := "be_made", object := "in_the_grades_of_lieutenant_junior_grade", conditions := ["adjunct_captain", "locative_medical_corps_alt_dental_corps", "locative_regular_navy"], exceptions := [], temporal := [] }

theorem shardTransport9613 :
    readRule rule = ("P", "original_appointments",
      "be_made", "in_the_grades_of_lieutenant_junior_grade",
      ["adjunct_captain", "locative_medical_corps_alt_dental_corps", "locative_regular_navy"], [],
      []) := rfl

#print axioms shardTransport9613
end c7578f19e

-- Registration of usc:us:10:532 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec532
