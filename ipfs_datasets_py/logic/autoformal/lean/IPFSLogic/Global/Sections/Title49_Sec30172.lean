-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a260ca6868051a31b125a028f12a137530c307dab26677f8002713a74821352
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace ca77cbeb9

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

def rule : EnumeratedObligationRule := { preamble := "In determining an award made under subsection (b), the Secretary", verb := "shall take into consideration", items := ["(i) if appropriate, whether a whistleblower reported or attempted to report the information internally to an applicable motor vehicle manufacturer, part supplier, or dealership", "(ii) the significance of the original information provided by the whistleblower to the successful resolution of the covered action", "(iii) the degree of assistance provided by the whistleblower and any legal representative of the whistleblower in the covered action", "(iv) such additional factors as the Secretary considers relevant"], scope := ["(B)", "Criteria .—"], crossRefs := [] }

theorem shardTransport2963 :
    readEnumerated rule = ("In determining an award made under subsection (b), the Secretary", "shall take into consideration", ["(i) if appropriate, whether a whistleblower reported or attempted to report the information internally to an applicable motor vehicle manufacturer, part supplier, or dealership", "(ii) the significance of the original information provided by the whistleblower to the successful resolution of the covered action", "(iii) the degree of assistance provided by the whistleblower and any legal representative of the whistleblower in the covered action", "(iv) such additional factors as the Secretary considers relevant"], ["(B)", "Criteria .—"], []) := rfl

#print axioms shardTransport2963
end ca77cbeb9

-- Original draft: clause:sha256:3af7803dc36caac1f2c2a1c1dc0988647c7dcf86cc8b9351232329210069df27
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace cd5aca953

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_b1767c2b4143", "adjunct_2707346c55f4", "adjunct_6beb0a190002", "scope_272ab01808c9", "scope_a00f83e5f346"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_b1767c2b4143", "adjunct_2707346c55f4", "adjunct_6beb0a190002", "scope_272ab01808c9", "scope_a00f83e5f346"], [],
      []) := rfl

#print axioms shardTransport2972
end cd5aca953

-- Original draft: clause:sha256:55ddb29ce9aa92bb74c67c16e07664e65005d60aad90dc1c1feec7fd66aa0a78
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c9c66543f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_measures", conditions := ["actor_coordination_plus_any_officer_alt_employee_of_the_department_of_transportation", "condition_disclosing_any_information_under_paragraph_1", "recipient_non_reveal_the_identity_of_the_whistleblower", "scope_2", "scope_redaction"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_measures",
      ["actor_coordination_plus_any_officer_alt_employee_of_the_department_of_transportation", "condition_disclosing_any_information_under_paragraph_1", "recipient_non_reveal_the_identity_of_the_whistleblower", "scope_2", "scope_redaction"], [],
      []) := rfl

#print axioms shardTransport2966
end c9c66543f

-- Original draft: clause:sha256:633e26c0857d5ea31fe1cf69c86f580314092a2dd3d168aea6548fe71b149ef2
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c6aa1f254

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

def rule : DefinitionRule := { terms := ["part supplier"], verb := "means", body := "a manufacturer of motor vehicle equipment", scope := ["(4)", "Part supplier .—"], crossRefs := [] }

theorem shardTransport2959 :
    readDefinition rule = (["part supplier"], "means", "a manufacturer of motor vehicle equipment", ["(4)", "Part supplier .—"], []) := rfl

#print axioms shardTransport2959
end c6aa1f254

-- Original draft: clause:sha256:78f036d5989d2e5ec4aff3a3d7ea71386bc8c7c7d20e14215f8d4b9d1a20ddf2
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c45a47544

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_in", object := "discretion_of_the_secretary", conditions := ["actor_qualifier_of_whether_toward_whommarker_alt_in_what_amount_toward_make_an_award", "condition_provisions", "locative_subsection_b_1", "scope_c", "scope_determination_of_awards_denial_of_awards_1_determination_of_awards_a_discretion"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "determination",
      "be_in", "discretion_of_the_secretary",
      ["actor_qualifier_of_whether_toward_whommarker_alt_in_what_amount_toward_make_an_award", "condition_provisions", "locative_subsection_b_1", "scope_c", "scope_determination_of_awards_denial_of_awards_1_determination_of_awards_a_discretion"], [],
      []) := rfl

#print axioms shardTransport2962
end c45a47544

-- Original draft: clause:sha256:9146ab5dad3254040bf64517bb21dcb1079017d1c3fcc041f468c67e1abc2e3c
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c4b6c8af6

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

def rule : DefinitionRule := { terms := ["whistleblower"], verb := "means", body := "any employee or contractor of a motor vehicle manufacturer, part supplier, or dealership who voluntarily provides to the Secretary original information relating to any motor vehicle defect, noncompliance, or any violation or alleged violation of any notification or reporting requirement of this chapter, which is likely to cause unreasonable risk of death or serious physical injury", scope := ["(6)", "Whistleblower .—"], crossRefs := ["this chapter"] }

theorem shardTransport2960 :
    readDefinition rule = (["whistleblower"], "means", "any employee or contractor of a motor vehicle manufacturer, part supplier, or dealership who voluntarily provides to the Secretary original information relating to any motor vehicle defect, noncompliance, or any violation or alleged violation of any notification or reporting requirement of this chapter, which is likely to cause unreasonable risk of death or serious physical injury", ["(6)", "Whistleblower .—"], ["this chapter"]) := rfl

#print axioms shardTransport2960
end c4b6c8af6

-- Original draft: clause:sha256:915e96c5391f7d78008d3a1388627b30c94fbb6be3902f301f02d152211e8457
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c61705269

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

def rule : CanonicalRule := { modality := "P", actor := "whistleblower", action := "be_represented", object := "represented", conditions := ["manner_counsel", "scope_d", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("P", "whistleblower",
      "be_represented", "represented",
      ["manner_counsel", "scope_d", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport2964
end c61705269

-- Original draft: clause:sha256:992876f989c281e1fa3dcaeb76371758e85bc9809f2e2723afa74ac86f3ec008
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c7e63fd44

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "determination", conditions := ["manner_in_accordance_with", "manner_secretary", "object_qualifier_made", "scope_3", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "court",
      "review", "determination",
      ["manner_in_accordance_with", "manner_secretary", "object_qualifier_made", "scope_3", "scope_review"], [],
      []) := rfl

#print axioms shardTransport2971
end c7e63fd44

-- Original draft: clause:sha256:9d208b2f29cb66f7ce4fa987c4f9028d424931010de6f9e6c16eb8b56c32e341
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace cb497988c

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

def rule : DefinitionRule := { terms := ["covered action"], verb := "means", body := "any administrative or judicial action, including any related administrative or judicial action, brought by the Secretary or the Attorney General under this chapter that in the aggregate results in monetary sanctions exceeding $1,000,000", scope := ["(a)", "Definitions .—", "In this section: (1) Covered action .—"], crossRefs := ["this chapter"] }

theorem shardTransport2957 :
    readDefinition rule = (["covered action"], "means", "any administrative or judicial action, including any related administrative or judicial action, brought by the Secretary or the Attorney General under this chapter that in the aggregate results in monetary sanctions exceeding $1,000,000", ["(a)", "Definitions .—", "In this section: (1) Covered action .—"], ["this chapter"]) := rfl

#print axioms shardTransport2957
end cb497988c

-- Original draft: clause:sha256:a858e1902cb2a312dc11958b5fab804d11ef526d79d9913c54c36f4d9335948b
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c6db321cb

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

def rule : CanonicalRule := { modality := "P", actor := "any_determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section", "manner_secretary", "manner_whistleblower", "recipient_appropriate_court_of_appeals_of_the_united_states", "scope_2", "scope_appeals"], exceptions := [], temporal := ["after_the_determination_ism_issued", "within_30_days"] }

theorem shardTransport2970 :
    readRule rule = ("P", "any_determination",
      "be_appealed", "appealed",
      ["actor_qualifier_made_by_the_secretary_under_this_section", "manner_secretary", "manner_whistleblower", "recipient_appropriate_court_of_appeals_of_the_united_states", "scope_2", "scope_appeals"], [],
      ["after_the_determination_ism_issued", "within_30_days"]) := rfl

#print axioms shardTransport2970
end c6db321cb

-- Original draft: clause:sha256:b9a14615ff04a103b8f8c96ffbfd1f970499fbe04f7f135fa0637e735c807caf
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c1154f96b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "award_alt_awards", conditions := ["condition_original_information_thatm_a_whistleblower_provided_toward_the_da298221", "condition_subsection_c", "locative_aggregate_amount_of_a_non_less_thanm_10_percent", "locative_total_of_collected_monetary_sanctions", "locative_total_of_collected_monetary_sanctions_plus_b_non_more_thanm_30_percent", "recipient_one_alt_more_whistleblowers", "scope_1", "scope_awards", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("P", "secretary",
      "pay", "award_alt_awards",
      ["condition_original_information_thatm_a_whistleblower_provided_toward_the_da298221", "condition_subsection_c", "locative_aggregate_amount_of_a_non_less_thanm_10_percent", "locative_total_of_collected_monetary_sanctions", "locative_total_of_collected_monetary_sanctions_plus_b_non_more_thanm_30_percent", "recipient_one_alt_more_whistleblowers", "scope_1", "scope_awards", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2961
end c1154f96b

-- Original draft: clause:sha256:ba46671ed894045c85b5a02da2f519ff8eb6248e880e03b7ae93ca66bfbb0472
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace cb2bfabe3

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

def rule : DefinitionRule := { terms := ["monetary sanctions"], verb := "means", body := "monies, including penalties and interest, ordered or agreed to be paid", scope := ["(2)", "Monetary sanctions .—"], crossRefs := [] }

theorem shardTransport2958 :
    readDefinition rule = (["monetary sanctions"], "means", "monies, including penalties and interest, ordered or agreed to be paid", ["(2)", "Monetary sanctions .—"], []) := rfl

#print axioms shardTransport2958
end cb2bfabe3

-- Original draft: clause:sha256:da7abc3caad253595077927335598f0a7f94473e44ba9f6a02be15cc687d19a7
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c84f4f067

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

def rule : CanonicalRule := { modality := "F", actor := "plus_exceptm_asm_provided", action := "disclose", object := "any_information", conditions := ["actor_coordination_secretary_plus_any_officer_alt_employee_of_the_department_of_transportation", "adjunct_another_source_such_asm", "adjunct_public_proceeding_instituted", "cross_reference_section_30166", "locative_connection", "locative_paragraph_5", "locative_paragraph_5_b_the_whistleblower_provides_prior_written_consent", "locative_paragraphs_4_plus_5_of_this_subsection", "manner_provisions_of", "manner_secretary_alt_any_entity_described", "manner_whistleblower", "object_qualifier_including_information_provided", "purpose_information", "recipient_be_disclosed", "recipient_be_disclosed_alt_c_the_secretary_alt_other_97322684", "recipient_defendant_alt_respondent", "recipient_release_the_information", "recipient_reveal_the_identity_of_a_whistleblower", "recipient_secretary_whichm_couldm_reasonably_be_expected", "scope_f", "scope_protection_of_whistleblowers_confidentiality_1_in_general"], exceptions := ["exception_a_required", "exception_a_required_toward_be_disclosed", "exception_despite_section_30167", "exception_exceptm"], temporal := ["during_an_inspection_alt_investigation"] }

theorem shardTransport2965 :
    readRule rule = ("F", "plus_exceptm_asm_provided",
      "disclose", "any_information",
      ["actor_coordination_secretary_plus_any_officer_alt_employee_of_the_department_of_transportation", "adjunct_another_source_such_asm", "adjunct_public_proceeding_instituted", "cross_reference_section_30166", "locative_connection", "locative_paragraph_5", "locative_paragraph_5_b_the_whistleblower_provides_prior_written_consent", "locative_paragraphs_4_plus_5_of_this_subsection", "manner_provisions_of", "manner_secretary_alt_any_entity_described", "manner_whistleblower", "object_qualifier_including_information_provided", "purpose_information", "recipient_be_disclosed", "recipient_be_disclosed_alt_c_the_secretary_alt_other_97322684", "recipient_defendant_alt_respondent", "recipient_release_the_information", "recipient_reveal_the_identity_of_a_whistleblower", "recipient_secretary_whichm_couldm_reasonably_be_expected", "scope_f", "scope_protection_of_whistleblowers_confidentiality_1_in_general"], ["exception_a_required", "exception_a_required_toward_be_disclosed", "exception_despite_section_30167", "exception_exceptm"],
      ["during_an_inspection_alt_investigation"]) := rfl

#print axioms shardTransport2965
end c84f4f067

-- Original draft: clause:sha256:de92d483374ce6d15ed47d1e136b242875e987f26eb899b6bbcab68b14904426
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace ca33ed676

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_in", object := "discretion_of_the_secretary", conditions := ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_an_award", "actor_qualifier_made_under_this_section", "scope_1", "scope_appeals", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "any_determination",
      "be_in", "discretion_of_the_secretary",
      ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_an_award", "actor_qualifier_made_under_this_section", "scope_1", "scope_appeals", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2969
end ca33ed676

-- Original draft: clause:sha256:ebd25f616c47da0f816d721e7b9cb982f3ea853ae0115bef2ece647e353f2bba
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace c4807f146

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

def rule : ConstitutiveRule := { preamble := "A whistleblower who knowingly and intentionally makes any false, fictitious, or fraudulent statement or representation, or who makes or uses any false writing or document knowing the same to contain any false, fictitious, or fraudulent statement or entry,", verb := "shall not be entitled", complement := "to an award under this section and shall be subject to prosecution under", scope := ["(g)", "Provision of False Information .—"], crossRefs := ["this section"] }

theorem shardTransport2968 :
    readConstitutive rule = ("A whistleblower who knowingly and intentionally makes any false, fictitious, or fraudulent statement or representation, or who makes or uses any false writing or document knowing the same to contain any false, fictitious, or fraudulent statement or entry,", "shall not be entitled", "to an award under this section and shall be subject to prosecution under", ["(g)", "Provision of False Information .—"], ["this section"]) := rfl

#print axioms shardTransport2968
end c4807f146

-- Original draft: clause:sha256:fb72d84e9372f2fc43e4295a4dbb65e2d2424c398552430398534aa61710648c
-- 49 U.S.C. § 30172 (kernel_status=pass)
namespace cf175551c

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "maintain", object := "information", conditions := ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_37578e21fa08", "manner_e0d57d320c3b", "object_qualifier_4249a1a0ce3a", "scope_5e1e5c3a064e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "entity",
      "maintain", "information",
      ["actor_qualifier_4fe785f5a816", "actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_37578e21fa08", "manner_e0d57d320c3b", "object_qualifier_4249a1a0ce3a", "scope_5e1e5c3a064e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2967
end cf175551c

-- Registration of usc:us:49:30172 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30172
