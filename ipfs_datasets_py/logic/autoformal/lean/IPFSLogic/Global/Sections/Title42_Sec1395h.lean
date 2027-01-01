-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72af534c0fca6e2889bf4be82f9dc6f725826a63267a6669b20624db553f9b33
-- 42 U.S.C. § 1395h (kernel_status=pass)
namespace c0e32f3ce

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_paid", object := "at_the_rate_used", conditions := ["adjunct_0b84f473fa9c", "adjunct_4bc03a5ead0e", "adjunct_80f773075ae4", "adjunct_9eddc9767d9d", "adjunct_cbff36ffda9e", "adjunct_e2f5d14b865e", "adjunct_ff491aea4b4e", "condition_b64370db8249", "condition_f939418f2430", "locative_2c802ae247cf", "locative_2f9a84769c09", "purpose_10a41513eee8", "purpose_616d79d60180", "purpose_6638b8564778", "recipient_5a24969ef1ff", "recipient_79566656a88e", "recipient_da5e641c7d2b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_a_clean_claim_asm_defined", "after_the_required_payment_date_plus_ending", "within_the_applicable_number_of_calendar_days_asm_defined"] }

theorem shardTransport5653 :
    readRule rule = ("O", "interest",
      "be_paid", "at_the_rate_used",
      ["adjunct_0b84f473fa9c", "adjunct_4bc03a5ead0e", "adjunct_80f773075ae4", "adjunct_9eddc9767d9d", "adjunct_cbff36ffda9e", "adjunct_e2f5d14b865e", "adjunct_ff491aea4b4e", "condition_b64370db8249", "condition_f939418f2430", "locative_2c802ae247cf", "locative_2f9a84769c09", "purpose_10a41513eee8", "purpose_616d79d60180", "purpose_6638b8564778", "recipient_5a24969ef1ff", "recipient_79566656a88e", "recipient_da5e641c7d2b", "scope_ab0531c9d894"], [],
      ["after_a_clean_claim_asm_defined", "after_the_required_payment_date_plus_ending", "within_the_applicable_number_of_calendar_days_asm_defined"]) := rfl

#print axioms shardTransport5653
end c0e32f3ce

-- Original draft: clause:sha256:e41006ef4abbcc68e1f8f3d4528e5fbb0fa4b0291aa1bff9c338a26268dc4c62
-- 42 U.S.C. § 1395h (kernel_status=pass)
namespace c92e5e9af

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administration_of_this_part", action := "be", object := "conducted_through_contracts_with_medicare_administrative_contractors_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "in_general_the_administration_of_this_part",
      "be", "conducted_through_contracts_with_medicare_administrative_contractors_under",
      [], [],
      []) := rfl

#print axioms shardTransport5652
end c92e5e9af

-- Registration of usc:us:42:1395h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395h
