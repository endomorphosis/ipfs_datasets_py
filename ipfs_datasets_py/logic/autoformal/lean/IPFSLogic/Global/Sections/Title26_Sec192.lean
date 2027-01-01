-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71d940c9ba20a111f611ee67f81e15c23abf8357f1cf9ac4a80b11189faa1f01
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace cf4413362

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

def rule : DefinitionRule := { terms := ["miner"], verb := "has the same meaning as", body := "such term has when used in section 402(d) of the Black Lung Benefits Act ( )", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 402(d)"] }

theorem shardTransport1994 :
    readDefinition rule = (["miner"], "has the same meaning as", "such term has when used in section 402(d) of the Black Lung Benefits Act ( )", ["For purposes of the preceding sentence"], ["section 402(d)"]) := rfl

#print axioms shardTransport1994
end cf4413362

-- Original draft: clause:sha256:75a065021ba0c56c4b73d5fb83a5a4d0752d0b89c69826c5f99c1af468df85de
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace c76c84d06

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "be_carried", object := "over", conditions := ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_excess_contributions_cond_the_amount_of_the_deduction", "adjunct_regard", "adjunct_respect", "condition_amount_of_the_deduction_determined", "cross_reference_a", "manner_subsection_b", "purpose_taxable_year", "purpose_taxable_year_the_excess", "recipient_limitation_imposed", "recipient_succeeding_taxable_year_plus_treated_asm_contributed", "recipient_trust", "recipient_trust_exceeds_the_limitation_imposed", "scope_d"], exceptions := [], temporal := ["during_thatm_year"] }

theorem shardTransport1998 :
    readRule rule = ("O", "carryover",
      "be_carried", "over",
      ["actor_qualifier_determined_under_subsection_a", "actor_qualifier_of_excess_contributions_cond_the_amount_of_the_deduction", "adjunct_regard", "adjunct_respect", "condition_amount_of_the_deduction_determined", "cross_reference_a", "manner_subsection_b", "purpose_taxable_year", "purpose_taxable_year_the_excess", "recipient_limitation_imposed", "recipient_succeeding_taxable_year_plus_treated_asm_contributed", "recipient_trust", "recipient_trust_exceeds_the_limitation_imposed", "scope_d"], [],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport1998
end c76c84d06

-- Original draft: clause:sha256:a2bf00dd1317d5bea13ee8e909588c2ea486553f406e88dfd2d821de7b6bdf73
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace ce3165b2c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_determining_amounts_referred_toward_in_subsection_b_7ce84033", "adjunct_regulations_prescribed", "manner_secretary", "manner_using_reasonable_actuarial_methods_plus_assumptions", "object_qualifier_whichm_arem_non_inconsistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "special_rules_1_method",
      "be_determined", "determined",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_determining_amounts_referred_toward_in_subsection_b_7ce84033", "adjunct_regulations_prescribed", "manner_secretary", "manner_using_reasonable_actuarial_methods_plus_assumptions", "object_qualifier_whichm_arem_non_inconsistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1993
end ce3165b2c

-- Original draft: clause:sha256:a319a776c86bf7f7aabb99b4e62c4491f384838382485644a680079e159fbbb9
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace c65f160e6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary_provide", action := "be_substituted", object := "substituted", conditions := ["locative_9acfceff0948", "manner_1a892626b886", "purpose_6158a072941c", "purpose_b7b5f0112651", "recipient_84dc2ed6fe21", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_e77f2a07515f"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary_provide",
      "be_substituted", "substituted",
      ["locative_9acfceff0948", "manner_1a892626b886", "purpose_6158a072941c", "purpose_b7b5f0112651", "recipient_84dc2ed6fe21", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_e77f2a07515f"], [],
      []) := rfl

#print axioms shardTransport1995
end c65f160e6

-- Original draft: clause:sha256:b6305f36b277a8726c70dff0865ab224c21e08698d7d1edf1c585ebe5f84378d
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace c94a6ce0d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_maximum_amount", action := "exceed", object := "greater_of_1_the_amount_necessary", conditions := ["actor_qualifier_7c374f33ca43", "adjunct_0b84f473fa9c", "adjunct_6bad244f1305", "locative_c7f347904b2d", "manner_826120d70244", "purpose_3769205bb003", "purpose_e1b75edeb476", "recipient_139eb1650524", "recipient_244b1e2f5275", "recipient_4eba25a7f5d6", "recipient_6d3094207b52", "recipient_911718356e80", "recipient_d9977d3e82c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("F", "limitation_the_maximum_amount",
      "exceed", "greater_of_1_the_amount_necessary",
      ["actor_qualifier_7c374f33ca43", "adjunct_0b84f473fa9c", "adjunct_6bad244f1305", "locative_c7f347904b2d", "manner_826120d70244", "purpose_3769205bb003", "purpose_e1b75edeb476", "recipient_139eb1650524", "recipient_244b1e2f5275", "recipient_4eba25a7f5d6", "recipient_6d3094207b52", "recipient_911718356e80", "recipient_d9977d3e82c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1992
end c94a6ce0d

-- Original draft: clause:sha256:cc1a642b3a524bb6b06477d40ed35373540c65f5aa9092cbf9e8a81155f2a9f4
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace ccafe0fcc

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

def rule : ConstitutiveRule := { preamble := "Time when contributions deemed made For purposes of this section, a taxpayer", verb := "shall be deemed", complement := "to have made a payment of a contribution on the last day of a taxable year if the payment is on account of that taxable year and is made not later than the time prescribed by law for filing the return for that taxable year (including extensions thereof)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1997 :
    readConstitutive rule = ("Time when contributions deemed made For purposes of this section, a taxpayer", "shall be deemed", "to have made a payment of a contribution on the last day of a taxable year if the payment is on account of that taxable year and is made not later than the time prescribed by law for filing the return for that taxable year (including extensions thereof)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1997
end ccafe0fcc

-- Original draft: clause:sha256:fd3b927affcf92124cf916bf8913dfc9901daeaf72ef7433c82074502fb78b00
-- 26 U.S.C. § 192 (kernel_status=pass)
namespace c53899377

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_payments_taken_into_account", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subsection_b_only_those_black_lung_390e3838", "locative_determining_the_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "benefit_payments_taken_into_account",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subsection_b_only_those_black_lung_390e3838", "locative_determining_the_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1996
end c53899377

-- Registration of usc:us:26:192 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec192
