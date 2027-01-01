-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b8d5b6157b827ae689546a7f4e624185b67c22f0b0c2ef70de656defce6aca9
-- 11 U.S.C. § 326 (kernel_status=pass)
namespace cb01b53e7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "deny", object := "allowance_of_compensation", conditions := ["adjunct_knowledge_of_such_facts_employed_a_professional_person_under", "condition_trustee_failed", "condition_trustee_failed_toward_make_diligent_inquiry_into_facts_4c0cf989", "locative_facts_thatm_wouldm_permit_denial_of_allowance_under_alt", "purpose_services_alt_reimbursement_of_expenses_of_the_trustee", "recipient_make_diligent_inquiry", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "court",
      "deny", "allowance_of_compensation",
      ["adjunct_knowledge_of_such_facts_employed_a_professional_person_under", "condition_trustee_failed", "condition_trustee_failed_toward_make_diligent_inquiry_into_facts_4c0cf989", "locative_facts_thatm_wouldm_permit_denial_of_allowance_under_alt", "purpose_services_alt_reimbursement_of_expenses_of_the_trustee", "recipient_make_diligent_inquiry", "scope_d"], [],
      []) := rfl

#print axioms shardTransport438
end cb01b53e7

-- Original draft: clause:sha256:97c1ac8c954cfe2318758e0e017da2a73dd3e934a0327ca8227df976e7d96b35
-- 11 U.S.C. § 326 (kernel_status=pass)
namespace c9dec8e87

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "reasonable_compensation_under_of_the_trustee", conditions := ["adjunct_1a5ede71f4dd", "adjunct_c8f0f1d88696", "locative_31dc008e6041", "locative_37aa40163fab", "locative_6291284c5625", "locative_6780c56c47c8", "locative_c0b41aaf6ba7", "locative_cad662c8015f", "locative_e7b2278344b4", "manner_7b12e424cabe", "purpose_7a308840f0eb", "recipient_3865d8a7a599", "recipient_8ae125e95b57", "recipient_ddad315ed9d6", "scope_f89bf797c3b1", "unclassified_prefix_ae36dbb39f10"], exceptions := [], temporal := ["after_the_trustee_renders_such_services_non"] }

theorem shardTransport437 :
    readRule rule = ("P", "court",
      "allow", "reasonable_compensation_under_of_the_trustee",
      ["adjunct_1a5ede71f4dd", "adjunct_c8f0f1d88696", "locative_31dc008e6041", "locative_37aa40163fab", "locative_6291284c5625", "locative_6780c56c47c8", "locative_c0b41aaf6ba7", "locative_cad662c8015f", "locative_e7b2278344b4", "manner_7b12e424cabe", "purpose_7a308840f0eb", "recipient_3865d8a7a599", "recipient_8ae125e95b57", "recipient_ddad315ed9d6", "scope_f89bf797c3b1", "unclassified_prefix_ae36dbb39f10"], [],
      ["after_the_trustee_renders_such_services_non"]) := rfl

#print axioms shardTransport437
end c9dec8e87

-- Registration of usc:us:11:326 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec326
