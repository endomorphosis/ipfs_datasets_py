-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2056A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8a0b6b98fcb890d7cde43c0ca957b1aa05e80a3468b0b1d0c66c8c49edf323
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c0025f6c0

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

def rule : ConstitutiveRule := { preamble := "Special rule where distribution tax paid out of trust For purposes of this subsection, if any portion of the tax imposed by paragraph (1)(A) with respect to any distribution is paid out of the trust, an amount equal to the portion so paid", verb := "shall be treated", complement := "as a distribution described in paragraph (1)(A)", scope := ["(11)"], crossRefs := ["this subsection"] }

theorem shardTransport2245 :
    readConstitutive rule = ("Special rule where distribution tax paid out of trust For purposes of this subsection, if any portion of the tax imposed by paragraph (1)(A) with respect to any distribution is paid out of the trust, an amount equal to the portion so paid", "shall be treated", "as a distribution described in paragraph (1)(A)", ["(11)"], ["this subsection"]) := rfl

#print axioms shardTransport2245
end c0025f6c0

-- Original draft: clause:sha256:3be4652f471a42d06da971ca3b47257d46a34187d854ac1b2dbcb087f475ca37
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c05dde387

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_personally", object := "liable", conditions := ["manner_0e0faa5e0efb", "purpose_63675ece7ca9", "purpose_9c0e95630c47", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "liability",
      "be_personally", "liable",
      ["manner_0e0faa5e0efb", "purpose_63675ece7ca9", "purpose_9c0e95630c47", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2241
end c05dde387

-- Original draft: clause:sha256:520ad3c1dddbc78f6f455e32b649c8aef982ca0af5c6b520fa2e6df36b448289
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace ca0d4b9b2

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

def rule : ConstitutiveRule := { preamble := "Section 303 If the estate of the surviving spouse meets the requirements of section 303 with respect to any property described in subparagraph (A), for purposes of section 303, the tax imposed by paragraph (1)(B) with respect to such property", verb := "shall be treated", complement := "as a Federal estate tax payable with respect to the estate of the surviving spouse", scope := ["(B)"], crossRefs := ["section 303"] }

theorem shardTransport2244 :
    readConstitutive rule = ("Section 303 If the estate of the surviving spouse meets the requirements of section 303 with respect to any property described in subparagraph (A), for purposes of section 303, the tax imposed by paragraph (1)(B) with respect to such property", "shall be treated", "as a Federal estate tax payable with respect to the estate of the surviving spouse", ["(B)"], ["section 303"]) := rfl

#print axioms shardTransport2244
end ca0d4b9b2

-- Original draft: clause:sha256:55f845f57afc74c39282fecd2b49654a24d729735b6754787125a444a635990d
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c35f240cf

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_return_of_the_tax_imposed", "cross_reference_this_section", "manner_executor", "manner_section_2001", "recipient_any_trust", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "election_an_election",
      "be_made", "made",
      ["adjunct_respect", "adjunct_return_of_the_tax_imposed", "cross_reference_this_section", "manner_executor", "manner_section_2001", "recipient_any_trust", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2246
end c35f240cf

-- Original draft: clause:sha256:7689b233a375c46f30d0b8b57d507d9c263a22d3409cb34feeb4992a3d4ceb32
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c8121be04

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

def rule : CanonicalRule := { modality := "O", actor := "certain_benefits_allowed_a", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_ism_allowable_alt_wouldm_be_allowable", "adjunct_date_of_the_death_of_the_surviving_spouse_ism_includible", "adjunct_respect", "condition_any_property_remaining", "condition_any_property_remaining_in_the_qualified_domestic_trust", "condition_such_spouse_werem_a_citizen_alt_resident_of_221e5b4a", "condition_such_spouse_werem_a_citizen_alt_resident_of_the_united_states", "cross_reference_section_2014", "locative_general", "locative_gross_estate_of_such_spouse", "locative_qualified_domestic_trust", "manner_paragraph_1_b", "purpose_purposes_of_the_tax_imposed", "purpose_purposes_of_this_chapter_alt_wouldm_be_includible", "recipient_estate_of_such_spouse", "recipient_such_property", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "certain_benefits_allowed_a",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_ism_allowable_alt_wouldm_be_allowable", "adjunct_date_of_the_death_of_the_surviving_spouse_ism_includible", "adjunct_respect", "condition_any_property_remaining", "condition_any_property_remaining_in_the_qualified_domestic_trust", "condition_such_spouse_werem_a_citizen_alt_resident_of_221e5b4a", "condition_such_spouse_werem_a_citizen_alt_resident_of_the_united_states", "cross_reference_section_2014", "locative_general", "locative_gross_estate_of_such_spouse", "locative_qualified_domestic_trust", "manner_paragraph_1_b", "purpose_purposes_of_the_tax_imposed", "purpose_purposes_of_this_chapter_alt_wouldm_be_includible", "recipient_estate_of_such_spouse", "recipient_such_property", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2243
end c8121be04

-- Original draft: clause:sha256:7effa896fc50d56148e206d112f4259d5d4a42a376cb3630463e93f63013623b
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c6dec282e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_1b349b2fda50", "adjunct_0b84f473fa9c", "adjunct_b96e14d39507", "condition_291e57150066", "condition_bdb58554d588", "condition_dc3d1c8b76da", "cross_reference_61f66eb6c08e", "locative_095ccc976385", "locative_247e676b4e8c", "locative_ef2392e62b11", "manner_0cc0b679e681", "manner_9091dcab3d9a", "manner_d879f5723b49", "recipient_01a88c1828ff", "recipient_1a4f7acd7bc8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_1b349b2fda50", "adjunct_0b84f473fa9c", "adjunct_b96e14d39507", "condition_291e57150066", "condition_bdb58554d588", "condition_dc3d1c8b76da", "cross_reference_61f66eb6c08e", "locative_095ccc976385", "locative_247e676b4e8c", "locative_ef2392e62b11", "manner_0cc0b679e681", "manner_9091dcab3d9a", "manner_d879f5723b49", "recipient_01a88c1828ff", "recipient_1a4f7acd7bc8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2238
end c6dec282e

-- Original draft: clause:sha256:85b74ebb87ea5ad63c938a87bf0acee45566b9d9d25633fc9f319a2582531e99
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace cdd84c6ae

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "made", conditions := ["adjunct_any_return", "condition_such_return_ism_filed_more_thanm_one_year_ef6a328c", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("F", "election",
      "be_made", "made",
      ["adjunct_any_return", "condition_such_return_ism_filed_more_thanm_one_year_ef6a328c", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2247
end cdd84c6ae

-- Original draft: clause:sha256:c3fb2b24a450775c7fea6c628b0e31619ca236d46138568a05698ad6bbacdb83
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c6c912795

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

def rule : ConstitutiveRule := { preamble := "Treatment of tax For purposes of section 2056(d), any tax paid under paragraph (1)", verb := "shall be treated", complement := "as a tax paid under section 2001 with respect to the estate of the decedent", scope := ["(7)"], crossRefs := ["section 2001", "section 2056(d)"] }

theorem shardTransport2242 :
    readConstitutive rule = ("Treatment of tax For purposes of section 2056(d), any tax paid under paragraph (1)", "shall be treated", "as a tax paid under section 2001 with respect to the estate of the decedent", ["(7)"], ["section 2001", "section 2056(d)"]) := rfl

#print axioms shardTransport2242
end c6c912795

-- Original draft: clause:sha256:dc6310c7eefa59c999b0c6b6ac1edda1eb25b019edb69ea8e7bb7cabc7acb75b
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c918c4315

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_qualifier_43c0d909189f", "actor_qualifier_ccbba5c64548", "adjunct_607063560916", "adjunct_63d9f30d93d3", "basis_3a5de8db6a15", "condition_7ac786c57456", "condition_9c8bb184a3e7", "manner_21b6e4ab92b7", "scope_18e46062c2ae", "scope_47edbf7e6c0e", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_the_date_of_such_final_determination", "within_1_year"] }

theorem shardTransport2239 :
    readRule rule = ("O", "amount",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_qualifier_43c0d909189f", "actor_qualifier_ccbba5c64548", "adjunct_607063560916", "adjunct_63d9f30d93d3", "basis_3a5de8db6a15", "condition_7ac786c57456", "condition_9c8bb184a3e7", "manner_21b6e4ab92b7", "scope_18e46062c2ae", "scope_47edbf7e6c0e", "scope_9d58b6116e21"], [],
      ["after_the_date_of_such_final_determination", "within_1_year"]) := rfl

#print axioms shardTransport2239
end c918c4315

-- Original draft: clause:sha256:ddccffccc12e452d559c1a8dc4b9365b374b887eeb210fc72a1f8194a8acd5e1
-- 26 U.S.C. § 2056A (kernel_status=pass)
namespace c813cf45e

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

def rule : CanonicalRule := { modality := "O", actor := "tax_at_death", action := "be_due", object := "plus_payable", conditions := ["actor_qualifier_of_spouse_the_estate_tax_imposed_by_paragraph_1_b", "adjunct_date_9_months", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_death"] }

theorem shardTransport2240 :
    readRule rule = ("O", "tax_at_death",
      "be_due", "plus_payable",
      ["actor_qualifier_of_spouse_the_estate_tax_imposed_by_paragraph_1_b", "adjunct_date_9_months", "scope_b"], [],
      ["after_the_date_of_such_death"]) := rfl

#print axioms shardTransport2240
end c813cf45e

-- Registration of usc:us:26:2056A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2056A
