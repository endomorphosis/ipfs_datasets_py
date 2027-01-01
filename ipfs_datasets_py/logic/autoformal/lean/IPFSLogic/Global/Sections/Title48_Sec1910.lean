-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afdd62cd03188eafff0200ad30c4b64acbf318da9af2c28424cebb8e9c26ff5
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace c6ac24246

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority", conditions := ["actor_qualifier_of_gao_the_comptroller_general_of_the_united_states", "locative_sections_1902_c_1_plus_1903_m_1_of_this_title", "recipient_conduct_the_audits_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "authority",
      "havem", "authority",
      ["actor_qualifier_of_gao_the_comptroller_general_of_the_united_states", "locative_sections_1902_c_1_plus_1903_m_1_of_this_title", "recipient_conduct_the_audits_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport608
end c6ac24246

-- Original draft: clause:sha256:8e9f3f2c01fb051e0bb09b161768b6bd61d9791de490e6f75d266bd2e5735b2e
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace c0bf2fb11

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "plus_implement_procedures", conditions := ["recipient_carry_out_such_audits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "president",
      "develop", "plus_implement_procedures",
      ["recipient_carry_out_such_audits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport607
end c0bf2fb11

-- Original draft: clause:sha256:92a700d1a5ed7834f7e520b664003da33e645833b4559f0b60a4bfb19480087a
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace c05cd7c36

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

def rule : CanonicalRule := { modality := "O", actor := "annual_audits_by_president_1_the_president", action := "cause", object := "annual_audit", conditions := ["locative_sections_1902_c_4_plus_1903_m_4_of_this_title", "recipient_be_conducted_of_the_annual_financial_statements_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "annual_audits_by_president_1_the_president",
      "cause", "annual_audit",
      ["locative_sections_1902_c_4_plus_1903_m_4_of_this_title", "recipient_be_conducted_of_the_annual_financial_statements_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport604
end c05cd7c36

-- Original draft: clause:sha256:ac3e7924e804296db43c34e54e65f3513a1464459a5cd2c2e0a2517aa953abbd
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace c72ed57de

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit", action := "be_conducted", object := "in_accordance_with_the_generally_accepted_government_auditing_standards_promulgated", conditions := ["manner_comptroller_general_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "such_audit",
      "be_conducted", "in_accordance_with_the_generally_accepted_government_auditing_standards_promulgated",
      ["manner_comptroller_general_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport605
end c72ed57de

-- Original draft: clause:sha256:b1c9b240a0d7e54db224945d3883e757b0ffdbf7dcfa0fc3c9837bd356e66199
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace c905f5d2b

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_the_end_of_the_united_states_fiscal_year", "within_180_days"] }

theorem shardTransport606 :
    readRule rule = ("O", "such_audit",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      ["after_the_end_of_the_united_states_fiscal_year", "within_180_days"]) := rfl

#print axioms shardTransport606
end c905f5d2b

-- Original draft: clause:sha256:d79b745b875f866f2f2a2441bd7939b0afe34f9b9aede5ce8cfb92b636f8358c
-- 48 U.S.C. § 1910 (kernel_status=pass)
namespace cef588f78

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "copy_of_such_statement", conditions := ["actor_qualifier_described_in_sections_1902_c_4_plus_1903_bdfef665", "actor_qualifier_of_annual_financial_statement_upon_receipt_of_the_annual_financial_statement", "manner_promptly", "recipient_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "transmission",
      "transmit", "copy_of_such_statement",
      ["actor_qualifier_described_in_sections_1902_c_4_plus_1903_bdfef665", "actor_qualifier_of_annual_financial_statement_upon_receipt_of_the_annual_financial_statement", "manner_promptly", "recipient_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport603
end cef588f78

-- Registration of usc:us:48:1910 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1910
