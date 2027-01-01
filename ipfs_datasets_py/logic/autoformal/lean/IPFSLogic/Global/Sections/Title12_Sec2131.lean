-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a191f25d0139cd4a08dd28ac0fe6673d221cc99ca74b258f0820c76496f3c82
-- 12 U.S.C. § 2131 (kernel_status=pass)
namespace c35858837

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

def rule : CanonicalRule := { modality := "P", actor := "loan_documents", action := "provide", object := "interest_rate_alt_rates", conditions := ["adjunct_time", "manner_bank", "manner_rate_alt_rates_currently_being_charged", "recipient_time", "recipient_vary", "verb_particle_for"], exceptions := [], temporal := ["during_the_repayment_period_of_the_loan"] }

theorem shardTransport4096 :
    readRule rule = ("P", "loan_documents",
      "provide", "interest_rate_alt_rates",
      ["adjunct_time", "manner_bank", "manner_rate_alt_rates_currently_being_charged", "recipient_time", "recipient_vary", "verb_particle_for"], [],
      ["during_the_repayment_period_of_the_loan"]) := rfl

#print axioms shardTransport4096
end c35858837

-- Original draft: clause:sha256:ae87557e95081a769af9741e7e46a44d65328f7b73f2cdabef4776c69c6de9d0
-- 12 U.S.C. § 2131 (kernel_status=pass)
namespace c21e78f54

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_plus_charges_loans", action := "bear", object := "interest_at_a_rate_alt_rates_determined", conditions := ["actor_qualifier_made_by_a_bank_for_cooperatives", "adjunct_time", "manner_board_of_directors_of_the_bank", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "interest_rates_plus_charges_loans",
      "bear", "interest_at_a_rate_alt_rates_determined",
      ["actor_qualifier_made_by_a_bank_for_cooperatives", "adjunct_time", "manner_board_of_directors_of_the_bank", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4095
end c21e78f54

-- Original draft: clause:sha256:e0e51299afb040fe7b0eacfef313be22dc67a2f2321525d121c5c15a822f13e8
-- 12 U.S.C. § 2131 (kernel_status=pass)
namespace ce0900ce7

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

def rule : CanonicalRule := { modality := "O", actor := "security_loans", action := "be_made", object := "upon_such_terms_conditions_plus_security", conditions := ["condition_any", "condition_any_asm_maym_be_determined", "manner_bank", "manner_regulations_of_the_farm_credit_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "security_loans",
      "be_made", "upon_such_terms_conditions_plus_security",
      ["condition_any", "condition_any_asm_maym_be_determined", "manner_bank", "manner_regulations_of_the_farm_credit_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4097
end ce0900ce7

-- Registration of usc:us:12:2131 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2131
