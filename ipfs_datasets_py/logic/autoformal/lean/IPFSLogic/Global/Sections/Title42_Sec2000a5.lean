-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95cdb8ea9919fdae6163e673dc3f7aafd6e0161b9d9c69749ae2d75691e32b95
-- 42 U.S.C. § 2000a-5 (kernel_status=pass)
namespace c782a5ebc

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "lie", object := "toward_the_supreme_court", conditions := ["adjunct_final_judgment_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport17814 :
    readRule rule = ("O", "appeal",
      "lie", "toward_the_supreme_court",
      ["adjunct_final_judgment_of_such_court"], [],
      []) := rfl

#print axioms shardTransport17814
end c782a5ebc

-- Original draft: clause:sha256:9e3581dccc855c7d5c63cda38354c1355513c1ff847054e5c9a9468364f60b27
-- 42 U.S.C. § 2000a-5 (kernel_status=pass)
namespace c4524ad8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_request_by_the_attorney_general", action := "be_accompanied", object := "accompanied", conditions := ["locative_his_opinion_the_case_ism_of_general_public_importance", "manner_certificate", "object_qualifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport17812 :
    readRule rule = ("O", "such_request_by_the_attorney_general",
      "be_accompanied", "accompanied",
      ["locative_his_opinion_the_case_ism_of_general_public_importance", "manner_certificate", "object_qualifier_thatm"], [],
      []) := rfl

#print axioms shardTransport17812
end c4524ad8f

-- Original draft: clause:sha256:bcc84532854747c183a569f3698498e7c29daccd11e66fc5b1487f9244c1a27b
-- 42 U.S.C. § 2000a-5 (kernel_status=pass)
namespace cfef6a834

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_immediately", object := "furnished", conditions := ["actor_qualifier_of_the_certificate_plus_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], exceptions := [], temporal := [] }

theorem shardTransport17813 :
    readRule rule = ("O", "copy",
      "be_immediately", "furnished",
      ["actor_qualifier_of_the_certificate_plus_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], [],
      []) := rfl

#print axioms shardTransport17813
end cfef6a834

-- Registration of usc:us:42:2000a-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a5
