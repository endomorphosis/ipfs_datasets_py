-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:692b78aa43720b8c332700238ce7e89ea2e2a12df767c7c3c309f0d80c8e3cf9
-- 19 U.S.C. § 3004 (kernel_status=pass)
namespace c775899e4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Status of Harmonized Tariff Schedule (1) The following", verb := "shall be considered", complement := "to be statutory provisions of law for all purposes: (A) The provisions of the Harmonized Tariff Schedule as enacted by this chapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2453 :
    readConstitutive rule = ("Status of Harmonized Tariff Schedule (1) The following", "shall be considered", "to be statutory provisions of law for all purposes: (A) The provisions of the Harmonized Tariff Schedule as enacted by this chapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2453
end c775899e4

-- Original draft: clause:sha256:7d7ed7da0a45e1a115b589d7fedf0d2426b03f3652d0c8609bead1e4f2a5f4b9
-- 19 U.S.C. § 3004 (kernel_status=pass)
namespace c2187d5a9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "by", object := "proclamation_alt_executive_order_increase_such_existing_rate", conditions := ["condition_cond_a_rate_of_duty_established", "condition_rate_of_duty_established_in_column_1", "locative_column_1", "locative_column_2", "manner_president", "manner_proclamation_alt_executive_order_ism_higher_thanm_the_existing_rate_of_duty", "recipient_higher_rate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("P", "president",
      "by", "proclamation_alt_executive_order_increase_such_existing_rate",
      ["condition_cond_a_rate_of_duty_established", "condition_rate_of_duty_established_in_column_1", "locative_column_1", "locative_column_2", "manner_president", "manner_proclamation_alt_executive_order_ism_higher_thanm_the_existing_rate_of_duty", "recipient_higher_rate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2454
end c2187d5a9

-- Original draft: clause:sha256:e8879a2934135e1d09ad5f3d63a69cd54dc5ca01c1403a776b864805c41ee5aa
-- 19 U.S.C. § 3004 (kernel_status=pass)
namespace c1f7b88ad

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

def rule : CanonicalRule := { modality := "O", actor := "last_rate", action := "be_the", object := "efffective_rate_of_duty", conditions := ["actor_qualifier_of_duty", "actor_qualifier_thatm_applied_prior_toward_the_suspended_alt_terminated_rate", "condition_cond_a_rate_of_duty_ism_suspended_alt_terminated", "locative_lieu_of_the_suspended_alt_terminated_rate", "manner_president", "manner_proclamation_alt_executive_order_plus_the_proclamation_alt_2df7af84", "recipient_apply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "last_rate",
      "be_the", "efffective_rate_of_duty",
      ["actor_qualifier_of_duty", "actor_qualifier_thatm_applied_prior_toward_the_suspended_alt_terminated_rate", "condition_cond_a_rate_of_duty_ism_suspended_alt_terminated", "locative_lieu_of_the_suspended_alt_terminated_rate", "manner_president", "manner_proclamation_alt_executive_order_plus_the_proclamation_alt_2df7af84", "recipient_apply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2455
end c1f7b88ad

-- Registration of usc:us:19:3004 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3004
