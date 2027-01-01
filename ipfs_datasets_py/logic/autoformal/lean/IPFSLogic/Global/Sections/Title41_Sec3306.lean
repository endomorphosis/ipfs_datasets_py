-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06304d0640292e7ed291aaa32a9a6886b539b0c6bfdae2e0215462379070c1d1
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace cbb87bf7c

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

def rule : EnumeratedObligationRule := { preamble := "Each solicitation under this division", verb := "shall include specifications that", items := ["(A) consistent with this division, permit full and open competition", "(B) include restrictive provisions or conditions only to the extent necessary to satisfy the needs of the executive agency or as authorized by law"], scope := ["(2)", "Requirements of specifications .—"], crossRefs := [] }

theorem shardTransport361 :
    readEnumerated rule = ("Each solicitation under this division", "shall include specifications that", ["(A) consistent with this division, permit full and open competition", "(B) include restrictive provisions or conditions only to the extent necessary to satisfy the needs of the executive agency or as authorized by law"], ["(2)", "Requirements of specifications .—"], []) := rfl

#print axioms shardTransport361
end cbb87bf7c

-- Original draft: clause:sha256:22cf2b558020987611dd36323bac37134f54ab400da590eabcd1fa7f513c3718
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace c068e52cf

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

def rule : EnumeratedObligationRule := { preamble := "In preparing for the procurement of property or services, an executive agency", verb := "shall", items := ["(A) specify its needs and solicit bids or proposals in a manner designed to achieve full and open competition for the procurement", "(B) use advance procurement planning and market research", "(C) develop specifications in the manner necessary to obtain full and open competition with due regard to the nature of the property or services to be acquired"], scope := ["(a)", "Planning and Specifications.—", "(1)", "Preparing for procurement .—"], crossRefs := [] }

theorem shardTransport360 :
    readEnumerated rule = ("In preparing for the procurement of property or services, an executive agency", "shall", ["(A) specify its needs and solicit bids or proposals in a manner designed to achieve full and open competition for the procurement", "(B) use advance procurement planning and market research", "(C) develop specifications in the manner necessary to obtain full and open competition with due regard to the nature of the property or services to be acquired"], ["(a)", "Planning and Specifications.—", "(1)", "Preparing for procurement .—"], []) := rfl

#print axioms shardTransport360
end c068e52cf

-- Original draft: clause:sha256:29e1099a3fbbe051ebd0bfff2ca76edc85219b3cd3f820d5c115b32b88795ed4
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace ceae92c15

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation_issued", action := "permit", object := "telecommuting", conditions := ["adjunct_executive_agencies", "locative_into", "locative_performance_of_contracts_entered", "manner_employees_of_federal_government_contractors", "manner_sections_1121_b_plus_1303_a_1_of_this_title", "scope_2", "scope_federal_acquisition_regulation_toward_allow_telecommuting"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "federal_acquisition_regulation_issued",
      "permit", "telecommuting",
      ["adjunct_executive_agencies", "locative_into", "locative_performance_of_contracts_entered", "manner_employees_of_federal_government_contractors", "manner_sections_1121_b_plus_1303_a_1_of_this_title", "scope_2", "scope_federal_acquisition_regulation_toward_allow_telecommuting"], [],
      []) := rfl

#print axioms shardTransport367
end ceae92c15

-- Original draft: clause:sha256:66214edbb7e072d7ef71f160f0537ecf3a4b20cee375e82cff36e0c5ce091fef
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace c65b644f9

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

def rule : CanonicalRule := { modality := "P", actor := "specifications", action := "be_stated", object := "in_terms_of_a_function_so", conditions := ["condition_subject_toward_those_needs", "object_qualifier_alt_c_design_requirements", "object_qualifier_alt_of_the_minimum_acceptable_standards", "object_qualifier_thatm_a_variety_of_products_alt_services_maym_c97da1eb"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("P", "specifications",
      "be_stated", "in_terms_of_a_function_so",
      ["condition_subject_toward_those_needs", "object_qualifier_alt_c_design_requirements", "object_qualifier_alt_of_the_minimum_acceptable_standards", "object_qualifier_thatm_a_variety_of_products_alt_services_maym_c97da1eb"], [],
      []) := rfl

#print axioms shardTransport363
end c65b644f9

-- Original draft: clause:sha256:6739d118585881085ece4837f3b3bf14a1e59ac91160440f0bd5cb514f4138a0
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace cf820336a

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

def rule : CanonicalRule := { modality := "O", actor := "providing_additional_information", action := "be_made", object := "made", conditions := ["actor_qualifier_including_numeric_weights_for_all_evaluation_factors_plus_6484498b", "locative_solicitation", "object_qualifier_thatm_meets_the_solicitation_s_mandatory_requirements_at_99705368", "recipient_offeror", "scope_1", "scope_additional_information_in_solicitation", "scope_d", "scope_this_section_does_non_prohibit_an_executive_agency_from"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "providing_additional_information",
      "be_made", "made",
      ["actor_qualifier_including_numeric_weights_for_all_evaluation_factors_plus_6484498b", "locative_solicitation", "object_qualifier_thatm_meets_the_solicitation_s_mandatory_requirements_at_99705368", "recipient_offeror", "scope_1", "scope_additional_information_in_solicitation", "scope_d", "scope_this_section_does_non_prohibit_an_executive_agency_from"], [],
      []) := rfl

#print axioms shardTransport366
end cf820336a

-- Original draft: clause:sha256:74addae01ce6b9695806c01545f7f403257abe734057e85ba822b46ded5553ac
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace cb1b09ca0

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "at", object := "minimum_include_1_a_statement_of_a_all_significant_factors_plus_significant_subfactors", conditions := ["actor_qualifier_4d9a2610f4c8", "actor_quantifier_bec1687971e3", "adjunct_11f93a08947f", "adjunct_678643e8d9ec", "adjunct_8435c9df3e41", "adjunct_b7a038eb1d6e", "adjunct_d9efd2ffea5a", "condition_8965401b9cca", "condition_e1c2538dbf83", "locative_7f56e50478d4", "locative_81fae4a6523d", "object_qualifier_756f43cd11ce", "purpose_21db4544f3d3", "purpose_4da1de5b9ced", "purpose_6ed71a9e9c82", "purpose_7bc30018e54c", "purpose_a909798b3934", "purpose_f6002f4a8b9c", "recipient_40eb46ed5561", "recipient_7c0072e6a5cc", "recipient_ac087c9b080f", "recipient_b64969ce9745", "recipient_d19dd7c86e1b", "scope_21075c16cfac", "scope_8cca9bdc8360", "unclassified_prefix_0747a68c0e34"], exceptions := ["exception_53dd72d04e71", "exception_e986d30e40cb", "exception_fbeead335425"], temporal := ["after_discussions"] }

theorem shardTransport364 :
    readRule rule = ("O", "solicitation",
      "at", "minimum_include_1_a_statement_of_a_all_significant_factors_plus_significant_subfactors",
      ["actor_qualifier_4d9a2610f4c8", "actor_quantifier_bec1687971e3", "adjunct_11f93a08947f", "adjunct_678643e8d9ec", "adjunct_8435c9df3e41", "adjunct_b7a038eb1d6e", "adjunct_d9efd2ffea5a", "condition_8965401b9cca", "condition_e1c2538dbf83", "locative_7f56e50478d4", "locative_81fae4a6523d", "object_qualifier_756f43cd11ce", "purpose_21db4544f3d3", "purpose_4da1de5b9ced", "purpose_6ed71a9e9c82", "purpose_7bc30018e54c", "purpose_a909798b3934", "purpose_f6002f4a8b9c", "recipient_40eb46ed5561", "recipient_7c0072e6a5cc", "recipient_ac087c9b080f", "recipient_b64969ce9745", "recipient_d19dd7c86e1b", "scope_21075c16cfac", "scope_8cca9bdc8360", "unclassified_prefix_0747a68c0e34"], ["exception_53dd72d04e71", "exception_e986d30e40cb", "exception_fbeead335425"],
      ["after_discussions"]) := rfl

#print axioms shardTransport364
end cb1b09ca0

-- Original draft: clause:sha256:787fa4900752276d3f3eab191e2f92d784f53b518a1b9ce416f1d0e3b8d03a9e
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace cbde23faf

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_implementing_paragraph_1_c", action := "define", object := "terms_significantly_more_important_plus_significantly_less_important", conditions := ["object_qualifier_asm_specific_numeric_weights_thatm_wouldm_be_applied_uniformly", "recipient_all_solicitations_alt_a_class_of_solicitations", "scope_2", "scope_restriction_on_implementing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("F", "regulations_implementing_paragraph_1_c",
      "define", "terms_significantly_more_important_plus_significantly_less_important",
      ["object_qualifier_asm_specific_numeric_weights_thatm_wouldm_be_applied_uniformly", "recipient_all_solicitations_alt_a_class_of_solicitations", "scope_2", "scope_restriction_on_implementing_regulations"], [],
      []) := rfl

#print axioms shardTransport365
end cbde23faf

-- Original draft: clause:sha256:be6f83f7ce1098fdd106650f51919c5c3ae1c3dd7409a0b2aacbf2788cedab22
-- 41 U.S.C. § 3306 (kernel_status=pass)
namespace c24c3bda6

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "depend", object := "on_the_nature", conditions := ["actor_qualifier_of_specification_included_in_a_solicitation", "object_qualifier_of_the_needs_of_the_executive_agency_plus_the_market_available", "recipient_satisfy_those_needs", "scope_3", "scope_for_the_purposes_of_paragraphs_1_plus_2", "scope_types_of_specifications"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "type",
      "depend", "on_the_nature",
      ["actor_qualifier_of_specification_included_in_a_solicitation", "object_qualifier_of_the_needs_of_the_executive_agency_plus_the_market_available", "recipient_satisfy_those_needs", "scope_3", "scope_for_the_purposes_of_paragraphs_1_plus_2", "scope_types_of_specifications"], [],
      []) := rfl

#print axioms shardTransport362
end c24c3bda6

-- Registration of usc:us:41:3306 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3306
