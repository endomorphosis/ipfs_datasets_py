-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec162a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e9e0c746919b97145c08a8ee340440cf340fa0d4565298064c06a2e1c1f1bd
-- 25 U.S.C. § 162a (kernel_status=pass)
namespace cacdabbc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_asm_a_condition_toward_complying_with_a_request_pursuant_toward_paragraph_1", action := "be", object := "toward_enter", conditions := ["actor_qualifier_of_this_subsection_ism_authorized_toward_require_such_dc50b4b9", "adjunct_interest_alt_amount_thereof_payable", "adjunct_secretary", "adjunct_such_trust_funds_so_invested", "locative_agreement", "locative_connection", "purpose_purpose_of_relieving_the_united_states_of_any_liability", "scope_2"], exceptions := [], temporal := ["during_the_period_of_thatm_investment"] }

theorem shardTransport430 :
    readRule rule = ("P", "secretary_asm_a_condition_toward_complying_with_a_request_pursuant_toward_paragraph_1",
      "be", "toward_enter",
      ["actor_qualifier_of_this_subsection_ism_authorized_toward_require_such_dc50b4b9", "adjunct_interest_alt_amount_thereof_payable", "adjunct_secretary", "adjunct_such_trust_funds_so_invested", "locative_agreement", "locative_connection", "purpose_purpose_of_relieving_the_united_states_of_any_liability", "scope_2"], [],
      ["during_the_period_of_thatm_investment"]) := rfl

#print axioms shardTransport430
end cacdabbc0

-- Original draft: clause:sha256:774316664e7c663e0a5204715c5e6b5a7a31330b93ccefb7523cf8d1436c92b8
-- 25 U.S.C. § 162a (kernel_status=pass)
namespace c52de7089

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "hereafter", object := "be_held", conditions := ["actor_coordination_44151e78be72", "actor_qualifier_5ff9ad0687fc", "adjunct_6cac192b7704", "adjunct_848e531fc02f", "locative_394f094fc340", "manner_7cfff89cf5da", "manner_e977bca9da5c", "recipient_ae942825a41e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "deposit",
      "hereafter", "be_held",
      ["actor_coordination_44151e78be72", "actor_qualifier_5ff9ad0687fc", "adjunct_6cac192b7704", "adjunct_848e531fc02f", "locative_394f094fc340", "manner_7cfff89cf5da", "manner_e977bca9da5c", "recipient_ae942825a41e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport429
end c52de7089

-- Original draft: clause:sha256:ad1e0c690debbc246a4de87b82b71794748694e067ad6a49af975425e8bdaf6f
-- 25 U.S.C. § 162a (kernel_status=pass)
namespace ca9987f3c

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

def rule : ConstitutiveRule := { preamble := "Investments pursuant to paragraph (1) of this subsection", verb := "shall be deemed", complement := "to be the same as cash or a bank deposit for purposes of", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport431 :
    readConstitutive rule = ("Investments pursuant to paragraph (1) of this subsection", "shall be deemed", "to be the same as cash or a bank deposit for purposes of", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport431
end ca9987f3c

-- Original draft: clause:sha256:fd5f072ddaa396b8bc5402b085bd70821a2266617943af7efd423504c08bbaf4
-- 25 U.S.C. § 162a (kernel_status=pass)
namespace c455e65fa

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

def rule : CanonicalRule := { modality := "O", actor := "preparing_plus_supplying_account_holders_with_periodic_statements", action := "be_available", object := "on_a_daily_basis", conditions := ["actor_qualifier_of_their_account_performance_plus_with_balances_of_their_account_whichm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "preparing_plus_supplying_account_holders_with_periodic_statements",
      "be_available", "on_a_daily_basis",
      ["actor_qualifier_of_their_account_performance_plus_with_balances_of_their_account_whichm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport432
end c455e65fa

-- Registration of usc:us:25:162a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec162a
