-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200676b580e33f3aeea636a3c60913db1c69efe62ba77e33c7b5df615f685e93
-- 49 U.S.C. § 60125 (kernel_status=pass)
namespace c18887445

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

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "ensure", object := "emergency_responders", conditions := ["adjunct_effects_of_accidents_alt_incidents_involving_gas_alt_hazardous_liquid_pipelines", "manner_existing_regulations", "object_qualifier_havem_the_ability", "purpose_toward_the_extent_thatm_such_grants_arem_used_toward_train_emergency_responders", "recipient_protect_nearby_persons_property_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport8723 :
    readRule rule = ("O", "such_training",
      "ensure", "emergency_responders",
      ["adjunct_effects_of_accidents_alt_incidents_involving_gas_alt_hazardous_liquid_pipelines", "manner_existing_regulations", "object_qualifier_havem_the_ability", "purpose_toward_the_extent_thatm_such_grants_arem_used_toward_train_emergency_responders", "recipient_protect_nearby_persons_property_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport8723
end c18887445

-- Original draft: clause:sha256:5a4b10923ad18a4b058c9b3b3ec2b7e47e3eeb3cda770ce8f614d3d8e96bf109
-- 49 U.S.C. § 60125 (kernel_status=pass)
namespace ceb00cc2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["locative_high_consequence_areas_asm_defined", "manner_secretary", "purpose_emergency_response_management_training_plus_technical_assistance", "purpose_making_grants", "recipient_state_county_plus_local_governments", "scope_1", "scope_b", "scope_emergency_response_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8722 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["locative_high_consequence_areas_asm_defined", "manner_secretary", "purpose_emergency_response_management_training_plus_technical_assistance", "purpose_making_grants", "recipient_state_county_plus_local_governments", "scope_1", "scope_b", "scope_emergency_response_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8722
end ceb00cc2f

-- Original draft: clause:sha256:f16bd58cf358d4a6c608894098edfb2e9888f974a7ed89aa8995c5bd7271f8fc
-- 49 U.S.C. § 60125 (kernel_status=pass)
namespace c8dc90cb2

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

def rule : EnumeratedObligationRule := { preamble := "From amounts made available to the Secretary under paragraphs (1) and (2), the Secretary", verb := "shall use", items := ["(A) $1,520,000 to carry out section 102(b)(1) of the PIPES Act of 2020, of which— (i) $1,292,000 shall be from amounts made available under paragraph (1)(A)", "(ii) $228,000 shall be from amounts made available under paragraph (2)(A)", "(B) $2,300,000 to carry out section 102(b)(2)(A) of the PIPES Act of 2020, of which— (i) $1,955,000 shall be from amounts made available under paragraph (1)(A)", "(ii) $345,000 shall be from amounts made available under paragraph (2)(A)", "(C) $1,600,000 to carry out section 102(b)(2)(B) of the PIPES Act of 2020, of which— (i) $1,360,000 shall be from amounts made available under paragraph (1)(B)", "(ii) $240,000 shall be from amounts made available under paragraph (2)(B)", "(D) $1,800,000 to carry out section 102(b)(2)(C) of the PIPES Act of 2020, of which— (i) $1,530,000 shall be from amounts made available under paragraph (1)(C)", "(ii) $270,000 shall be from amounts made available under paragraph (2)(C)", "(E) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2021, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(A)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(A)", "(F) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2022, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(B)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(B)", "(G) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2023, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(C)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(C)"], scope := ["(4)", "Recruitment and retention .—"], crossRefs := ["section 102(b)(1)", "section 102(b)(2)(a)", "section 102(b)(2)(b)", "section 102(b)(2)(c)", "section 102(c)"] }

theorem shardTransport8721 :
    readEnumerated rule = ("From amounts made available to the Secretary under paragraphs (1) and (2), the Secretary", "shall use", ["(A) $1,520,000 to carry out section 102(b)(1) of the PIPES Act of 2020, of which— (i) $1,292,000 shall be from amounts made available under paragraph (1)(A)", "(ii) $228,000 shall be from amounts made available under paragraph (2)(A)", "(B) $2,300,000 to carry out section 102(b)(2)(A) of the PIPES Act of 2020, of which— (i) $1,955,000 shall be from amounts made available under paragraph (1)(A)", "(ii) $345,000 shall be from amounts made available under paragraph (2)(A)", "(C) $1,600,000 to carry out section 102(b)(2)(B) of the PIPES Act of 2020, of which— (i) $1,360,000 shall be from amounts made available under paragraph (1)(B)", "(ii) $240,000 shall be from amounts made available under paragraph (2)(B)", "(D) $1,800,000 to carry out section 102(b)(2)(C) of the PIPES Act of 2020, of which— (i) $1,530,000 shall be from amounts made available under paragraph (1)(C)", "(ii) $270,000 shall be from amounts made available under paragraph (2)(C)", "(E) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2021, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(A)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(A)", "(F) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2022, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(B)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(B)", "(G) $2,455,000 to carry out section 102(c) of the PIPES Act of 2020 in fiscal year 2023, of which— (i) $2,086,750 shall be from amounts made available under paragraph (1)(C)", "(ii) $368,250 shall be from amounts made available under paragraph (2)(C)"], ["(4)", "Recruitment and retention .—"], ["section 102(b)(1)", "section 102(b)(2)(a)", "section 102(b)(2)(b)", "section 102(b)(2)(c)", "section 102(c)"]) := rfl

#print axioms shardTransport8721
end c8dc90cb2

-- Original draft: clause:sha256:f9e610d0c61cbae4196517982f02e71eee91d4714979d288549f2375e060a380
-- 49 U.S.C. § 60125 (kernel_status=pass)
namespace c2eea142e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "credit", object := "toward_an_appropriation_authorized", conditions := ["adjunct_sources", "cross_reference_a_amounts_received", "locative_providing_training", "manner_secretary", "purpose_expenses_incurred", "purpose_reimbursement", "scope_c", "scope_crediting_appropriations_for_expenditures_for_training"], exceptions := ["exception_government"], temporal := [] }

theorem shardTransport8724 :
    readRule rule = ("P", "secretary",
      "credit", "toward_an_appropriation_authorized",
      ["adjunct_sources", "cross_reference_a_amounts_received", "locative_providing_training", "manner_secretary", "purpose_expenses_incurred", "purpose_reimbursement", "scope_c", "scope_crediting_appropriations_for_expenditures_for_training"], ["exception_government"],
      []) := rfl

#print axioms shardTransport8724
end c2eea142e

-- Registration of usc:us:49:60125 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60125
