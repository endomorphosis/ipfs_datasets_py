-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1761c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf29c81f8b8ac96457933e0140223d1cb34e0ac04878b05453f1d8d8f99971a
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace cb63f8600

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "right_upon_written_request_of_review", conditions := ["condition_cond_there_ism_non_a_credit_committee", "manner_board_of_directors_of_a_loan_application_whichm_hasm_beenm_denied"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("O", "member",
      "havem", "right_upon_written_request_of_review",
      ["condition_cond_there_ism_non_a_credit_committee", "manner_board_of_directors_of_a_loan_application_whichm_hasm_beenm_denied"], [],
      []) := rfl

#print axioms shardTransport2232
end cb63f8600

-- Original draft: clause:sha256:29d46ce59137e31dbae55f70ea5a10a3587cbeaf3df3c69784b4ce6568ac21ed
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace c30f6b4de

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "havem", object := "authority", conditions := ["adjunct_respect", "locative_his_capacity_asm_a_loan_officer", "manner_him", "purpose_whichm_the_application_hasm_beenm_approved", "recipient_any_loan_alt_line_of_credit", "recipient_disburse_funds_of_the_federal_credit_union"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("F", "individual",
      "havem", "authority",
      ["adjunct_respect", "locative_his_capacity_asm_a_loan_officer", "manner_him", "purpose_whichm_the_application_hasm_beenm_approved", "recipient_any_loan_alt_line_of_credit", "recipient_disburse_funds_of_the_federal_credit_union"], [],
      []) := rfl

#print axioms shardTransport2233
end c30f6b4de

-- Original draft: clause:sha256:2d82e105047f9effcb8490c413430dc914ad33be94574a6d0a6a6165e1c5b036
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace c45606deb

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

def rule : CanonicalRule := { modality := "P", actor := "credit_committee", action := "appoint", object := "plus_delegate", conditions := ["recipient_approve_applications", "recipient_loan_officers_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("P", "credit_committee",
      "appoint", "plus_delegate",
      ["recipient_approve_applications", "recipient_loan_officers_the_authority"], [],
      []) := rfl

#print axioms shardTransport2231
end c45606deb

-- Original draft: clause:sha256:4694f3b06ae919c925264cfdf6dd85e21c6eab404c51df65f011475125df7076
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace ca204acb6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_of_an_application", action := "be_by", object := "majority_of_the_committee", conditions := ["condition_29b8a7ae7b2a", "condition_7f1bba96b8b4", "object_qualifier_cabf3e58d833"], exceptions := ["exception_b606debea174"], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "approval_of_an_application",
      "be_by", "majority_of_the_committee",
      ["condition_29b8a7ae7b2a", "condition_7f1bba96b8b4", "object_qualifier_cabf3e58d833"], ["exception_b606debea174"],
      []) := rfl

#print axioms shardTransport2230
end ca204acb6

-- Original draft: clause:sha256:7e51fed05fb45fcf5e58f06c116751250fa0c5fc553e08e48ba4c51ff23bd985
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace c9860c621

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

def rule : CanonicalRule := { modality := "O", actor := "method_used", action := "be_set", object := "forth", conditions := ["locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "method_used",
      "be_set", "forth",
      ["locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport2228
end c9860c621

-- Original draft: clause:sha256:abbd9f236ed08c529cba50fcbdbafbb22ad5375e3382ddace0198f22ae5d77af
-- 12 U.S.C. § 1761c (kernel_status=pass)
namespace ca6ca5b01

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_such_meetings", "recipient_all_members_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "given",
      ["actor_qualifier_of_such_meetings", "recipient_all_members_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport2229
end ca6ca5b01

-- Registration of usc:us:12:1761c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1761c
