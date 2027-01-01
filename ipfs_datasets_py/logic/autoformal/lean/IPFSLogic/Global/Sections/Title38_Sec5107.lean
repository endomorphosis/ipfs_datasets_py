-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c41c05a8cced64d6149cadda585aef3da216620a990b37f3888c704373d2a3
-- 38 U.S.C. § 5107 (kernel_status=pass)
namespace c982a2da0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "benefit_of_the_doubt", conditions := ["condition_there_ism_an_approximate_balance_of_positive_plus_a8c3d830", "condition_when_there_ism_an_approximate_balance_of_positive_98b98901", "recipient_claimant"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "secretary",
      "give", "benefit_of_the_doubt",
      ["condition_there_ism_an_approximate_balance_of_positive_plus_a8c3d830", "condition_when_there_ism_an_approximate_balance_of_positive_98b98901", "recipient_claimant"], [],
      []) := rfl

#print axioms shardTransport3272
end c982a2da0

-- Original draft: clause:sha256:61be45c5e712eff7c7bbd531ffcffb0cd3acc86feea7140844df6e50cb69d55a
-- 38 U.S.C. § 5107 (kernel_status=pass)
namespace c229ddf95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "all_information_plus_lay_plus_medical_evidence_of_record", conditions := ["adjunct_respect", "locative_case", "manner_secretary", "recipient_benefits_under_laws_administered", "scope_b", "scope_benefit_of_the_doubt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport3271 :
    readRule rule = ("O", "secretary",
      "consider", "all_information_plus_lay_plus_medical_evidence_of_record",
      ["adjunct_respect", "locative_case", "manner_secretary", "recipient_benefits_under_laws_administered", "scope_b", "scope_benefit_of_the_doubt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport3271
end c229ddf95

-- Registration of usc:us:38:5107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5107
