-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a84d2d27432623d21193f31541cb4eda994172b482f5df92b66241828560de
-- 11 U.S.C. § 1305 (kernel_status=pass)
namespace c9d632d85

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_disallowed", object := "disallowed", conditions := ["actor_qualifier_filed_under_subsection_a_2_of_this_section", "condition_holder_of_such_claim_knew_alt_should", "condition_holder_of_such_claim_knew_alt_should_havem_known_thatm_prior_approval", "manner_trustee_of_the_debtor_s_incurring_the_obligation_3560af2e", "object_qualifier_havem_known_thatm_prior_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "claim",
      "be_disallowed", "disallowed",
      ["actor_qualifier_filed_under_subsection_a_2_of_this_section", "condition_holder_of_such_claim_knew_alt_should", "condition_holder_of_such_claim_knew_alt_should_havem_known_thatm_prior_approval", "manner_trustee_of_the_debtor_s_incurring_the_obligation_3560af2e", "object_qualifier_havem_known_thatm_prior_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport321
end c9d632d85

-- Original draft: clause:sha256:da5ebb3fd0b8db8a047d34aebc8019f58f1779d529e3c4921d95754912daafcc
-- 11 U.S.C. § 1305 (kernel_status=pass)
namespace cada8a802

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

def rule : CanonicalRule := { modality := "P", actor := "proof_of_claim", action := "be_filed", object := "filed", conditions := ["cross_reference_this_chapter", "manner_any_entity", "object_qualifier_thatm_holds_a_claim_against_the_debtor_1", "purpose_debtor_s_performance_under_the_plan", "purpose_property_alt_services_necessary", "purpose_relief", "purpose_taxes_thatm_become_payable", "recipient_governmental_unit_while_the_case_ism_pending_alt_d126bf93", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_order"] }

theorem shardTransport320 :
    readRule rule = ("P", "proof_of_claim",
      "be_filed", "filed",
      ["cross_reference_this_chapter", "manner_any_entity", "object_qualifier_thatm_holds_a_claim_against_the_debtor_1", "purpose_debtor_s_performance_under_the_plan", "purpose_property_alt_services_necessary", "purpose_relief", "purpose_taxes_thatm_become_payable", "recipient_governmental_unit_while_the_case_ism_pending_alt_d126bf93", "scope_a"], [],
      ["after_the_date_of_the_order"]) := rfl

#print axioms shardTransport320
end cada8a802

-- Registration of usc:us:11:1305 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1305
