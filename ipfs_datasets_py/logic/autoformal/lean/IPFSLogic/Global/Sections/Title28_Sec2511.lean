-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ae03a8d273852496d5e46b44d5a303dc95d1c7f9f01cab2ce7d8063ad6c81d9
-- 28 U.S.C. § 2511 (kernel_status=pass)
namespace c255959a3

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_enforceable", object := "asm_other_judgments", conditions := ["actor_qualifier_filed_in_the_clerk_s_office_of_any_district_court", "actor_qualifier_of_such_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "transcript",
      "be_enforceable", "asm_other_judgments",
      ["actor_qualifier_filed_in_the_clerk_s_office_of_any_district_court", "actor_qualifier_of_such_judgment"], [],
      []) := rfl

#print axioms shardTransport1221
end c255959a3

-- Original draft: clause:sha256:9d93344fdf4651deda8f895b994ecb9c8fca61f3f3ca41d9d80fbc5f8e3e7254
-- 28 U.S.C. § 2511 (kernel_status=pass)
namespace cddf3045b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_suit_under", "locative_question", "recipient_attorney_general", "recipient_comptroller_general_plus", "recipient_head_of_the_department_requested", "recipient_settle_the_account"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_of_suit_under", "locative_question", "recipient_attorney_general", "recipient_comptroller_general_plus", "recipient_head_of_the_department_requested", "recipient_settle_the_account"], [],
      []) := rfl

#print axioms shardTransport1219
end cddf3045b

-- Registration of usc:us:28:2511 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2511
