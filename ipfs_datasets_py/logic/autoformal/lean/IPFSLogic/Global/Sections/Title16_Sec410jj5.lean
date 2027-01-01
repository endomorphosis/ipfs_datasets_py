-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c35799124e1c2dd4c24125f8d64186ed9d2e947f9a6df9e2ccdebeebd947eed
-- 16 U.S.C. § 410jj-5 (kernel_status=pass)
namespace ceaebac86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "patients_a_first_right_of_refusal", conditions := ["recipient_provide_revenue_producing_visitor_services_including_such_services_f7bb5189", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "secretary",
      "provide", "patients_a_first_right_of_refusal",
      ["recipient_provide_revenue_producing_visitor_services_including_such_services_f7bb5189", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5541
end ceaebac86

-- Original draft: clause:sha256:6f981a516a0b4d211c65fe48abb3c467b9cffca620434f6f6064f2d214362ab2
-- 16 U.S.C. § 410jj-5 (kernel_status=pass)
namespace c7928a5b7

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

def rule : CanonicalRule := { modality := "O", actor := "patients", action := "continue", object := "toward", conditions := ["manner_applicable_state_plus_federal_laws", "object_qualifier_havem_the_right", "purpose_traditional_purposes", "recipient_take_plus_utilize_plant_plus_other_natural_resources", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("O", "patients",
      "continue", "toward",
      ["manner_applicable_state_plus_federal_laws", "object_qualifier_havem_the_right", "purpose_traditional_purposes", "recipient_take_plus_utilize_plant_plus_other_natural_resources", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5543
end c7928a5b7

-- Original draft: clause:sha256:8589f3e1e10589ce4b5f7b534341d96eddc3a8a22a8921734a6d3e4130c6a0b6
-- 16 U.S.C. § 410jj-5 (kernel_status=pass)
namespace cac565d88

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

def rule : CanonicalRule := { modality := "O", actor := "patients", action := "continue", object := "toward", conditions := ["adjunct_regard", "object_qualifier_havem_the_right", "recipient_federal_fish_plus_game_laws_plus_regulations", "recipient_take_plus_utilize_fish_plus_wildlife_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "patients",
      "continue", "toward",
      ["adjunct_regard", "object_qualifier_havem_the_right", "recipient_federal_fish_plus_game_laws_plus_regulations", "recipient_take_plus_utilize_fish_plus_wildlife_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5542
end cac565d88

-- Original draft: clause:sha256:aecd2d149661c8e14a66f0990bdd73a27e37c6355615f7348a46b5c60db2b26c
-- 16 U.S.C. § 410jj-5 (kernel_status=pass)
namespace c4bd953a1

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

def rule : CanonicalRule := { modality := "O", actor := "health_care", action := "continue", object := "toward_be_provided", conditions := ["adjunct_assistance", "adjunct_federal_programs", "manner_state_of_hawaii", "purpose_patients", "scope_2"], exceptions := ["exception_those_authorized_herein"], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("O", "health_care",
      "continue", "toward_be_provided",
      ["adjunct_assistance", "adjunct_federal_programs", "manner_state_of_hawaii", "purpose_patients", "scope_2"], ["exception_those_authorized_herein"],
      []) := rfl

#print axioms shardTransport5540
end c4bd953a1

-- Registration of usc:us:16:410jj-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj5
