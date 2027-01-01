-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48348a218fdcd82f4e914610dd017b976b239c65bc77f345b186070f878b4138
-- 26 U.S.C. § 1382 (kernel_status=pass)
namespace cbe7644ad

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsections (b)(1) and (c)(2)(A), a qualified check issued during the payment period", verb := "shall be treated", complement := "as an amount paid in money during such period if endorsed and cashed on or before the 90th day after the close of such period", scope := [], crossRefs := [] }

theorem shardTransport968 :
    readConstitutive rule = ("For purposes of subsections (b)(1) and (c)(2)(A), a qualified check issued during the payment period", "shall be treated", "as an amount paid in money during such period if endorsed and cashed on or before the 90th day after the close of such period", [], []) := rfl

#print axioms shardTransport968
end cbe7644ad

-- Original draft: clause:sha256:6cdd3b9a3da2e5529d57101898b112eb0db66906df1def39433c6887994fc1ce
-- 26 U.S.C. § 1382 (kernel_status=pass)
namespace c5d9d2f45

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

def rule : CanonicalRule := { modality := "F", actor := "patronage_dividends_plus_per_unit_retain_allocations", action := "be_taken", object := "into_account_amounts_paid", conditions := ["actor_qualifier_c58d88e9c089", "adjunct_0b84f473fa9c", "locative_050506e9450d", "locative_06c4b6d012c0", "locative_3b63c925b0ed", "locative_4615be2488c0", "locative_491a9793c389", "locative_59c03f1622dc", "locative_624f6d327fd7", "locative_845f3d868776", "locative_86c3402e71fc", "locative_87b06828c1ff", "locative_8f5b4c4ae70b", "locative_ec7bd416d5a5", "purpose_804b639fffac", "purpose_e1b75edeb476", "recipient_663ea1bfffe5", "recipient_838ac42dc65a", "recipient_af07187ef6d1", "recipient_bcd51714bdca", "scope_8cca9bdc8360"], exceptions := ["exception_498bfd3dfa19", "exception_b19c01c92c64", "exception_bde2045c06c1", "exception_c69b16ccd221"], temporal := ["during_such_taxable_year_2", "during_such_taxable_year_alt_4", "during_the_payment_period", "during_whichm_the_marketing_occurred", "during_whichm_the_patronage_occurred_3_asm_per_unit_retain_allocations_asm_defined"] }

theorem shardTransport967 :
    readRule rule = ("F", "patronage_dividends_plus_per_unit_retain_allocations",
      "be_taken", "into_account_amounts_paid",
      ["actor_qualifier_c58d88e9c089", "adjunct_0b84f473fa9c", "locative_050506e9450d", "locative_06c4b6d012c0", "locative_3b63c925b0ed", "locative_4615be2488c0", "locative_491a9793c389", "locative_59c03f1622dc", "locative_624f6d327fd7", "locative_845f3d868776", "locative_86c3402e71fc", "locative_87b06828c1ff", "locative_8f5b4c4ae70b", "locative_ec7bd416d5a5", "purpose_804b639fffac", "purpose_e1b75edeb476", "recipient_663ea1bfffe5", "recipient_838ac42dc65a", "recipient_af07187ef6d1", "recipient_bcd51714bdca", "scope_8cca9bdc8360"], ["exception_498bfd3dfa19", "exception_b19c01c92c64", "exception_bde2045c06c1", "exception_c69b16ccd221"],
      ["during_such_taxable_year_2", "during_such_taxable_year_alt_4", "during_the_payment_period", "during_whichm_the_marketing_occurred", "during_whichm_the_patronage_occurred_3_asm_per_unit_retain_allocations_asm_defined"]) := rfl

#print axioms shardTransport967
end c5d9d2f45

-- Registration of usc:us:26:1382 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1382
