-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5e1ff7866205f885f67a622e88ec3fd4b79e8c59fd197a11bd390755f2fc953
-- 16 U.S.C. § 3208 (kernel_status=pass)
namespace c4e5ccc15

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_years_beginning", "recipient_carry_out_the_provisions_of_this_act", "scope_a"], exceptions := [], temporal := ["after_the_fiscal_year_1980"] }

theorem shardTransport3628 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_years_beginning", "recipient_carry_out_the_provisions_of_this_act", "scope_a"], [],
      ["after_the_fiscal_year_1980"]) := rfl

#print axioms shardTransport3628
end c4e5ccc15

-- Original draft: clause:sha256:fb3980450cf734464e317054ea44ee37bca16dbe0f31e5174779dc3770279af5
-- 16 U.S.C. § 3208 (kernel_status=pass)
namespace c00f80af2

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_enter_into_contracts_alt_toward_make_payments_alt_toward_expend_previously_appropriated_funds", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_under_this_act", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("F", "authority_toward_enter_into_contracts_alt_toward_make_payments_alt_toward_expend_previously_appropriated_funds",
      "be_effective", "exceptm",
      ["actor_qualifier_under_this_act", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], [],
      []) := rfl

#print axioms shardTransport3629
end c00f80af2

-- Registration of usc:us:16:3208 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3208
