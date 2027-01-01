-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30efd1b1449190292d162a56cbf8439fab152f3d41c9be52e0c37d641a24bbfe
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace c66f12fa3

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to be permanently and totally disabled unless he furnishes proof of the existence thereof in such form and manner, and at such times, as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport2343 :
    readConstitutive rule = ("An individual", "shall not be considered", "to be permanently and totally disabled unless he furnishes proof of the existence thereof in such form and manner, and at such times, as the Secretary may require", [], []) := rfl

#print axioms shardTransport2343
end c66f12fa3

-- Original draft: clause:sha256:48294ca2cfd0f3ba1fee96d7256a15ad39ccc344e2df37b25950abb7601127bc
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace c127c3be8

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

def rule : EnumeratedObligationRule := { preamble := "Initial amount (A) In general Except as provided in subparagraph (B), the initial amount", verb := "shall be", items := ["(i) $5,000 in the case of a single individual, or a joint return where only one spouse is a qualified individual", "(ii) $7,500 in the case of a joint return where both spouses are qualified individuals, or (iii) $3,750 in the case of a married individual filing a separate return"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2340 :
    readEnumerated rule = ("Initial amount (A) In general Except as provided in subparagraph (B), the initial amount", "shall be", ["(i) $5,000 in the case of a single individual, or a joint return where only one spouse is a qualified individual", "(ii) $7,500 in the case of a joint return where both spouses are qualified individuals, or (iii) $3,750 in the case of a married individual filing a separate return"], ["(2)"], []) := rfl

#print axioms shardTransport2340
end c127c3be8

-- Original draft: clause:sha256:59a695b0784c0b9047c4258124a38a1de41432af882c6f378f792f4c6c75e957
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace c9c23ce2d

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status_marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "marital_status_marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2342
end c9c23ce2d

-- Original draft: clause:sha256:9f7a7761fecc2e07a88a557c7718acacffccf68cd0a766757322bf2a88db065c
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace c94d05ad9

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain workmen’s compensation benefits For purposes of subparagraph (A), any amount treated as a social security benefit under section 86(d)(3)", verb := "shall be treated", complement := "as a disability benefit received under title II of the Social Security Act", scope := ["(B)"], crossRefs := ["section 86(d)(3)"] }

theorem shardTransport2341 :
    readConstitutive rule = ("Treatment of certain workmen’s compensation benefits For purposes of subparagraph (A), any amount treated as a social security benefit under section 86(d)(3)", "shall be treated", "as a disability benefit received under title II of the Social Security Act", ["(B)"], ["section 86(d)(3)"]) := rfl

#print axioms shardTransport2341
end c94d05ad9

-- Original draft: clause:sha256:c11f0144e4b61837bbe78f89426988cb0682cbad1acae316d970523d16b44773
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace ca386fbf8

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["condition_qualified_individual_there", "manner_this_chapter", "purpose_such_taxable_year", "purpose_taxable_year_an_amount_equal", "recipient_15_percent_of_such_individual_s_section_22_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["condition_qualified_individual_there", "manner_this_chapter", "purpose_such_taxable_year", "purpose_taxable_year_an_amount_equal", "recipient_15_percent_of_such_individual_s_section_22_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2338
end ca386fbf8

-- Original draft: clause:sha256:e8f5399dc74fd79f236ba30db587978ad70e3a83e82bfbf1dff03f9ce4ae3a5b
-- 26 U.S.C. § 22 (kernel_status=pass)
namespace c4bab0017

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_individual_s_section_22_amount", action := "be_the", object := "applicable_initial_amount_determined_under_paragraph_2_reduced", conditions := ["locative_paragraph_3_plus", "locative_subsection_d", "object_qualifier_asm_provided", "purpose_taxable_year", "scope_1", "scope_c", "scope_section_22_amount_for_purposes_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "in_general_an_individual_s_section_22_amount",
      "be_the", "applicable_initial_amount_determined_under_paragraph_2_reduced",
      ["locative_paragraph_3_plus", "locative_subsection_d", "object_qualifier_asm_provided", "purpose_taxable_year", "scope_1", "scope_c", "scope_section_22_amount_for_purposes_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2339
end c4bab0017

-- Registration of usc:us:26:22 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec22
