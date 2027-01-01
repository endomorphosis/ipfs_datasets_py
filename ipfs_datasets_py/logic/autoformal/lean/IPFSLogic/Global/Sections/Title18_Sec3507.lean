-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5b7291ec091f86a18c78c59e692e7553f673db21f565a8ad5bbe51a4e90f398
-- 18 U.S.C. § 3507 (kernel_status=pass)
namespace c4aabbbef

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

def rule : CanonicalRule := { modality := "F", actor := "special_master_appointed", action := "decide", object := "questions_of_privilege_under_foreign_law", conditions := ["cross_reference_this_section"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("F", "special_master_appointed",
      "decide", "questions_of_privilege_under_foreign_law",
      ["cross_reference_this_section"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1947
end c4aabbbef

-- Original draft: clause:sha256:cf203d22cca5fb1a8fa7e45fde974a80581354ddd555e6ba46295faef770f6c6
-- 18 U.S.C. § 3507 (kernel_status=pass)
namespace c87434beb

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

def rule : CanonicalRule := { modality := "F", actor := "refusal", action := "affect", object := "admissibility", conditions := ["actor_qualifier_of_a_court_toward_appoint_a_special_master", "cross_reference_this_section", "locative_evidence_of_a_deposition_taken_under_the_provisions_3cd06e09", "locative_thatm_country", "recipient_carry_out_a_duty_at_a_deposition", "recipient_permit_a_special_master_appointed"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("F", "refusal",
      "affect", "admissibility",
      ["actor_qualifier_of_a_court_toward_appoint_a_special_master", "cross_reference_this_section", "locative_evidence_of_a_deposition_taken_under_the_provisions_3cd06e09", "locative_thatm_country", "recipient_carry_out_a_duty_at_a_deposition", "recipient_permit_a_special_master_appointed"], [],
      []) := rfl

#print axioms shardTransport1948
end c87434beb

-- Registration of usc:us:18:3507 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3507
