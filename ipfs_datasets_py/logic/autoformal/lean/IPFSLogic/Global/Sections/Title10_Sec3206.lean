-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e53bcd95ae982996258c6339185d6d3078d90041c91cb33e6c8850cdea7bb7c
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace c040241ad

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

def rule : EnumeratedObligationRule := { preamble := "Each solicitation under chapter 137 legacy provisions", verb := "shall include specifications which", items := ["(A) consistent with the provisions of chapter 137 legacy provisions, permit full and open competition", "(B) include restrictive provisions or conditions only to the extent necessary to satisfy the needs of the agency or as authorized by law"], scope := ["(2)", "Requirements of specifications .—"], crossRefs := ["chapter 137"] }

theorem shardTransport7539 :
    readEnumerated rule = ("Each solicitation under chapter 137 legacy provisions", "shall include specifications which", ["(A) consistent with the provisions of chapter 137 legacy provisions, permit full and open competition", "(B) include restrictive provisions or conditions only to the extent necessary to satisfy the needs of the agency or as authorized by law"], ["(2)", "Requirements of specifications .—"], ["chapter 137"]) := rfl

#print axioms shardTransport7539
end c040241ad

-- Original draft: clause:sha256:40e726c97122266fc9b29e469c8b241f85d00c9b59cc60ba8525b789d05e5d47
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace c00b843c6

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "depend", object := "on_the_nature", conditions := ["actor_qualifier_of_specification_included_in_a_solicitation", "object_qualifier_of_the_needs_of_the_agency_plus_the_market_available", "recipient_satisfy_such_needs", "scope_3", "scope_for_the_purposes_of_paragraphs_1_plus_2", "scope_types_of_specifications"], exceptions := [], temporal := [] }

theorem shardTransport7540 :
    readRule rule = ("O", "type",
      "depend", "on_the_nature",
      ["actor_qualifier_of_specification_included_in_a_solicitation", "object_qualifier_of_the_needs_of_the_agency_plus_the_market_available", "recipient_satisfy_such_needs", "scope_3", "scope_for_the_purposes_of_paragraphs_1_plus_2", "scope_types_of_specifications"], [],
      []) := rfl

#print axioms shardTransport7540
end c00b843c6

-- Original draft: clause:sha256:82e6ef04f96960029e555f43ea16a0cf5092abac8ef027cfdfd5ec7575f9ae2a
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace c62e57035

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

def rule : CanonicalRule := { modality := "O", actor := "providing_additional_information", action := "be_made", object := "made", conditions := ["actor_qualifier_including_numeric_weights_for_all_evaluation_factors_plus_6484498b", "locative_solicitation", "object_qualifier_thatm_meets_the_solicitation_s_mandatory_requirements_at_99705368", "recipient_offeror", "scope_1", "scope_additional_information_in_solicitation", "scope_d", "scope_nothing_in_this_section_prohibits_an_agency_from"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("O", "providing_additional_information",
      "be_made", "made",
      ["actor_qualifier_including_numeric_weights_for_all_evaluation_factors_plus_6484498b", "locative_solicitation", "object_qualifier_thatm_meets_the_solicitation_s_mandatory_requirements_at_99705368", "recipient_offeror", "scope_1", "scope_additional_information_in_solicitation", "scope_d", "scope_nothing_in_this_section_prohibits_an_agency_from"], [],
      []) := rfl

#print axioms shardTransport7545
end c62e57035

-- Original draft: clause:sha256:8edc65a9cb4a3be3bf71c62e5459406fb6db2e1b255addb84e284697bb2f953f
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace cea0b2416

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

def rule : CanonicalRule := { modality := "P", actor := "specifications", action := "be_stated", object := "in_terms_of_a_function_so", conditions := ["condition_subject_toward_such_needs", "object_qualifier_alt_c_design_requirements", "object_qualifier_alt_of_the_minimum_acceptable_standards", "object_qualifier_thatm_a_variety_of_products_alt_services_maym_c97da1eb"], exceptions := [], temporal := [] }

theorem shardTransport7541 :
    readRule rule = ("P", "specifications",
      "be_stated", "in_terms_of_a_function_so",
      ["condition_subject_toward_such_needs", "object_qualifier_alt_c_design_requirements", "object_qualifier_alt_of_the_minimum_acceptable_standards", "object_qualifier_thatm_a_variety_of_products_alt_services_maym_c97da1eb"], [],
      []) := rfl

#print axioms shardTransport7541
end cea0b2416

-- Original draft: clause:sha256:be88eea865caf8ef4e190c0eeb914315f75c22a13297d85a1697338e59b6cc60
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace cefe78b18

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

theorem shardTransport7543 :
    readRule rule = ("F", "regulations_implementing_paragraph_1_c",
      "define", "terms_significantly_more_important_plus_significantly_less_important",
      ["object_qualifier_asm_specific_numeric_weights_thatm_wouldm_be_applied_uniformly", "recipient_all_solicitations_alt_a_class_of_solicitations", "scope_2", "scope_restriction_on_implementing_regulations"], [],
      []) := rfl

#print axioms shardTransport7543
end cefe78b18

-- Original draft: clause:sha256:e14a2cc9c56afbb49b748e57ba313fbfbbc8d874d3b764eaace92ad667cba328
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace c5fe5009a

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

def rule : EnumeratedObligationRule := { preamble := "In preparing for the procurement of property or services, the head of an agency", verb := "shall", items := ["(A) specify the agency’s needs and solicit bids or proposals in a manner designed to achieve full and open competition for the procurement", "(B) use advance procurement planning and market research", "(C) develop specifications in such manner as is necessary to obtain full and open competition with due regard to the nature of the property or services to be acquired"], scope := ["(a)", "Planning and Specifications.—", "(1)", "Preparing for procurement .—"], crossRefs := [] }

theorem shardTransport7538 :
    readEnumerated rule = ("In preparing for the procurement of property or services, the head of an agency", "shall", ["(A) specify the agency’s needs and solicit bids or proposals in a manner designed to achieve full and open competition for the procurement", "(B) use advance procurement planning and market research", "(C) develop specifications in such manner as is necessary to obtain full and open competition with due regard to the nature of the property or services to be acquired"], ["(a)", "Planning and Specifications.—", "(1)", "Preparing for procurement .—"], []) := rfl

#print axioms shardTransport7538
end c5fe5009a

-- Original draft: clause:sha256:f00a2949ebfddadf8f41a5b456819d6c06c8b3b4f1875456f4e7dd05e8eb34c2
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace cea1cfa6b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (3)", verb := "shall not apply", complement := "to multiple task or delivery order contracts if the solicitation provides for sole source task or delivery order contracts pursuant to section 8(a) of the Small Business Act ( )", scope := ["(5)", "Exclusion of applicability to certain contracts .—"], crossRefs := ["section 8(a)"] }

theorem shardTransport7544 :
    readConstitutive rule = ("Paragraph (3)", "shall not apply", "to multiple task or delivery order contracts if the solicitation provides for sole source task or delivery order contracts pursuant to section 8(a) of the Small Business Act ( )", ["(5)", "Exclusion of applicability to certain contracts .—"], ["section 8(a)"]) := rfl

#print axioms shardTransport7544
end cea1cfa6b

-- Original draft: clause:sha256:f9c0c7c369629d2f860eb96707a0171a26b87ff83485bfe1c7319886b053086c
-- 10 U.S.C. § 3206 (kernel_status=pass)
namespace cd844a203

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "at", object := "minimum_include_1_a_statement_of_a_all_significant_factors_plus_significant_subfactors", conditions := ["actor_qualifier_4d9a2610f4c8", "adjunct_11f93a08947f", "adjunct_7adecdcb8bcf", "adjunct_8435c9df3e41", "adjunct_b7a038eb1d6e", "adjunct_d9efd2ffea5a", "condition_8965401b9cca", "condition_e1c2538dbf83", "locative_7f56e50478d4", "locative_81fae4a6523d", "object_qualifier_82d289d3ae73", "purpose_21db4544f3d3", "purpose_4da1de5b9ced", "purpose_6ed71a9e9c82", "purpose_7bc30018e54c", "purpose_a909798b3934", "purpose_f6002f4a8b9c", "recipient_40eb46ed5561", "recipient_428c33d9a1b0", "recipient_ac087c9b080f", "recipient_b64969ce9745", "recipient_d19dd7c86e1b", "scope_673f2aa88f7e", "scope_8cca9bdc8360", "unclassified_prefix_0747a68c0e34"], exceptions := ["exception_53dd72d04e71", "exception_e986d30e40cb", "exception_fbeead335425"], temporal := ["after_discussions"] }

theorem shardTransport7542 :
    readRule rule = ("O", "solicitation",
      "at", "minimum_include_1_a_statement_of_a_all_significant_factors_plus_significant_subfactors",
      ["actor_qualifier_4d9a2610f4c8", "adjunct_11f93a08947f", "adjunct_7adecdcb8bcf", "adjunct_8435c9df3e41", "adjunct_b7a038eb1d6e", "adjunct_d9efd2ffea5a", "condition_8965401b9cca", "condition_e1c2538dbf83", "locative_7f56e50478d4", "locative_81fae4a6523d", "object_qualifier_82d289d3ae73", "purpose_21db4544f3d3", "purpose_4da1de5b9ced", "purpose_6ed71a9e9c82", "purpose_7bc30018e54c", "purpose_a909798b3934", "purpose_f6002f4a8b9c", "recipient_40eb46ed5561", "recipient_428c33d9a1b0", "recipient_ac087c9b080f", "recipient_b64969ce9745", "recipient_d19dd7c86e1b", "scope_673f2aa88f7e", "scope_8cca9bdc8360", "unclassified_prefix_0747a68c0e34"], ["exception_53dd72d04e71", "exception_e986d30e40cb", "exception_fbeead335425"],
      ["after_discussions"]) := rfl

#print axioms shardTransport7542
end cd844a203

-- Registration of usc:us:10:3206 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3206
