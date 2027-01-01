-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320fb6dbda4685dafa54070635c4468fa0b553f0ef67680e58ece1e43a357d52
-- 49 U.S.C. § 44737 (kernel_status=pass)
namespace c39057774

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "covered_helicopter", conditions := ["adjunct_date_of_enactment_of_this_section_alt_b_employ_other_means_acceptable", "adjunct_requirements_applicable", "condition_successfully_drop_tested", "locative_effect", "locative_plus_6_of_section_29_952_a_section_9f6560dc", "locative_structure_plus_29_975_a_7_of_title_7c92b569", "locative_structure_plus_section_27_975_b_alt_paragraphs_1_2_3_5", "locative_united_states_airspace", "manner_administrator_of_the_federal_aviation_administration", "purpose_minimum_puncture_force_of_250_pounds", "recipient_a_comply", "recipient_administrator", "recipient_category_of_the_helicopter_under_paragraphs_1_2_3_5", "recipient_plus_6_of_section_27_952_a_section_8c85d4ad", "recipient_provide_an_equivalent_level_of_fuel_system_crash_resistance", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], exceptions := ["exception_design_of_the_helicopter_ism_certified"], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("F", "person",
      "operate", "covered_helicopter",
      ["adjunct_date_of_enactment_of_this_section_alt_b_employ_other_means_acceptable", "adjunct_requirements_applicable", "condition_successfully_drop_tested", "locative_effect", "locative_plus_6_of_section_29_952_a_section_9f6560dc", "locative_structure_plus_29_975_a_7_of_title_7c92b569", "locative_structure_plus_section_27_975_b_alt_paragraphs_1_2_3_5", "locative_united_states_airspace", "manner_administrator_of_the_federal_aviation_administration", "purpose_minimum_puncture_force_of_250_pounds", "recipient_a_comply", "recipient_administrator", "recipient_category_of_the_helicopter_under_paragraphs_1_2_3_5", "recipient_plus_6_of_section_27_952_a_section_8c85d4ad", "recipient_provide_an_equivalent_level_of_fuel_system_crash_resistance", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], ["exception_design_of_the_helicopter_ism_certified"],
      []) := rfl

#print axioms shardTransport5659
end c39057774

-- Original draft: clause:sha256:81430e9ce491bd9d826bab11cd93501e27ee6d69226265e15170974802819df9
-- 49 U.S.C. § 44737 (kernel_status=pass)
namespace c115b0e4b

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) expedite the certification and validation of United States and foreign type designs and retrofit kits that improve fuel system crashworthiness", "(2) not later than 180 days after the date of enactment of this section, and periodically thereafter, issue a bulletin to— (A) inform helicopter owners and operators of available modifications to improve fuel system crashworthiness", "(B) urge that such modifications be installed as soon as practicable"], scope := ["(b)", "Administrative Provisions .—"], crossRefs := ["this section"] }

theorem shardTransport5661 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) expedite the certification and validation of United States and foreign type designs and retrofit kits that improve fuel system crashworthiness", "(2) not later than 180 days after the date of enactment of this section, and periodically thereafter, issue a bulletin to— (A) inform helicopter owners and operators of available modifications to improve fuel system crashworthiness", "(B) urge that such modifications be installed as soon as practicable"], ["(b)", "Administrative Provisions .—"], ["this section"]) := rfl

#print axioms shardTransport5661
end c115b0e4b

-- Original draft: clause:sha256:df2019556be0a961efea6e24930c80b80b7a61ad2f1232e5c480de022b606f9e
-- 49 U.S.C. § 44737 (kernel_status=pass)
namespace ca9b720ef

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

def rule : DefinitionRule := { terms := ["covered helicopter"], verb := "means", body := "a helicopter not otherwise required to comply with section 27.952, section 27.963, and section 27.975, or section 29.952, section 29.963, and section 29.975 of title 14, Code of Federal Regulations as in effect on the date of enactment of this section for which manufacture was completed, as determined by the Administrator, on or after the date that is 18 months after the date of enactment of this section", scope := ["(2)", "Covered helicopter defined .—", "In this subsection"], crossRefs := ["section 27", "section 29", "this section", "title 14"] }

theorem shardTransport5660 :
    readDefinition rule = (["covered helicopter"], "means", "a helicopter not otherwise required to comply with section 27.952, section 27.963, and section 27.975, or section 29.952, section 29.963, and section 29.975 of title 14, Code of Federal Regulations as in effect on the date of enactment of this section for which manufacture was completed, as determined by the Administrator, on or after the date that is 18 months after the date of enactment of this section", ["(2)", "Covered helicopter defined .—", "In this subsection"], ["section 27", "section 29", "this section", "title 14"]) := rfl

#print axioms shardTransport5660
end ca9b720ef

-- Registration of usc:us:49:44737 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44737
