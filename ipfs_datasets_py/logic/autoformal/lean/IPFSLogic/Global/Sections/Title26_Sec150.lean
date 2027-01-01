-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044935797b9d84bd2ca3bd7701163073f6c5321f7219fc7b7b2be9cb6f6101fe
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c3633c8a1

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

def rule : ConstitutiveRule := { preamble := "Coordination with certain private foundation taxes For purposes of sections 4942 (relating to the excise tax on a failure to distribute income) and 4943 (relating to the excise tax on excess business holdings), the transferee corporation referred to in subparagraph (B)", verb := "shall be treated", complement := "as a functionally related business (within the meaning of section 4942(j)(4)) with respect to the issuer during the period commencing with the date on which an election is made under this paragraph and ending on the date that is the earlier of— (i) the last day of the last taxable year for which more than 50 percent of the gross income of such transferee corporation is derived from, or more than 50 percent of the assets (by value) of such transferee corporation consists of, student loan notes incurred under the Higher Education Act of 1965; or (ii) the last day of the taxable year of the issuer during which occurs the date which is 10 years after the date on which the election under this paragraph is made", scope := ["(F)"], crossRefs := ["section 4942(j)(4))"] }

theorem shardTransport1440 :
    readConstitutive rule = ("Coordination with certain private foundation taxes For purposes of sections 4942 (relating to the excise tax on a failure to distribute income) and 4943 (relating to the excise tax on excess business holdings), the transferee corporation referred to in subparagraph (B)", "shall be treated", "as a functionally related business (within the meaning of section 4942(j)(4)) with respect to the issuer during the period commencing with the date on which an election is made under this paragraph and ending on the date that is the earlier of— (i) the last day of the last taxable year for which more than 50 percent of the gross income of such transferee corporation is derived from, or more than 50 percent of the assets (by value) of such transferee corporation consists of, student loan notes incurred under the Higher Education Act of 1965; or (ii) the last day of the taxable year of the issuer during which occurs the date which is 10 years after the date on which the election under this paragraph is made", ["(F)"], ["section 4942(j)(4))"]) := rfl

#print axioms shardTransport1440
end c3633c8a1

-- Original draft: clause:sha256:09c4408f6eb2c03b964d6b1f705324e567b7d2f4e96e41700fa26428c6e18b16
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c9c6cb013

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

def rule : CanonicalRule := { modality := "F", actor := "exception_plus_special_rules", action := "be_taken", object := "into_account", conditions := ["adjunct_proceeds_of_an_issue_whichm_arem_non_required", "adjunct_respect", "purpose_exempt_purpose_of_such_issue", "purpose_purposes_of_subsection_b", "purpose_purposes_of_subsection_b_1_exception_any_use", "recipient_be_used", "recipient_facilities_financed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("F", "exception_plus_special_rules",
      "be_taken", "into_account",
      ["adjunct_proceeds_of_an_issue_whichm_arem_non_required", "adjunct_respect", "purpose_exempt_purpose_of_such_issue", "purpose_purposes_of_subsection_b", "purpose_purposes_of_subsection_b_1_exception_any_use", "recipient_be_used", "recipient_facilities_financed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1433
end c9c6cb013

-- Original draft: clause:sha256:11622ae16840c4e46a5333cd8601eb42cbd7eddf43c2d5ae445578e41a32d147
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c57e18142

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

def rule : CanonicalRule := { modality := "F", actor := "election_toward_cease_status_asm_qualified_scholarship_funding_corporation_a", action := "fail", object := "toward_be_a_tax_exempt_bond_solely_because_the_issuer_ceases", conditions := ["actor_coordination_plus_qualified_student_loan_bond_outstanding", "adjunct_date_of_the_issuer_s_election_under_this_fe1d3431", "condition_issuer_meets_the_requirements_of_subparagraphs_b_plus_c_of_this_paragraph", "locative_general_any_qualified_scholarship_funding_bond", "locative_subparagraphs_a_plus_b_of_paragraph_2", "recipient_be_described", "recipient_refund_such_a_bond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("F", "election_toward_cease_status_asm_qualified_scholarship_funding_corporation_a",
      "fail", "toward_be_a_tax_exempt_bond_solely_because_the_issuer_ceases",
      ["actor_coordination_plus_qualified_student_loan_bond_outstanding", "adjunct_date_of_the_issuer_s_election_under_this_fe1d3431", "condition_issuer_meets_the_requirements_of_subparagraphs_b_plus_c_of_this_paragraph", "locative_general_any_qualified_scholarship_funding_bond", "locative_subparagraphs_a_plus_b_of_paragraph_2", "recipient_be_described", "recipient_refund_such_a_bond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1438
end c57e18142

-- Original draft: clause:sha256:1f28199405d134875bf7169a9d754a81c7cd11c294a0d54c81612c017fc34705
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c6acaa441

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

def rule : CanonicalRule := { modality := "O", actor := "other_firefighting_services_provided", action := "be_disregarded", object := "in_determining_whether_an_organization", conditions := ["adjunct_application_of_this_sentence_plus_such_organization_plus_19e1a15b", "condition_such_other_firefighting_services_arem_provided", "locative_area", "manner_qualified_volunteer_fire_department_determined", "object_qualifier_ism_a_qualified_volunteer_fire_department", "recipient_such_area_since_january_1", "recipient_such_area_since_january_1_1981", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "other_firefighting_services_provided",
      "be_disregarded", "in_determining_whether_an_organization",
      ["adjunct_application_of_this_sentence_plus_such_organization_plus_19e1a15b", "condition_such_other_firefighting_services_arem_provided", "locative_area", "manner_qualified_volunteer_fire_department_determined", "object_qualifier_ism_a_qualified_volunteer_fire_department", "recipient_such_area_since_january_1", "recipient_such_area_since_january_1_1981", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1442
end c6acaa441

-- Original draft: clause:sha256:23abad1171ef2ad703be425d122bb8b555f3734522214360919ce54cc5cb1ec7
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c689fe075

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

def rule : DefinitionRule := { terms := ["officer"], verb := "includes", body := "any individual having powers or responsibilities similar to those of officers", scope := ["For purposes of clause (ii)"], crossRefs := [] }

theorem shardTransport1439 :
    readDefinition rule = (["officer"], "includes", "any individual having powers or responsibilities similar to those of officers", ["For purposes of clause (ii)"], []) := rfl

#print axioms shardTransport1439
end c689fe075

-- Original draft: clause:sha256:25d914b8bd2c0b6c83cdef38ede27aec2450182a48045d0bcd8de319f91343e1
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace cce2b6149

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_plus_subsection_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_plus_subsection_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1436
end cce2b6149

-- Original draft: clause:sha256:29ffc6c26017ecf1ca4e5b050b84f7e874334f9667ca46ce5620e630da129875
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c80b40dab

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

def rule : ConstitutiveRule := { preamble := "Ownership of property Property", verb := "shall be treated", complement := "as owned by a governmental unit if it is owned on behalf of such unit", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1430 :
    readConstitutive rule = ("Ownership of property Property", "shall be treated", "as owned by a governmental unit if it is owned on behalf of such unit", ["(5)"], []) := rfl

#print axioms shardTransport1430
end c80b40dab

-- Original draft: clause:sha256:40c501ad3ea7103d0c3b82a0781c3b4a8f2633f9153c007e7f61c5289cd89cc8
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c10680acc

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

def rule : ConstitutiveRule := { preamble := "Treatment of amounts other than interest If the amounts payable for the use of a facility are not interest, subsection (b)", verb := "shall apply", complement := "to such amounts as if they were interest but only to the extent such amounts for any period do not exceed the amount of interest accrued on the bond financing for such period", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1434 :
    readConstitutive rule = ("Treatment of amounts other than interest If the amounts payable for the use of a facility are not interest, subsection (b)", "shall apply", "to such amounts as if they were interest but only to the extent such amounts for any period do not exceed the amount of interest accrued on the bond financing for such period", ["(2)"], []) := rfl

#print axioms shardTransport1434
end c10680acc

-- Original draft: clause:sha256:7c68496182d106c93d18374996fda826eadbb5f5f0872636f813be44c1ee6fa2
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace ca9d1cbd2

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

def rule : ConstitutiveRule := { preamble := "Bonds of certain volunteer fire departments For purposes of this part and section 103— (1) In general A bond of a volunteer fire department", verb := "shall be treated", complement := "as a bond of a political subdivision of a State if— (A) such department is a qualified volunteer fire department with respect to an area within the jurisdiction of such political subdivision, and (B) such bond is issued as part of an issue 95 percent or more of the net proceeds of which are to be used for the acquisition, construction, reconstruction, or improvement of a firehouse (including land which is functionally related and subordinate thereto) or firetruck used or to be used by such department", scope := ["(e)"], crossRefs := ["section 103"] }

theorem shardTransport1441 :
    readConstitutive rule = ("Bonds of certain volunteer fire departments For purposes of this part and section 103— (1) In general A bond of a volunteer fire department", "shall be treated", "as a bond of a political subdivision of a State if— (A) such department is a qualified volunteer fire department with respect to an area within the jurisdiction of such political subdivision, and (B) such bond is issued as part of an issue 95 percent or more of the net proceeds of which are to be used for the acquisition, construction, reconstruction, or improvement of a firehouse (including land which is functionally related and subordinate thereto) or firetruck used or to be used by such department", ["(e)"], ["section 103"]) := rfl

#print axioms shardTransport1441
end ca9d1cbd2

-- Original draft: clause:sha256:87099b088d9ebd311c8551d53e50900174105c9bf7d3fe5e07c9b5cda6752d32
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace cacd18899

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to the extent the Secretary determines that its application would result in undue hardship and that the failure to meet the requirements of subparagraph (A) resulted from circumstances beyond the mortgagor’s control", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1431 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to the extent the Secretary determines that its application would result in undue hardship and that the failure to meet the requirements of subparagraph (A) resulted from circumstances beyond the mortgagor’s control", ["(B)"], []) := rfl

#print axioms shardTransport1431
end cacd18899

-- Original draft: clause:sha256:88bb1d1c4334218ea6b01b1d04a68ff93607e9ad029dd8a6ff639205f7ef873c
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace ceeb60f4f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_portion_of_facility_in_the_case_of_any_person", "actor_qualifier_whichm_uses_only_a_portion_of_the_facility_5cb11cde", "manner_such_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "use",
      "be_taken", "into_account",
      ["actor_qualifier_of_portion_of_facility_in_the_case_of_any_person", "actor_qualifier_whichm_uses_only_a_portion_of_the_facility_5cb11cde", "manner_such_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1435
end ceeb60f4f

-- Original draft: clause:sha256:cb3db2524b7f7e2ca4b75e964a863d888065c6a8e0cc469597ec19274fe9b909
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c5c79ad8f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_the_fair_rental_value_of_such_portion", conditions := ["actor_qualifier_of_gross_income_attributable_toward_such_portion_for_any_period", "purpose_such_period"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_the_fair_rental_value_of_such_portion",
      ["actor_qualifier_of_gross_income_attributable_toward_such_portion_for_any_period", "purpose_such_period"], [],
      []) := rfl

#print axioms shardTransport1432
end c5c79ad8f

-- Original draft: clause:sha256:fb2301446bfd060e2b34d8ff689e0c4986550aa95eb1eb9c5e55f6afa50fdda2
-- 26 U.S.C. § 150 (kernel_status=pass)
namespace c14588111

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

def rule : ConstitutiveRule := { preamble := "Qualified scholarship funding bond For purposes of this part and section 103— (1) Treatment as State or local bond A qualified scholarship funding bond", verb := "shall be treated", complement := "as a State or local bond", scope := ["(d)"], crossRefs := ["section 103"] }

theorem shardTransport1437 :
    readConstitutive rule = ("Qualified scholarship funding bond For purposes of this part and section 103— (1) Treatment as State or local bond A qualified scholarship funding bond", "shall be treated", "as a State or local bond", ["(d)"], ["section 103"]) := rfl

#print axioms shardTransport1437
end c14588111

-- Registration of usc:us:26:150 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec150
