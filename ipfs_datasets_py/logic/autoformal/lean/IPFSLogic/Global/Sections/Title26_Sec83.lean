-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015e757736c2620f607279622f74f10aaf7c1e2597bf6b37a9bd91412a4baade
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c2e31e7d8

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

def rule : EnumeratedObligationRule := { preamble := "Applicability of section This section", verb := "shall not apply to", items := ["(1) a transaction to which section 421 applies", "(2) a transfer to or from a trust described in section 401(a) or a transfer under an annuity plan which meets the requirements of section 404(a)(2)", "(3) the transfer of an option without a readily ascertainable fair market value", "(4) the transfer of property pursuant to the exercise of an option with a readily ascertainable fair market value at the date of grant, or (5) group-term life insurance to which section 79 applies"], scope := ["(e)"], crossRefs := ["section 401(a)", "section 404(a)(2)", "section 421", "section 79", "this section"] }

theorem shardTransport10770 :
    readEnumerated rule = ("Applicability of section This section", "shall not apply to", ["(1) a transaction to which section 421 applies", "(2) a transfer to or from a trust described in section 401(a) or a transfer under an annuity plan which meets the requirements of section 404(a)(2)", "(3) the transfer of an option without a readily ascertainable fair market value", "(4) the transfer of property pursuant to the exercise of an option with a readily ascertainable fair market value at the date of grant, or (5) group-term life insurance to which section 79 applies"], ["(e)"], ["section 401(a)", "section 404(a)(2)", "section 421", "section 79", "this section"]) := rfl

#print axioms shardTransport10770
end c2e31e7d8

-- Original draft: clause:sha256:0308fc050c8194ad239dbfe7eb043bd7723bf64f486ebb0602ce91db37bfba1a
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace cb6df4500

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_by_employer", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_whichm_this_section_applies_alt_a_cancellation_of_523f7d1e", "adjunct_whichm_such_property_wasm_transferred_an_amount_equal", "condition_transfer_of_property", "cross_reference_a_b_alt_d_2", "cross_reference_section_162", "locative_connection", "locative_gross_income_of_the_person_whomarker_performed_such_services", "purpose_whommarker_werem_performed_the_services", "recipient_amount_included", "recipient_person", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10772 :
    readRule rule = ("O", "deduction_by_employer",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_whichm_this_section_applies_alt_a_cancellation_of_523f7d1e", "adjunct_whichm_such_property_wasm_transferred_an_amount_equal", "condition_transfer_of_property", "cross_reference_a_b_alt_d_2", "cross_reference_section_162", "locative_connection", "locative_gross_income_of_the_person_whomarker_performed_such_services", "purpose_whommarker_werem_performed_the_services", "recipient_amount_included", "recipient_person", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10772
end cb6df4500

-- Original draft: clause:sha256:215109ca5854e8595fe025d8535a2a8b5f5e0c55758c94b764036e534f312c24
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace ceb3a0c5d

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_equity_grants_1", action := "be_applied", object := "applied", conditions := ["actor_qualifier_98e7646e9b9c", "adjunct_0b84f473fa9c", "condition_1ea05a4f5b76", "condition_a0e4f0eb5ea7", "locative_12f678cc45ea", "locative_42525d4ce5b3", "locative_44e284323786", "locative_87df027c7b5d", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "object_qualifier_e92e2e17f7d4", "purpose_0508d8e9c41e", "recipient_1d6a251c4cde", "recipient_91c6e3f48cb4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10774 :
    readRule rule = ("O", "qualified_equity_grants_1",
      "be_applied", "applied",
      ["actor_qualifier_98e7646e9b9c", "adjunct_0b84f473fa9c", "condition_1ea05a4f5b76", "condition_a0e4f0eb5ea7", "locative_12f678cc45ea", "locative_42525d4ce5b3", "locative_44e284323786", "locative_87df027c7b5d", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "object_qualifier_e92e2e17f7d4", "purpose_0508d8e9c41e", "recipient_1d6a251c4cde", "recipient_91c6e3f48cb4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10774
end ceb3a0c5d

-- Original draft: clause:sha256:2492a0fad190525aa8cce445681b7cb9a9009b3a25c58c76cc6647361fd96528
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace ca4e5bb81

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

def rule : ConstitutiveRule := { preamble := "Purchase of all outstanding deferral stock The requirements of subclauses (I) and (II) of subparagraph (B)(iii)", verb := "shall be treated", complement := "as met if the stock so purchased includes all of the corporation’s outstanding deferral stock", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10777 :
    readConstitutive rule = ("Purchase of all outstanding deferral stock The requirements of subclauses (I) and (II) of subparagraph (B)(iii)", "shall be treated", "as met if the stock so purchased includes all of the corporation’s outstanding deferral stock", ["(iii)"], []) := rfl

#print axioms shardTransport10777
end ca4e5bb81

-- Original draft: clause:sha256:262e3fc0d7f490af80e738cfc020e235afcbc95bcb70d4587cf880560f1f406c
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace cc81d6fa9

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

def rule : ConstitutiveRule := { preamble := "Certain restrictions which will never lapse (1) Valuation In the case of property subject to a restriction which by its terms will never lapse, and which allows the transferee to sell such property only at a price determined under a formula, the price so determined", verb := "shall be deemed", complement := "to be the fair market value of the property unless established to the contrary by the Secretary, and the burden of proof shall be on the Secretary with respect to such value", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10769 :
    readConstitutive rule = ("Certain restrictions which will never lapse (1) Valuation In the case of property subject to a restriction which by its terms will never lapse, and which allows the transferee to sell such property only at a price determined under a formula, the price so determined", "shall be deemed", "to be the fair market value of the property unless established to the contrary by the Secretary, and the burden of proof shall be on the Secretary with respect to such value", ["(d)"], []) := rfl

#print axioms shardTransport10769
end cc81d6fa9

-- Original draft: clause:sha256:26d3f1ef38b5d6a4e2e019e9d5b626c9d5c1ac7b42b989c07eb95a09026f6ea5
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c0c1f7b9d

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

def rule : ConstitutiveRule := { preamble := "Restricted stock units This section (other than this subsection), including any election under subsection (b),", verb := "shall not apply", complement := "to restricted stock units", scope := ["(7)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10779 :
    readConstitutive rule = ("Restricted stock units This section (other than this subsection), including any election under subsection (b),", "shall not apply", "to restricted stock units", ["(7)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10779
end c0c1f7b9d

-- Original draft: clause:sha256:39c49e974c3ea7f9e96c5f50ad35613756285195ed00566f2bcc56b4197a1977
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c65aae54f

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

def rule : CanonicalRule := { modality := "O", actor := "holding_period", action := "be_included", object := "period_beginning_at_the_first_time_his_rights", conditions := ["actor_qualifier_whichm_the_taxpayer_hasm_held_property_toward_whichm_subsection_a_applies_there", "condition_only", "condition_substantial_risk_of_forfeiture_whichever_occurs_earlier", "locative_determining_the_period", "locative_such_property_arem_transferable_alt_arem_non", "purpose_for", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("O", "holding_period",
      "be_included", "period_beginning_at_the_first_time_his_rights",
      ["actor_qualifier_whichm_the_taxpayer_hasm_held_property_toward_whichm_subsection_a_applies_there", "condition_only", "condition_substantial_risk_of_forfeiture_whichever_occurs_earlier", "locative_determining_the_period", "locative_such_property_arem_transferable_alt_arem_non", "purpose_for", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10771
end c65aae54f

-- Original draft: clause:sha256:50fec032051ad7715446762575df9459bf94e75d60e501e0af6f30be3bd32a69
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c465f4622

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

def rule : CanonicalRule := { modality := "O", actor := "election_a_time_for", action := "be_made", object := "in_a_manner_similar", conditions := ["actor_qualifier_making_election_an_election_with_respect_toward_qualified_stock", "cross_reference_b", "locative_whichm_an_election_ism_made", "recipient_manner", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10776 :
    readRule rule = ("O", "election_a_time_for",
      "be_made", "in_a_manner_similar",
      ["actor_qualifier_making_election_an_election_with_respect_toward_qualified_stock", "cross_reference_b", "locative_whichm_an_election_ism_made", "recipient_manner", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10776
end c465f4622

-- Original draft: clause:sha256:5144c85866dfff1bb35a4d9e45d3994e6e6cee989c9d4716eaae88aa5d9b90b7
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c6c5785ab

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_any_transfer_of_property", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_transfer"] }

theorem shardTransport10766 :
    readRule rule = ("O", "election_an_election",
      "be_made", "non_later_thanm_30_days",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_any_transfer_of_property", "scope_2"], [],
      ["after_the_date_of_such_transfer"]) := rfl

#print axioms shardTransport10766
end c6c5785ab

-- Original draft: clause:sha256:6ee075bd067539fa4f11815455096b4584232e11e275a417cb5ff204eef2a921
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c1bd78434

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_include", action := "elect", object := "toward_include", conditions := ["actor_qualifier_whomarker_performs_services_in_connection_with_whichm_property_7c34bb48", "adjunct_regard", "condition_any_paid", "condition_any_paid_for_such_property", "locative_general_any_person", "locative_gross_income", "locative_his_gross_income", "locative_whichm_such_property_ism_transferred_the_excess_of_55399593", "locative_year_of_transfer_1", "manner_its_terms_will_nevermarker_lapse_over_b_the_amount", "purpose_such_property", "purpose_taxable_year", "recipient_any_restriction", "scope_b"], exceptions := ["exception_restriction_whichm"], temporal := [] }

theorem shardTransport10764 :
    readRule rule = ("P", "election_toward_include",
      "elect", "toward_include",
      ["actor_qualifier_whomarker_performs_services_in_connection_with_whichm_property_7c34bb48", "adjunct_regard", "condition_any_paid", "condition_any_paid_for_such_property", "locative_general_any_person", "locative_gross_income", "locative_his_gross_income", "locative_whichm_such_property_ism_transferred_the_excess_of_55399593", "locative_year_of_transfer_1", "manner_its_terms_will_nevermarker_lapse_over_b_the_amount", "purpose_such_property", "purpose_taxable_year", "recipient_any_restriction", "scope_b"], ["exception_restriction_whichm"],
      []) := rfl

#print axioms shardTransport10764
end c1bd78434

-- Original draft: clause:sha256:9681808d330c23ce62a3fd20db7fedfb11de508b2fca58ef1b95fa5e98714640
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c10f2a9dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_whichm_ends_the_taxable_year", "locative_gross_income_of_the_person_whomarker_performed_such_services", "locative_whichm_alt", "locative_whichm_such_amount_ism_included", "purpose_taxable_year_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport10773 :
    readRule rule = ("O", "such_deduction",
      "be_allowed", "allowed",
      ["adjunct_whichm_ends_the_taxable_year", "locative_gross_income_of_the_person_whomarker_performed_such_services", "locative_whichm_alt", "locative_whichm_such_amount_ism_included", "purpose_taxable_year_of_such_person"], [],
      []) := rfl

#print axioms shardTransport10773
end c10f2a9dc

-- Original draft: clause:sha256:c4ceda1e34924a775caae9e20a3867c25b94ec3836e81febd314cec2bedb156e
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c5f4d37f0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if such person sells or otherwise disposes of such property in an arm’s length transaction before his rights in such property become transferable or not subject to a substantial risk of forfeiture", scope := [], crossRefs := [] }

theorem shardTransport10763 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if such person sells or otherwise disposes of such property in an arm’s length transaction before his rights in such property become transferable or not subject to a substantial risk of forfeiture", [], []) := rfl

#print axioms shardTransport10763
end c5f4d37f0

-- Original draft: clause:sha256:d8e77cdd21e14b890d9ca90eba6853fc9ffb521e1acef9fbae88cff8ab1ff8b5
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c29786882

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

def rule : ConstitutiveRule := { preamble := "Controlled groups For purposes of this subsection, all persons treated as a single employer under section 414(b)", verb := "shall be treated", complement := "as 1 corporation", scope := ["(5)"], crossRefs := ["section 414(b)", "this subsection"] }

theorem shardTransport10778 :
    readConstitutive rule = ("Controlled groups For purposes of this subsection, all persons treated as a single employer under section 414(b)", "shall be treated", "as 1 corporation", ["(5)"], ["section 414(b)", "this subsection"]) := rfl

#print axioms shardTransport10778
end c29786882

-- Original draft: clause:sha256:dae09136c1bc52ba82d1f4f74a9c181966c57cd055dcdcea1dadb984e8df1fd0
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace c8131fdc0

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

def rule : CanonicalRule := { modality := "P", actor := "sales_whichm", action := "give", object := "rise", conditions := ["condition_substantial_risk_of_forfeiture_plus_b_non_transferable", "cross_reference_section_16_b", "locative_such_property_arem_a", "recipient_suit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("P", "sales_whichm",
      "give", "rise",
      ["condition_substantial_risk_of_forfeiture_plus_b_non_transferable", "cross_reference_section_16_b", "locative_such_property_arem_a", "recipient_suit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10768
end c8131fdc0

-- Original draft: clause:sha256:f548c4206acd4d793e850b070777231854a7a9515828eea72ab43747007c699b
-- 26 U.S.C. § 83 (kernel_status=pass)
namespace cc6311c76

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

def rule : CanonicalRule := { modality := "F", actor := "such_election", action := "be_revoked", object := "exceptm", conditions := ["adjunct_consent_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10767 :
    readRule rule = ("F", "such_election",
      "be_revoked", "exceptm",
      ["adjunct_consent_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport10767
end cc6311c76

-- Registration of usc:us:26:83 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec83
