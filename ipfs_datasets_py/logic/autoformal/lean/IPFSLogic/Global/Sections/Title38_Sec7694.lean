-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:728bb407a490e7a6fd9718d6c8e8e2b70998dcf49658af246eae889ef396842b
-- 38 U.S.C. § 7694 (kernel_status=pass)
namespace c2dd0b2b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitations_under_paragraph_1", conditions := ["condition_participant_described", "locative_subparagraph_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("P", "secretary",
      "waive", "limitations_under_paragraph_1",
      ["condition_participant_described", "locative_subparagraph_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4919
end c2dd0b2b4

-- Original draft: clause:sha256:aa3ee9e2c3966d179f42f87de085a71da0365999621ad6980411ea69c2bf0074
-- 38 U.S.C. § 7694 (kernel_status=pass)
namespace cbab40113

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_schedule_determined_appropriate", "locative_specialty_education_loan_repayment_program", "manner_secretary", "purpose_any_given_participant", "scope_b", "scope_frequency_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["adjunct_schedule_determined_appropriate", "locative_specialty_education_loan_repayment_program", "manner_secretary", "purpose_any_given_participant", "scope_b", "scope_frequency_of_payment"], [],
      []) := rfl

#print axioms shardTransport4918
end cbab40113

-- Registration of usc:us:38:7694 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7694
