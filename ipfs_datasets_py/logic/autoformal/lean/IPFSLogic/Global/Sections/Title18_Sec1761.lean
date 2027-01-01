-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c6fac4cbab6d62a1b877a8d2093f7eb0c2a5b7fd965748e98f09dcb018a040
-- 18 U.S.C. § 1761 (kernel_status=pass)
namespace c7c81ca80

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not apply", complement := "to agricultural commodities or parts for the repair of farm machinery, nor to commodities manufactured in a Federal, District of Columbia, or State institution for use by the Federal Government, or by the District of Columbia, or by any State or Political subdivision of a State or not-for-profit organizations", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport518 :
    readConstitutive rule = ("This chapter", "shall not apply", "to agricultural commodities or parts for the repair of farm machinery, nor to commodities manufactured in a Federal, District of Columbia, or State institution for use by the Federal Government, or by the District of Columbia, or by any State or Political subdivision of a State or not-for-profit organizations", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport518
end c7c81ca80

-- Original draft: clause:sha256:53886ed9c754e719d7a261bd6a2550cc8eaba86575fd7353423431f4074fecc1
-- 18 U.S.C. § 1761 (kernel_status=pass)
namespace cd548f9a0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_transports_in_interstate_commerce_alt", "adjunct_any_foreign_country", "adjunct_parole_supervised_release_alt_probation_alt", "cross_reference_this_title", "locative_any_penal_alt_reformatory_institution", "locative_part", "locative_united_states_any_goods_wares_alt_merchandise_manufactured_642733d0", "manner_convicts_alt_prisoners", "object_qualifier_alt_both", "scope_a"], exceptions := ["exception_convicts_alt_prisoners"], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_transports_in_interstate_commerce_alt", "adjunct_any_foreign_country", "adjunct_parole_supervised_release_alt_probation_alt", "cross_reference_this_title", "locative_any_penal_alt_reformatory_institution", "locative_part", "locative_united_states_any_goods_wares_alt_merchandise_manufactured_642733d0", "manner_convicts_alt_prisoners", "object_qualifier_alt_both", "scope_a"], ["exception_convicts_alt_prisoners"],
      []) := rfl

#print axioms shardTransport517
end cd548f9a0

-- Original draft: clause:sha256:6e6592c0cfe657baa3bf8f095ec0647eb19229d917e813465c95472e6621c8c1
-- 18 U.S.C. § 1761 (kernel_status=pass)
namespace c90d88a50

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States and any commonwealth, territory, or possession of the United States", scope := ["(e)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport521 :
    readDefinition rule = (["State"], "means", "a State of the United States and any commonwealth, territory, or possession of the United States", ["(e)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport521
end c90d88a50

-- Original draft: clause:sha256:cb4bbe25b4f2e66b0d97bb3896b34ad8ec4f5c0cee4262ae1adac60c51b9a879
-- 18 U.S.C. § 1761 (kernel_status=pass)
namespace cbcb56503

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to goods, wares, or merchandise manufactured, produced, mined or assembled by convicts or prisoners who are participating in any pilot project approved by the FPI Board of Directors, which are currently, or would otherwise be, manufactured, produced, mined, or assembled outside the United States", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport520 :
    readConstitutive rule = ("This section", "shall not apply", "to goods, wares, or merchandise manufactured, produced, mined or assembled by convicts or prisoners who are participating in any pilot project approved by the FPI Board of Directors, which are currently, or would otherwise be, manufactured, produced, mined, or assembled outside the United States", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport520
end cbcb56503

-- Original draft: clause:sha256:cd2ee7e8f3cb404d29dd20e7a912cd41f612598d5aba8406a879e3614fcf634e
-- 18 U.S.C. § 1761 (kernel_status=pass)
namespace c6652e9ee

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_convicts_alt_prisoners", action := "be_qualified", object := "qualified", conditions := ["adjunct_gross_wages_pursuant", "locative_advance", "locative_such_employment", "locative_such_employment_voluntarily_plus_havem_agreed", "purpose_unemployment_compensation_while_incarcerated", "recipient_contrary_plus_4_havem_participated", "recipient_receive_any_payments", "recipient_specific_deductions_made", "recipient_this_section_plus_all_other_financial_arrangements_asm_a_result_of_participation"], exceptions := ["exception_any_other_provision_of_the_law"], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("F", "however_such_convicts_alt_prisoners",
      "be_qualified", "qualified",
      ["adjunct_gross_wages_pursuant", "locative_advance", "locative_such_employment", "locative_such_employment_voluntarily_plus_havem_agreed", "purpose_unemployment_compensation_while_incarcerated", "recipient_contrary_plus_4_havem_participated", "recipient_receive_any_payments", "recipient_specific_deductions_made", "recipient_this_section_plus_all_other_financial_arrangements_asm_a_result_of_participation"], ["exception_any_other_provision_of_the_law"],
      []) := rfl

#print axioms shardTransport519
end c6652e9ee

-- Registration of usc:us:18:1761 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1761
