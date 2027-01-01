-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a75df78a9f3b0fedd648ac49cef861b7ec2c862843f3c4afc34bbc9f1b1ba32
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace cba4c597c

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

def rule : EnumeratedObligationRule := { preamble := "Domestic standards and processing facilities applicable; enforcement (1) Notwithstanding any other provision of law, all poultry, or parts or products of poultry, capable of use as human food offered for importation into the United States", verb := "shall", items := ["(A) be subject to inspection, sanitary, quality, species verification, and residue standards that achieve a level of sanitary protection equivalent to that achieved under United States standards", "(B) have been processed in facilities and under conditions that achieve a level of sanitary protection equivalent to that achieved under United States standards"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4122 :
    readEnumerated rule = ("Domestic standards and processing facilities applicable; enforcement (1) Notwithstanding any other provision of law, all poultry, or parts or products of poultry, capable of use as human food offered for importation into the United States", "shall", ["(A) be subject to inspection, sanitary, quality, species verification, and residue standards that achieve a level of sanitary protection equivalent to that achieved under United States standards", "(B) have been processed in facilities and under conditions that achieve a level of sanitary protection equivalent to that achieved under United States standards"], ["(d)"], []) := rfl

#print axioms shardTransport4122
end cba4c597c

-- Original draft: clause:sha256:342a0af71e0f1e66d1b5bb9dd82eb558908c3ac19635f80032e3e4f13b72f6c0
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace c40b3909f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "asm_equivalent", conditions := ["adjunct_scientific_evidence_alt_other_information", "condition_exporting_country_provides_the_secretary", "condition_exporting_country_provides_the_secretary_with_scientific_evidence_alt_other_information", "locative_paragraph_1", "manner_risk_assessment_methodologies_determined_appropriate", "manner_secretary", "recipient_demonstrate_thatm_the_standard_of_the_exporting_country_7f075415", "recipient_united_states_standard_a_standard_of_an_exporting_country_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("P", "secretary",
      "treat", "asm_equivalent",
      ["adjunct_scientific_evidence_alt_other_information", "condition_exporting_country_provides_the_secretary", "condition_exporting_country_provides_the_secretary_with_scientific_evidence_alt_other_information", "locative_paragraph_1", "manner_risk_assessment_methodologies_determined_appropriate", "manner_secretary", "recipient_demonstrate_thatm_the_standard_of_the_exporting_country_7f075415", "recipient_united_states_standard_a_standard_of_an_exporting_country_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4123
end c40b3909f

-- Original draft: clause:sha256:344d8a585e405f9751c2937815541ee1f2b54d85a41bc284920df2b7e5274800
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace c46512d3a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall enforce this subsection through", items := ["(A) random inspections for such species verification and for residues", "(B) random sampling and testing of internal organs and fat of carcasses for residues at the point of slaughter by the exporting country, in accordance with methods approved by the Secretary"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4126 :
    readEnumerated rule = ("The Secretary", "shall enforce this subsection through", ["(A) random inspections for such species verification and for residues", "(B) random sampling and testing of internal organs and fat of carcasses for residues at the point of slaughter by the exporting country, in accordance with methods approved by the Secretary"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4126
end c46512d3a

-- Original draft: clause:sha256:64f514d653619865365d67e9b1225698e4ae5aede6ba55d7dbeba77f0c331f74
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace c3484a2a8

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

def rule : DefinitionRule := { terms := ["sanitary protection"], verb := "means", body := "protection to safeguard public health", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport4124 :
    readDefinition rule = (["sanitary protection"], "means", "protection to safeguard public health", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport4124
end c3484a2a8

-- Original draft: clause:sha256:70ce3a73a0aa723fc3f3e8ff8e943878b2bff4c0af6d5aa3b651ae204b341836
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace c8896e0bd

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_destruction_plus_exportation", action := "prescribe", object := "terms_plus_conditions", conditions := ["actor_qualifier_of_refused_imports_the_secretary_of_agriculture_ism_authorized", "locative_such_rules_plus_regulations", "locative_such_rules_plus_regulations_the_secretary_of_agriculture", "locative_united_states", "manner_consignee", "purpose_destruction_of_all_slaughtered_poultry_alt_parts_alt_products_thereof_offered", "purpose_entry_plus_refused_admission", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_make_rules_plus_regulations", "scope_b"], exceptions := ["exception_such_slaughtered_poultry", "exception_such_slaughtered_poultry_alt_parts_alt_products_thereof_be_exported"], temporal := ["within_the_time_fixed_therefor"] }

theorem shardTransport4121 :
    readRule rule = ("P", "rules_plus_regulations_destruction_plus_exportation",
      "prescribe", "terms_plus_conditions",
      ["actor_qualifier_of_refused_imports_the_secretary_of_agriculture_ism_authorized", "locative_such_rules_plus_regulations", "locative_such_rules_plus_regulations_the_secretary_of_agriculture", "locative_united_states", "manner_consignee", "purpose_destruction_of_all_slaughtered_poultry_alt_parts_alt_products_thereof_offered", "purpose_entry_plus_refused_admission", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_make_rules_plus_regulations", "scope_b"], ["exception_such_slaughtered_poultry", "exception_such_slaughtered_poultry_alt_parts_alt_products_thereof_be_exported"],
      ["within_the_time_fixed_therefor"]) := rfl

#print axioms shardTransport4121
end c8896e0bd

-- Original draft: clause:sha256:9b8794d84436e92db3d34cb155ca058c012fb78719935f96651878e18385b7a5
-- 21 U.S.C. § 466 (kernel_status=pass)
namespace c1b49c9c1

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_imported_poultry_article", action := "be_permitted", object := "entry", conditions := ["actor_qualifier_thatm_does_non_meet_such_standards", "locative_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("F", "any_such_imported_poultry_article",
      "be_permitted", "entry",
      ["actor_qualifier_thatm_does_non_meet_such_standards", "locative_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4125
end c1b49c9c1

-- Registration of usc:us:21:466 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec466
