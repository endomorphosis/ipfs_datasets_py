-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6ca10188b29a8d9f88c54e6dda63d9f986994be58b173aded2e62b97b77bb6
-- 42 U.S.C. § 300d-19 (kernel_status=pass)
namespace c72c63e54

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

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "offset", object := "amount_of_the_repayment_against_any_amount_due", conditions := ["actor_qualifier_of_amounts_cond_a_state_fails_toward_make_dc137f67", "condition_state_fails_toward_make_a_repayment_required_in_paragraph_1", "recipient_be_paid", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24861 :
    readRule rule = ("P", "offset",
      "offset", "amount_of_the_repayment_against_any_amount_due",
      ["actor_qualifier_of_amounts_cond_a_state_fails_toward_make_dc137f67", "condition_state_fails_toward_make_a_repayment_required_in_paragraph_1", "recipient_be_paid", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24861
end c72c63e54

-- Original draft: clause:sha256:d484108949ff45ffb82638fe406a607bb9f1977a94bd26c09ec86e914c399265
-- 42 U.S.C. § 300d-19 (kernel_status=pass)
namespace c6d74e214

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "toward_the_state_an_opportunity", conditions := ["cross_reference_a_1_the_secretary", "purpose_hearing", "scope_b"], exceptions := [], temporal := ["before_requiring_repayment_of_payments"] }

theorem shardTransport24862 :
    readRule rule = ("O", "opportunity",
      "provide", "toward_the_state_an_opportunity",
      ["cross_reference_a_1_the_secretary", "purpose_hearing", "scope_b"], [],
      ["before_requiring_repayment_of_payments"]) := rfl

#print axioms shardTransport24862
end c6d74e214

-- Registration of usc:us:42:300d-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d19
