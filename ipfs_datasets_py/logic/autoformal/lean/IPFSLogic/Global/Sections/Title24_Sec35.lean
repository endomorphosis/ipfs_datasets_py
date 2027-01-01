-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0992378597c3300bfd690ee4f83ea22090e278c69c33130af9cc4d4664027304
-- 24 U.S.C. § 35 (kernel_status=pass)
namespace c1b98366b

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

def rule : CanonicalRule := { modality := "O", actor := "hospitalization", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_dependents_of_naval_plus_marine_corps_ac193a4b", "condition_only", "object_qualifier_exclusive_of_nervous_mental_alt_contagious_diseases_alt_those_requiring_domiciliary_care", "purpose_acute_medical_plus_surgical_conditions"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "hospitalization",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_dependents_of_naval_plus_marine_corps_ac193a4b", "condition_only", "object_qualifier_exclusive_of_nervous_mental_alt_contagious_diseases_alt_those_requiring_domiciliary_care", "purpose_acute_medical_plus_surgical_conditions"], [],
      []) := rfl

#print axioms shardTransport101
end c1b98366b

-- Original draft: clause:sha256:1e5c1b22a5735bb4147568155971d3466d50f4e11cc303ce9f3052d32fe0460e
-- 24 U.S.C. § 35 (kernel_status=pass)
namespace c2c00ff71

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

def rule : CanonicalRule := { modality := "P", actor := "routine_dental_care_other_thanm_dental_prosthesis_plus_orthodontia", action := "be_furnished", object := "furnished", conditions := ["locative_in", "object_qualifier_whomarker_arem_outside_the_naval_service_under_the_bd10cb08", "purpose_hospital_plus_dispensary_care", "purpose_such_persons", "recipient_such_persons"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "routine_dental_care_other_thanm_dental_prosthesis_plus_orthodontia",
      "be_furnished", "furnished",
      ["locative_in", "object_qualifier_whomarker_arem_outside_the_naval_service_under_the_bd10cb08", "purpose_hospital_plus_dispensary_care", "purpose_such_persons", "recipient_such_persons"], [],
      []) := rfl

#print axioms shardTransport102
end c2c00ff71

-- Registration of usc:us:24:35 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec35
