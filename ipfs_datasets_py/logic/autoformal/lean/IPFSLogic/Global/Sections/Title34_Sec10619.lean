-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4439d7657d960ca6d41a573b7f5c2aa2aaa93a4b288116dcdd8a2151d7701855
-- 34 U.S.C. § 10619 (kernel_status=pass)
namespace c1e148164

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_technical_assistance", action := "be_carried", object := "out_directly", conditions := ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_grants_contracts_alt_other_cooperative_arrangements", "adjunct_other_entities", "adjunct_secretary_of_health_plus_human_services_alt", "locative_collaboration", "manner_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("P", "administration_the_technical_assistance",
      "be_carried", "out_directly",
      ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_grants_contracts_alt_other_cooperative_arrangements", "adjunct_other_entities", "adjunct_secretary_of_health_plus_human_services_alt", "locative_collaboration", "manner_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport568
end c1e148164

-- Original draft: clause:sha256:f72f4e5bb2d7f916709276e633c502c4e95e826ac3e5607493c0ec97baabd21f
-- 34 U.S.C. § 10619 (kernel_status=pass)
namespace cde9aab19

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_training_the_attorney_general", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_identifying_plus_addressing_co_occurring_substance_abuse_plus_mental_health_problems", "locative_furtherance_of_the_purposes_of_this_subchapter_including_training", "purpose_drug_court_personnel_plus_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "technical_assistance_plus_training_the_attorney_general",
      "provide", "technical_assistance_plus_training",
      ["adjunct_identifying_plus_addressing_co_occurring_substance_abuse_plus_mental_health_problems", "locative_furtherance_of_the_purposes_of_this_subchapter_including_training", "purpose_drug_court_personnel_plus_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport567
end cde9aab19

-- Registration of usc:us:34:10619 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10619
