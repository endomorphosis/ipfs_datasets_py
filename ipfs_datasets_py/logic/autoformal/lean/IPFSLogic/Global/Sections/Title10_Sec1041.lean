-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64de0a911b3a6350d8644e8986f144baab2210f084f081dc8f40d4b616d133de
-- 10 U.S.C. § 1041 (kernel_status=pass)
namespace c1e189a03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "give", object := "person_alt_his_surviving_spouse_a_certificate_of", conditions := ["adjunct_a6a3336403f6", "adjunct_b07a32e747ab", "condition_eac44f683dc2", "locative_8fa40c164d2b", "object_qualifier_ae4a1d1e029b", "recipient_3312cab87e99"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("P", "secretary_concerned",
      "give", "person_alt_his_surviving_spouse_a_certificate_of",
      ["adjunct_a6a3336403f6", "adjunct_b07a32e747ab", "condition_eac44f683dc2", "locative_8fa40c164d2b", "object_qualifier_ae4a1d1e029b", "recipient_3312cab87e99"], [],
      []) := rfl

#print axioms shardTransport225
end c1e189a03

-- Original draft: clause:sha256:e1d4aa858e268de3ca52cccda7508ab577ddf867440ef2ec6dd3bec3bd559854
-- 10 U.S.C. § 1041 (kernel_status=pass)
namespace cd64915a1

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

def rule : CanonicalRule := { modality := "F", actor := "certificate_given", action := "be_accepted", object := "asm_a_voucher", conditions := ["cross_reference_this_section", "locative_any_other_case", "purpose_pay_bounty_alt_other_allowance_alt_asm_evidence", "purpose_payment_of_a_claim_against_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("F", "certificate_given",
      "be_accepted", "asm_a_voucher",
      ["cross_reference_this_section", "locative_any_other_case", "purpose_pay_bounty_alt_other_allowance_alt_asm_evidence", "purpose_payment_of_a_claim_against_the_united_states"], [],
      []) := rfl

#print axioms shardTransport226
end cd64915a1

-- Registration of usc:us:10:1041 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1041
