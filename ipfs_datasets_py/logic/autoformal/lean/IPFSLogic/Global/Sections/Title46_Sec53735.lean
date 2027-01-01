-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6e65b5259550257b5865d51a9ebfa4900f510a6e14d6d7fdbc2590aa73a521
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c8ba4f437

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["adjunct_other_amounts_available", "discourse_also", "purpose_program", "purpose_this_purpose", "recipient_pay_those_debt_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["adjunct_other_amounts_available", "discourse_also", "purpose_program", "purpose_this_purpose", "recipient_pay_those_debt_obligations"], [],
      []) := rfl

#print axioms shardTransport2120
end c8ba4f437

-- Original draft: clause:sha256:274579413c1e7bca58bddcaf277ee826d01aeb98eafc9b6a527dda5df951c999
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c1ba2ccef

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_thatm_arem_non_currently_needed_for_the_purpose_of_this_section", "locative_fund", "locative_obligations_of_the_united_states_government", "scope_3", "scope_investment"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "amounts",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_thatm_arem_non_currently_needed_for_the_purpose_of_this_section", "locative_fund", "locative_obligations_of_the_united_states_government", "scope_3", "scope_investment"], [],
      []) := rfl

#print axioms shardTransport2121
end c1ba2ccef

-- Original draft: clause:sha256:5e59f4a0699171ec1e204aad66b88abf37e4d3f1a466fd19a628935ca0ac8a5d
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c1bdccf86

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "a fishing capacity reduction program established under section 312 of the Magnuson-Stevens Fishery Conservation and Management Act ( )", scope := ["(a)", "Definition .—", "In this section"], crossRefs := ["section 312"] }

theorem shardTransport2116 :
    readDefinition rule = (["program"], "means", "a fishing capacity reduction program established under section 312 of the Magnuson-Stevens Fishery Conservation and Management Act ( )", ["(a)", "Definition .—", "In this section"], ["section 312"]) := rfl

#print axioms shardTransport2116
end c1bdccf86

-- Original draft: clause:sha256:7e07e371371c2b8c2ee0d445e88cb77925945ce20f2a7a7f9ef35d084aa477b8
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c6b7a8bf6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A debt obligation guaranteed under this section", verb := "shall", items := ["(1) be treated in the same manner and to the same extent as other obligations guaranteed under this chapter, except with respect to provisions of this chapter that by their nature cannot be applied to obligations guaranteed under this section", "(2) have the fishing fees established under the program paid into a separate subaccount of the fishing capacity reduction fund established under this section", "(3) not exceed $100,000,000 in an unpaid principal amount outstanding at any one time for a program", "(4) have such maturity (not to exceed 20 years), take such form, and contain such conditions as the Secretary determines necessary for the program to which they relate", "(5) have as the exclusive source of repayment (subject to the second sentence of subsection (d)(2)) and as the exclusive payment security, the fishing fees established under the program", "(6) at the discretion of the Secretary be issued in the public market or sold to the Federal Financing Bank"], scope := ["(c)", "Requirements of Obligations .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2119 :
    readEnumerated rule = ("A debt obligation guaranteed under this section", "shall", ["(1) be treated in the same manner and to the same extent as other obligations guaranteed under this chapter, except with respect to provisions of this chapter that by their nature cannot be applied to obligations guaranteed under this section", "(2) have the fishing fees established under the program paid into a separate subaccount of the fishing capacity reduction fund established under this section", "(3) not exceed $100,000,000 in an unpaid principal amount outstanding at any one time for a program", "(4) have such maturity (not to exceed 20 years), take such form, and contain such conditions as the Secretary determines necessary for the program to which they relate", "(5) have as the exclusive source of repayment (subject to the second sentence of subsection (d)(2)) and as the exclusive payment security, the fishing fees established under the program", "(6) at the discretion of the Secretary be issued in the public market or sold to the Federal Financing Bank"], ["(c)", "Requirements of Obligations .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2119
end c6b7a8bf6

-- Original draft: clause:sha256:af05a1812acd9cc6258357625cb9a5c904f527bf24486123a2dae1ed73051e72
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c06382fd2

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

def rule : CanonicalRule := { modality := "P", actor := "debt_obligations_toward_be_guaranteed", action := "be_issued", object := "issued", conditions := ["adjunct_secretary", "manner_any_entity", "manner_secretary_plus_hasm_agreed", "object_qualifier_thatm_hasm_beenm_approved", "purpose_this_section", "recipient_achieve_the_objective_of_the_program_plus", "recipient_conditions_the_secretary_considers_necessary", "recipient_protect_the_interest_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "debt_obligations_toward_be_guaranteed",
      "be_issued", "issued",
      ["adjunct_secretary", "manner_any_entity", "manner_secretary_plus_hasm_agreed", "object_qualifier_thatm_hasm_beenm_approved", "purpose_this_section", "recipient_achieve_the_objective_of_the_program_plus", "recipient_conditions_the_secretary_considers_necessary", "recipient_protect_the_interest_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2118
end c06382fd2

-- Original draft: clause:sha256:c32bc02b670a98a1bdc796e6a418259162d53d75c0176d32420f77c39bc2b113
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace c2f139b71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "repayment_of_debt_obligations", conditions := ["cross_reference_this_section", "manner_entities", "object_qualifier_issued", "scope_b", "scope_guarantee_authority"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("P", "secretary",
      "guarantee", "repayment_of_debt_obligations",
      ["cross_reference_this_section", "manner_entities", "object_qualifier_issued", "scope_b", "scope_guarantee_authority"], [],
      []) := rfl

#print axioms shardTransport2117
end c2f139b71

-- Original draft: clause:sha256:fc97d40c4f5d725d2c429727db5b97ec8269bb013684e050f5eaf7e7b27af2e1
-- 46 U.S.C. § 53735 (kernel_status=pass)
namespace cdb7bcfdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_the_secretary_considers_necessary", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_the_secretary_considers_necessary",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2122
end cdb7bcfdb

-- Registration of usc:us:46:53735 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53735
