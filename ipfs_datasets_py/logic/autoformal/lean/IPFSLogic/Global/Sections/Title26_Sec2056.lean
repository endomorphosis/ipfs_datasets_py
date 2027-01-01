-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0feacced7b8279b0797cfb719cf51e11c990fb2b73b067017344119fda86c3d1
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace ca83fb18e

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "to a power exercisable only at or after the death of the surviving spouse", scope := [], crossRefs := [] }

theorem shardTransport2228 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "to a power exercisable only at or after the death of the surviving spouse", [], []) := rfl

#print axioms shardTransport2228
end ca83fb18e

-- Original draft: clause:sha256:1e445b791693670c881738a67c53bf604db1fe09e824f6976441a65efa0b755f
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace cc52c31ba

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an interest", verb := "shall not be considered", complement := "as an interest which will terminate or fail merely because it is the ownership of a bond, note, or similar contractual obligation, the discharge of which would not have the effect of an annuity for life or for a term", scope := [], crossRefs := [] }

theorem shardTransport2225 :
    readConstitutive rule = ("For purposes of this paragraph, an interest", "shall not be considered", "as an interest which will terminate or fail merely because it is the ownership of a bond, note, or similar contractual obligation, the discharge of which would not have the effect of an annuity for life or for a term", [], []) := rfl

#print axioms shardTransport2225
end cc52c31ba

-- Original draft: clause:sha256:2e6ea8fa099195cd8e9410264fac1cea68c741bb94172b4a7d15c4c8464c8f99
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c6b0ba677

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

def rule : CanonicalRule := { modality := "O", actor := "reformations_permitted_a", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_947a7abec7d4", "adjunct_b4832aeba2e3", "condition_73bab402d05c", "condition_8d2c9f8657ed", "condition_dde02dc71769", "condition_fdd90c575443", "cross_reference_06d114e23dd0", "locative_57c5486e0a30", "locative_72de6fdb8646", "locative_e59d5d89c0ad", "manner_04dc24737a4e", "object_qualifier_689daf29f89e", "purpose_425920ebbf8b", "purpose_66f35661e115", "recipient_2fc59ee2fe15", "recipient_329d1829d0d5", "recipient_60b23742bcca", "recipient_cfda62446a81", "scope_272ab01808c9", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_due_date_determined"] }

theorem shardTransport2236 :
    readRule rule = ("O", "reformations_permitted_a",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_947a7abec7d4", "adjunct_b4832aeba2e3", "condition_73bab402d05c", "condition_8d2c9f8657ed", "condition_dde02dc71769", "condition_fdd90c575443", "cross_reference_06d114e23dd0", "locative_57c5486e0a30", "locative_72de6fdb8646", "locative_e59d5d89c0ad", "manner_04dc24737a4e", "object_qualifier_689daf29f89e", "purpose_425920ebbf8b", "purpose_66f35661e115", "recipient_2fc59ee2fe15", "recipient_329d1829d0d5", "recipient_60b23742bcca", "recipient_cfda62446a81", "scope_272ab01808c9", "scope_97ce6126f9ba"], [],
      ["before_the_due_date_determined"]) := rfl

#print axioms shardTransport2236
end c6b0ba677

-- Original draft: clause:sha256:4af21fe1c99f21563ea8e04c5dff024cb9f65382ddb43ea2b70f48b1bd7f685a
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace cb14039e9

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_satisfied", object := "include_a_particular_asset_alt_assets", conditions := ["adjunct_decedent", "adjunct_respect", "condition_assets_included", "condition_such_asset_alt_assets_passed", "condition_such_asset_alt_assets_passed_from_the_decedent_toward_such_spouse", "locative_decedent_s_gross_estate_out_of_whichm_alt_8836d27b", "locative_unidentified_assets", "manner_aggregate_value_of_such_particular_assets", "purpose_purposes_of_subsection_a_be_reduced", "recipient_such_spouse_shallm", "recipient_such_spouse_then_the_value_of_such_interest_passing", "recipient_surviving_spouse", "recipient_whichm_none_deduction_wouldm_be_allowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "interest",
      "be_satisfied", "include_a_particular_asset_alt_assets",
      ["adjunct_decedent", "adjunct_respect", "condition_assets_included", "condition_such_asset_alt_assets_passed", "condition_such_asset_alt_assets_passed_from_the_decedent_toward_such_spouse", "locative_decedent_s_gross_estate_out_of_whichm_alt_8836d27b", "locative_unidentified_assets", "manner_aggregate_value_of_such_particular_assets", "purpose_purposes_of_subsection_a_be_reduced", "recipient_such_spouse_shallm", "recipient_such_spouse_then_the_value_of_such_interest_passing", "recipient_surviving_spouse", "recipient_whichm_none_deduction_wouldm_be_allowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2226
end cb14039e9

-- Original draft: clause:sha256:4b14b295fa2d25d3e95f14d230be33193475b256c16e9027a1032843ab58e955
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c1467c67b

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

def rule : ConstitutiveRule := { preamble := "Marital deduction allowed for certain transfers in trust (A) In general Paragraph (1)", verb := "shall not apply", complement := "to any property passing to the surviving spouse in a qualified domestic trust", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2232 :
    readConstitutive rule = ("Marital deduction allowed for certain transfers in trust (A) In general Paragraph (1)", "shall not apply", "to any property passing to the surviving spouse in a qualified domestic trust", ["(2)"], []) := rfl

#print axioms shardTransport2232
end c1467c67b

-- Original draft: clause:sha256:6443146039e74fb9301ccd5ad2cae45b6b99bc90eb5b9d23da71d1c25f19ca35
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace cb0cc50ef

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

def rule : EnumeratedObligationRule := { preamble := "Special rule where resident spouse becomes citizen Paragraph (1)", verb := "shall not apply if", items := ["(A) the surviving spouse of the decedent becomes a citizen of the United States before the day on which the return of the tax imposed by this chapter is made", "(B) such spouse was a resident of the United States at all times after the date of the death of the decedent and before becoming a citizen of the United States"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport2235 :
    readEnumerated rule = ("Special rule where resident spouse becomes citizen Paragraph (1)", "shall not apply if", ["(A) the surviving spouse of the decedent becomes a citizen of the United States before the day on which the return of the tax imposed by this chapter is made", "(B) such spouse was a resident of the United States at all times after the date of the death of the decedent and before becoming a citizen of the United States"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport2235
end cb0cc50ef

-- Original draft: clause:sha256:703f84a3afcf45b3433d7e55e5d41c1d5d8d3c074d84f995d3e0671be1ada15d
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace cc88af4c1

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

def rule : ConstitutiveRule := { preamble := "Special rule for charitable remainder trusts (A) In general If the surviving spouse of the decedent is the only beneficiary of a qualified charitable remainder trust who is not a charitable beneficiary nor an ESOP beneficiary, paragraph (1)", verb := "shall not apply", complement := "to any interest in such trust which passes or has passed from the decedent to such surviving spouse", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2231 :
    readConstitutive rule = ("Special rule for charitable remainder trusts (A) In general If the surviving spouse of the decedent is the only beneficiary of a qualified charitable remainder trust who is not a charitable beneficiary nor an ESOP beneficiary, paragraph (1)", "shall not apply", "to any interest in such trust which passes or has passed from the decedent to such surviving spouse", ["(8)"], []) := rfl

#print axioms shardTransport2231
end cc88af4c1

-- Original draft: clause:sha256:7eb4196ba1499b298995dac5f1810a4004f8bd7e46fe912b999725d8887452cb
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace cc1bb6564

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

def rule : ConstitutiveRule := { preamble := "Specific portion treated as separate prop­erty A specific portion of property", verb := "shall be treated", complement := "as separate property", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport2229 :
    readConstitutive rule = ("Specific portion treated as separate prop­erty A specific portion of property", "shall be treated", "as separate property", ["(iv)"], []) := rfl

#print axioms shardTransport2229
end cc1bb6564

-- Original draft: clause:sha256:83e9145f2efe17a8c50948191fccc2c205add5f29bae478e818686784e9f91d0
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c35c4a695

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph_with_respect_toward_any_property", "adjunct_return_of_tax_imposed", "manner_executor", "manner_section_2001", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "election_an_election",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph_with_respect_toward_any_property", "adjunct_return_of_tax_imposed", "manner_executor", "manner_section_2001", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2230
end c35c4a695

-- Original draft: clause:sha256:bb04c6097695a432477be7c05bd7acc2e2127b88c42e3fed5318192ad521bfbc
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c3636ff5e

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

def rule : ConstitutiveRule := { preamble := "property passes to the surviving spouse of the decedent (hereinafter in this paragraph referred to as the “first decedent”), (B) without regard to this subsection, a deduction would be allowable under subsection (a) with respect to such property, and (C) such surviving spouse dies and the estate of such surviving spouse", verb := "is subject to", complement := "the tax imposed by this chapter, the Federal estate tax paid (or treated as paid under section 2056A(b)(7)) by the first decedent with respect to such property shall be allowed as a credit under section 2013 to the estate of such surviving spouse and the amount of such credit shall be determined under such section without regard to when the first decedent died and without regard to subsection (d)(3) of such section", scope := ["(3)", "Allowance of credit to certain spouses If—", "(A)"], crossRefs := ["section 2013", "section 2056a(b)(7))", "this chapter", "this subsection"] }

theorem shardTransport2234 :
    readConstitutive rule = ("property passes to the surviving spouse of the decedent (hereinafter in this paragraph referred to as the “first decedent”), (B) without regard to this subsection, a deduction would be allowable under subsection (a) with respect to such property, and (C) such surviving spouse dies and the estate of such surviving spouse", "is subject to", "the tax imposed by this chapter, the Federal estate tax paid (or treated as paid under section 2056A(b)(7)) by the first decedent with respect to such property shall be allowed as a credit under section 2013 to the estate of such surviving spouse and the amount of such credit shall be determined under such section without regard to when the first decedent died and without regard to subsection (d)(3) of such section", ["(3)", "Allowance of credit to certain spouses If—", "(A)"], ["section 2013", "section 2056a(b)(7))", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport2234
end c3636ff5e

-- Original draft: clause:sha256:c28f124e80db39c1918007156a35d1e68a1311068438c85c4963d6055dfea32c
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c7f958f48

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "expire", object := "prior_the_date_1_year", conditions := ["actor_qualifier_described_in_subparagraph_a_ii_ism_commenced", "actor_qualifier_of_limitations_cond_a_judicial_proceeding", "adjunct_respect", "adjunct_whichm_the_secretary_ism_notified_thatm_the_trust_hasm_beenm_changed_pursuant", "condition_judicial_proceeding_described_in_subparagraph_a_ii_ism_2e254cea", "purpose_assessing_any_deficiency_of_tax_attributable", "recipient_any_failure_of_such_trust", "recipient_any_trust_the_period", "recipient_be_a_qualified_domestic_trust", "recipient_such_judicial_proceeding_alt_thatm_such_proceeding_hasm_beenm_terminated", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2237 :
    readRule rule = ("F", "statute",
      "expire", "prior_the_date_1_year",
      ["actor_qualifier_described_in_subparagraph_a_ii_ism_commenced", "actor_qualifier_of_limitations_cond_a_judicial_proceeding", "adjunct_respect", "adjunct_whichm_the_secretary_ism_notified_thatm_the_trust_hasm_beenm_changed_pursuant", "condition_judicial_proceeding_described_in_subparagraph_a_ii_ism_2e254cea", "purpose_assessing_any_deficiency_of_tax_attributable", "recipient_any_failure_of_such_trust", "recipient_any_trust_the_period", "recipient_be_a_qualified_domestic_trust", "recipient_such_judicial_proceeding_alt_thatm_such_proceeding_hasm_beenm_terminated", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2237
end c7f958f48

-- Original draft: clause:sha256:e6516f3a4913188c3014358672a7e95eb3a709c411cdf6115724039f1c97a978
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c0758f24d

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

def rule : ConstitutiveRule := { preamble := "Special rule If any property passes from the decedent to the surviving spouse of the decedent, for purposes of subparagraph (A), such property", verb := "shall be treated", complement := "as passing to such spouse in a qualified domestic trust if— (i) such property is transferred to such a trust before the date on which the return of the tax imposed by this chapter is made, or (ii) such property is irrevocably assigned to such a trust under an irrevocable assignment made on or before such date which is enforceable under local law", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport2233 :
    readConstitutive rule = ("Special rule If any property passes from the decedent to the surviving spouse of the decedent, for purposes of subparagraph (A), such property", "shall be treated", "as passing to such spouse in a qualified domestic trust if— (i) such property is transferred to such a trust before the date on which the return of the tax imposed by this chapter is made, or (ii) such property is irrevocably assigned to such a trust under an irrevocable assignment made on or before such date which is enforceable under local law", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport2233
end c0758f24d

-- Original draft: clause:sha256:f2a9222ea0b4556fc982fc2fef68ba169474edb8dab2d4aa025e58206e5f2a57
-- 26 U.S.C. § 2056 (kernel_status=pass)
namespace c31503f81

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

def rule : ConstitutiveRule := { preamble := "Interest of spouse conditional on survival for limited period For purposes of this subsection, an interest passing to the surviving spouse", verb := "shall not be considered", complement := "as an interest which will terminate or fail on the death of such spouse if— (A) such death will cause a termination or failure of such interest only if it occurs within a period not exceeding 6 months after the decedent’s death, or only if it occurs as a result of a common disaster resulting in the death of the decedent and the surviving spouse, or only if it occurs in the case of either such event; and (B) such termination or failure does not in fact occur", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2227 :
    readConstitutive rule = ("Interest of spouse conditional on survival for limited period For purposes of this subsection, an interest passing to the surviving spouse", "shall not be considered", "as an interest which will terminate or fail on the death of such spouse if— (A) such death will cause a termination or failure of such interest only if it occurs within a period not exceeding 6 months after the decedent’s death, or only if it occurs as a result of a common disaster resulting in the death of the decedent and the surviving spouse, or only if it occurs in the case of either such event; and (B) such termination or failure does not in fact occur", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2227
end c31503f81

-- Registration of usc:us:26:2056 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2056
