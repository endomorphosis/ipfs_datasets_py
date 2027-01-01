-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41650b2a827f1ec0f2bcd3216807d46276fda558828a3821e7399b1aa1ca4833
-- 42 U.S.C. § 7136 (kernel_status=pass)
namespace ce60005cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_administrator", action := "be", object := "by_demonstrated_ability_background_training_alt_experience_an_individual", conditions := ["manner_federal_energy_policy", "object_qualifier_whomarker_ism_specially_qualified", "recipient_assess_fairly_the_needs_plus_concerns_of_all_interests_affected"], exceptions := [], temporal := [] }

theorem shardTransport34594 :
    readRule rule = ("O", "such_administrator",
      "be", "by_demonstrated_ability_background_training_alt_experience_an_individual",
      ["manner_federal_energy_policy", "object_qualifier_whomarker_ism_specially_qualified", "recipient_assess_fairly_the_needs_plus_concerns_of_all_interests_affected"], [],
      []) := rfl

#print axioms shardTransport34594
end ce60005cf

-- Original draft: clause:sha256:a940be0af096105e8f740935751030ea3d534182157c0d009b23f9b5bf2017f0
-- 42 U.S.C. § 7136 (kernel_status=pass)
namespace ccd47e8d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "rule_provide", conditions := ["locative_the_administration", "purpose_separation_of_regulatory_plus_enforcement_functions_assigned", "recipient_alt_vested"], exceptions := [], temporal := [] }

theorem shardTransport34595 :
    readRule rule = ("O", "secretary",
      "by", "rule_provide",
      ["locative_the_administration", "purpose_separation_of_regulatory_plus_enforcement_functions_assigned", "recipient_alt_vested"], [],
      []) := rfl

#print axioms shardTransport34595
end ccd47e8d0

-- Registration of usc:us:42:7136 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7136
