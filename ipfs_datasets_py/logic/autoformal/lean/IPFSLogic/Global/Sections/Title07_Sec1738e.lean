-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17020046c71c0e028faff9a96a491450a4e6ae9c4017a72208cfa65b1df0f43b
-- 7 U.S.C. § 1738e (kernel_status=pass)
namespace ce7a07377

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

def rule : CanonicalRule := { modality := "O", actor := "such_local_currencies", action := "be_used", object := "used", conditions := ["locative_agreement_entered", "locative_under", "purpose_purposes_specified"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "such_local_currencies",
      "be_used", "used",
      ["locative_agreement_entered", "locative_under", "purpose_purposes_specified"], [],
      []) := rfl

#print axioms shardTransport2733
end ce7a07377

-- Original draft: clause:sha256:36bbb37694adb8628f78ce6b643a937863b48503d44e414d612b8325b12240d3
-- 7 U.S.C. § 1738e (kernel_status=pass)
namespace c63f11f9c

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_the", object := "property_of_the_eligible_country", conditions := ["temporal_08286e4be9db"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "such_interest",
      "be_the", "property_of_the_eligible_country",
      ["temporal_08286e4be9db"], [],
      []) := rfl

#print axioms shardTransport2732
end c63f11f9c

-- Original draft: clause:sha256:c9c3412a5118c797205a8c2f7790b3f0ad26de5eb0f7c111c9e88b8f797ba622
-- 7 U.S.C. § 1738e (kernel_status=pass)
namespace c4858381c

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "bear", object := "interest_at_a_concessional_rate", conditions := ["actor_qualifier_of_interest_new_obligations_issued_toward_an_eligible_country_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "rate",
      "bear", "interest_at_a_concessional_rate",
      ["actor_qualifier_of_interest_new_obligations_issued_toward_an_eligible_country_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2730
end c4858381c

-- Original draft: clause:sha256:fa0702cd64c85d7b5a8625c8e132b4326e3b7cd3046e56dcd76c3e88e95a7f1f
-- 7 U.S.C. § 1738e (kernel_status=pass)
namespace c9191ac84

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

def rule : CanonicalRule := { modality := "P", actor := "local_currency_cond_an_eligible_country_toward", action := "be_paid", object := "in_the_local_currency_of_the_eligible_country_plus_deposited", conditions := ["actor_qualifier_whichm_a_new_obligation_hasm_beenm_issued_under_ab53d1af", "condition_eligible_country_toward_whichm_a_new_obligation_hasm_19a1eafd", "locative_environmental_fund_asm_provided", "locative_in", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("P", "local_currency_cond_an_eligible_country_toward",
      "be_paid", "in_the_local_currency_of_the_eligible_country_plus_deposited",
      ["actor_qualifier_whichm_a_new_obligation_hasm_beenm_issued_under_ab53d1af", "condition_eligible_country_toward_whichm_a_new_obligation_hasm_19a1eafd", "locative_environmental_fund_asm_provided", "locative_in", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2731
end c9191ac84

-- Registration of usc:us:7:1738e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738e
