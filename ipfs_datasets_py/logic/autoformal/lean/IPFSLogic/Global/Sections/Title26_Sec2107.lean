-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f34bf0a9fccedcdc42438dbeaf4c5553e1364b1763629b09c9000286a999fc
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace cd7cd5db3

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

def rule : CanonicalRule := { modality := "O", actor := "other_credits_the_tax_imposed_by_subsection_a", action := "be_credited", object := "with_the_amounts_determined", conditions := ["manner_subsections_a_plus_b_of_section_2102", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "other_credits_the_tax_imposed_by_subsection_a",
      "be_credited", "with_the_amounts_determined",
      ["manner_subsections_a_plus_b_of_section_2102", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2287
end cd7cd5db3

-- Original draft: clause:sha256:3845ac4e55de38cedbd5740494bfc626be61b275d358154a7861a59ab7d4aede
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace cb8bb5529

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

def rule : CanonicalRule := { modality := "O", actor := "sections_2012_plus_2013", action := "be_applied", object := "asm", conditions := ["condition_credit_allowed_under_paragraph_1_werem_allowed", "condition_credit_allowed_under_paragraph_1_werem_allowed_under_section_2010", "cross_reference_section_2010", "scope_for_purposes_of_subsection_a_of_section_2102"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "sections_2012_plus_2013",
      "be_applied", "asm",
      ["condition_credit_allowed_under_paragraph_1_werem_allowed", "condition_credit_allowed_under_paragraph_1_werem_allowed_under_section_2010", "cross_reference_section_2010", "scope_for_purposes_of_subsection_a_of_section_2102"], [],
      []) := rfl

#print axioms shardTransport2288
end cb8bb5529

-- Original draft: clause:sha256:494b9a09054938f24bbf67ddf24f2b4767bae3715fd9bbed7aabd694ca4913ed
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace cf06c40ca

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

def rule : CanonicalRule := { modality := "O", actor := "credits_1_unified_credit_a", action := "be_allowed", object := "against_the_tax_imposed", conditions := ["locative_general_a_credit_of_13_000", "manner_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "credits_1_unified_credit_a",
      "be_allowed", "against_the_tax_imposed",
      ["locative_general_a_credit_of_13_000", "manner_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2284
end cf06c40ca

-- Original draft: clause:sha256:652effddfff08708280566da4b8a980c557b3c61cadcb1549ef92a9d351a5c11
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace cb07fe69d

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "with_the_amount", conditions := ["locative_general_the_tax_imposed", "locative_gross_estate_solely", "locative_respect_of_any_property_whichm_ism_included", "manner_reason_of_subsection_b", "manner_subsection_a", "object_qualifier_of_any_estate_inheritance_legacy_alt_succession_taxes_actually_paid", "purpose_foreign_death_taxes_a", "recipient_any_foreign_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "credit",
      "be_credited", "with_the_amount",
      ["locative_general_the_tax_imposed", "locative_gross_estate_solely", "locative_respect_of_any_property_whichm_ism_included", "manner_reason_of_subsection_b", "manner_subsection_a", "object_qualifier_of_any_estate_inheritance_legacy_alt_succession_taxes_actually_paid", "purpose_foreign_death_taxes_a", "recipient_any_foreign_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2286
end cb07fe69d

-- Original draft: clause:sha256:6697bf07671d93313668efb932a37549b0928010ebf1246f5d1ae50c9149e2b0
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace c80eb1cc9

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a decedent", verb := "shall be treated", complement := "as owning stock of a foreign corporation at the time of his death if, at the time of a transfer, by trust or otherwise, within the meaning of sections 2035 to 2038, inclusive, he owned such stock", scope := [], crossRefs := [] }

theorem shardTransport2283 :
    readConstitutive rule = ("For purposes of the preceding sentence, a decedent", "shall be treated", "as owning stock of a foreign corporation at the time of his death if, at the time of a transfer, by trust or otherwise, within the meaning of sections 2035 to 2038, inclusive, he owned such stock", [], []) := rfl

#print axioms shardTransport2283
end c80eb1cc9

-- Original draft: clause:sha256:7870845a08b5b961baa6ad85eb96770ee47416c384a04d4c9cda69635b479d29
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace cbff108a3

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

def rule : ConstitutiveRule := { preamble := "Treatment of expatriates A tax computed in accordance with the table contained in section 2001 is hereby imposed on the transfer of the taxable estate, determined as provided in section 2106, of every decedent nonresident not a citizen of the United States if the date of death occurs during a taxable year with respect to which the decedent", verb := "is subject to", complement := "tax under section 877(b)", scope := ["(a)"], crossRefs := ["section 2001", "section 2106", "section 877(b)"] }

theorem shardTransport2282 :
    readConstitutive rule = ("Treatment of expatriates A tax computed in accordance with the table contained in section 2001 is hereby imposed on the transfer of the taxable estate, determined as provided in section 2106, of every decedent nonresident not a citizen of the United States if the date of death occurs during a taxable year with respect to which the decedent", "is subject to", "tax under section 877(b)", ["(a)"], ["section 2001", "section 2106", "section 877(b)"]) := rfl

#print axioms shardTransport2282
end cbff108a3

-- Original draft: clause:sha256:a5067448b9cbc5cb64b936847b71cfccf2c8dd1a3498f21cdf59e26898be6359
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace c0e2d3412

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_amount", action := "exceed", object := "amount_of_the_tax_imposed", conditions := ["actor_qualifier_of_tax_the_credit_allowed", "actor_qualifier_under_this_paragraph", "manner_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("F", "limitation_based_on_amount",
      "exceed", "amount_of_the_tax_imposed",
      ["actor_qualifier_of_tax_the_credit_allowed", "actor_qualifier_under_this_paragraph", "manner_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2285
end c0e2d3412

-- Original draft: clause:sha256:aa13e0665a7d8a13f20d844da2f0b56358b5b4a869f8a3b68133adb0f99adabc
-- 26 U.S.C. § 2107 (kernel_status=pass)
namespace ccff57ef0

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "executor_of_such_individual_s_estate", conditions := ["actor_coordination_6bbbe42c280a", "actor_qualifier_7eb61c0ab194", "actor_qualifier_f2bd4eee8f60", "condition_68d60f5c3be4", "locative_c6994c9375ec", "locative_ff1f13a54867", "purpose_7b1faba11abd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "burden",
      "be_on", "executor_of_such_individual_s_estate",
      ["actor_coordination_6bbbe42c280a", "actor_qualifier_7eb61c0ab194", "actor_qualifier_f2bd4eee8f60", "condition_68d60f5c3be4", "locative_c6994c9375ec", "locative_ff1f13a54867", "purpose_7b1faba11abd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2289
end ccff57ef0

-- Registration of usc:us:26:2107 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2107
