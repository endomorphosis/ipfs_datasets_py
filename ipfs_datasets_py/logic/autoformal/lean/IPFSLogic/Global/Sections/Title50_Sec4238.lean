-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:861bf79c2bdef22a5f7fb40230024d4449a928822189dcd7edb2eca6f3b7258a
-- 50 U.S.C. § 4238 (kernel_status=pass)
namespace c0eaf0858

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_subchapter_whichm_directly_alt_indirectly_authorizes_15c17d01", "condition_only", "purpose_fiscal_year_1989_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "any_provision",
      "be_effective", "effective",
      ["actor_qualifier_of_this_subchapter_whichm_directly_alt_indirectly_authorizes_15c17d01", "condition_only", "purpose_fiscal_year_1989_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport3010
end c0eaf0858

-- Original draft: clause:sha256:8d8a84a45d26a05a20837b95d384329a509da7a71b7ec442f8811c08a99d760e
-- 50 U.S.C. § 4238 (kernel_status=pass)
namespace cba26b8bd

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

def rule : CanonicalRule := { modality := "O", actor := "fund_established_under", action := "limit", object := "total_benefits_conferred", conditions := ["actor_coordination_2_the_trust_established_under_plus_3_the_6f407246", "locative_excess_of_the_appropriations", "purpose_such_fiscal_year", "recipient_amount_non", "scope_1", "scope_in_any_fiscal_year_the_secretary_with_respect_toward"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "fund_established_under",
      "limit", "total_benefits_conferred",
      ["actor_coordination_2_the_trust_established_under_plus_3_the_6f407246", "locative_excess_of_the_appropriations", "purpose_such_fiscal_year", "recipient_amount_non", "scope_1", "scope_in_any_fiscal_year_the_secretary_with_respect_toward"], [],
      []) := rfl

#print axioms shardTransport3009
end cba26b8bd

-- Original draft: clause:sha256:96bea54165910e4ea50cbb8c7629110dbbd352642c99b2068ed3432f27993b8a
-- 50 U.S.C. § 4238 (kernel_status=pass)
namespace caff5485d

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_effective", object := "in_any_fiscal_year", conditions := ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("F", "authority",
      "be_effective", "in_any_fiscal_year",
      ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3008
end caff5485d

-- Registration of usc:us:50:4238 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4238
