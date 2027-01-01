-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065a0e6e504fa3e303ec62fd9fe5cc6b5477e9e7de2176df45248324b2b5108f
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace ca2184c73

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_non_federal_entities_toward_carry_out_paragraph_1_plus", action := "permit", object := "directors_of_the_national_laboratories", conditions := ["adjunct_non_federal_entity_including_a_non_federal_entity_4158d38b", "condition_paragraph_3_the_secretary", "condition_such_funding_ism_solely_used", "condition_such_funding_ism_solely_used_toward_carry_out_c8b5f240", "recipient_carry_out_the_purposes_of_the_federal_award", "recipient_execute_agreements", "recipient_paragraph_1", "recipient_support_activities_under_agreements_executed_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16169 :
    readRule rule = ("O", "agreements_with_non_federal_entities_toward_carry_out_paragraph_1_plus",
      "permit", "directors_of_the_national_laboratories",
      ["adjunct_non_federal_entity_including_a_non_federal_entity_4158d38b", "condition_paragraph_3_the_secretary", "condition_such_funding_ism_solely_used", "condition_such_funding_ism_solely_used_toward_carry_out_c8b5f240", "recipient_carry_out_the_purposes_of_the_federal_award", "recipient_execute_agreements", "recipient_paragraph_1", "recipient_support_activities_under_agreements_executed_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16169
end ca2184c73

-- Original draft: clause:sha256:0c59ba9cfe8efa77e9b2d962a6ecf4de63cd4384d2bb25d689de00aa441b4de8
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace c284fa4bd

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_an_annual_report", conditions := ["adjunct_directors_of_the_national_laboratories", "adjunct_federal_contract_alt_award", "locative_coordination", "object_qualifier_thatm_accounts", "purpose_all_incidences_of_plus_provides_a_justification", "purpose_non_federal_entities_using_funds_derived", "recipient_carry_out_agreements_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16174 :
    readRule rule = ("O", "transparency_the_secretary",
      "submit", "toward_the_appropriate_committees_of_congress_an_annual_report",
      ["adjunct_directors_of_the_national_laboratories", "adjunct_federal_contract_alt_award", "locative_coordination", "object_qualifier_thatm_accounts", "purpose_all_incidences_of_plus_provides_a_justification", "purpose_non_federal_entities_using_funds_derived", "recipient_carry_out_agreements_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16174
end c284fa4bd

-- Original draft: clause:sha256:1bb894436a1ab011d866afb513c8972c04ac551062da2a1a28732c44674c813e
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace c29a8bb88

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "enter", object := "into_an_agreement_pursuant", conditions := ["locative_general_any_director_of_a_national_laboratory", "locative_subsection_a", "recipient_pilot_program_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16168 :
    readRule rule = ("P", "eligibility_1",
      "enter", "into_an_agreement_pursuant",
      ["locative_general_any_director_of_a_national_laboratory", "locative_subsection_a", "recipient_pilot_program_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16168
end c29a8bb88

-- Original draft: clause:sha256:8069dc9754f978ac72dba6a338b17a9ae7f65f8fedb5d1db3843145447c5b64c
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace cf36ee7ea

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

def rule : EnumeratedObligationRule := { preamble := "Restriction The requirements of chapter 18 of title 35 (commonly known as the “Bayh-Dole Act”)", verb := "shall apply if", items := ["(A) the agreement is a funding agreement (as that term is defined in section 201 of that title)", "(B) at least one of the parties to the funding agreement is eligible to receive rights under that chapter"], scope := ["(3)"], crossRefs := ["chapter 18", "section 201", "title 35"] }

theorem shardTransport16170 :
    readEnumerated rule = ("Restriction The requirements of chapter 18 of title 35 (commonly known as the “Bayh-Dole Act”)", "shall apply if", ["(A) the agreement is a funding agreement (as that term is defined in section 201 of that title)", "(B) at least one of the parties to the funding agreement is eligible to receive rights under that chapter"], ["(3)"], ["chapter 18", "section 201", "title 35"]) := rfl

#print axioms shardTransport16170
end cf36ee7ea

-- Original draft: clause:sha256:8593cc57494727c4d9134f3f5669ae1fcf81039c8c08f6320466a1776c1e2653
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace cd0b99fff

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "require", object := "contractor_of_the_affected_national_laboratory", conditions := ["adjunct_6d60fce8e269", "adjunct_bfa23b9e18ee", "cross_reference_03870c04d399", "cross_reference_66d7741615c4", "locative_6b847a0ed0b2", "locative_f60b29d0c812", "purpose_1e19a58a3052", "recipient_1bc76ebf25ac", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport16171 :
    readRule rule = ("O", "certification_the_secretary",
      "require", "contractor_of_the_affected_national_laboratory",
      ["adjunct_6d60fce8e269", "adjunct_bfa23b9e18ee", "cross_reference_03870c04d399", "cross_reference_66d7741615c4", "locative_6b847a0ed0b2", "locative_f60b29d0c812", "purpose_1e19a58a3052", "recipient_1bc76ebf25ac", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport16171
end cd0b99fff

-- Original draft: clause:sha256:959312cf0abd68019eeaa8948cd1e895d7fa0fcd1760bdf86bad74b042e237b9
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace cd946ea7a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_the_agreements", conditions := ["adjunct_december_8_2011", "manner_secretary", "manner_this_section", "purpose_commercializing_technology_pilot_program_of_the_department_asm_announced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16167 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_the_agreements",
      ["adjunct_december_8_2011", "manner_secretary", "manner_this_section", "purpose_commercializing_technology_pilot_program_of_the_department_asm_announced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16167
end cd946ea7a

-- Original draft: clause:sha256:9929cfe172445eb529508cb300b350967edbbc14282e1e6e765018d7666774fd
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace ccfd68e10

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

def rule : EnumeratedObligationRule := { preamble := "Reports (1) Overall assessment Not later than 60 days after the date described in subsection (f), the Secretary, in coordination with directors of the National Laboratories,", verb := "shall submit to the appropriate committees of Congress a report that", items := ["(A) assesses the overall effectiveness of the pilot program referred to in subsection (a)", "(B) identifies opportunities to improve the effectiveness of the pilot program", "(C) assesses the potential for program activities to interfere with the responsibilities of the National Laboratories to the Department", "(D) provides a recommendation regarding the future of the pilot program"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport16173 :
    readEnumerated rule = ("Reports (1) Overall assessment Not later than 60 days after the date described in subsection (f), the Secretary, in coordination with directors of the National Laboratories,", "shall submit to the appropriate committees of Congress a report that", ["(A) assesses the overall effectiveness of the pilot program referred to in subsection (a)", "(B) identifies opportunities to improve the effectiveness of the pilot program", "(C) assesses the potential for program activities to interfere with the responsibilities of the National Laboratories to the Department", "(D) provides a recommendation regarding the future of the pilot program"], ["(g)"], []) := rfl

#print axioms shardTransport16173
end ccfd68e10

-- Original draft: clause:sha256:a1403ff9c1ff025c5857ab024e66719296437b63f605a0e88c0d0ede1ebf2131
-- 42 U.S.C. § 18615 (kernel_status=pass)
namespace cf1801292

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

def rule : CanonicalRule := { modality := "O", actor := "extension_the_pilot_program_referred_toward", action := "be_extended", object := "till_september_30_2019", conditions := ["locative_subsection_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16172 :
    readRule rule = ("O", "extension_the_pilot_program_referred_toward",
      "be_extended", "till_september_30_2019",
      ["locative_subsection_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16172
end cf1801292

-- Registration of usc:us:42:18615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18615
