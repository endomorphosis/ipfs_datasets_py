-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec91af623f67ad25e365993eb4f6cf451cc0106a7cc1586c4ff339e3789efcc
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace c4f467938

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

def rule : CanonicalRule := { modality := "O", actor := "amount_reported_toward_be_the_increase", action := "be_recorded", object := "with_the_statement_herein_provided", conditions := ["locative_value_of_the_premises"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "amount_reported_toward_be_the_increase",
      "be_recorded", "with_the_statement_herein_provided",
      ["locative_value_of_the_premises"], [],
      []) := rfl

#print axioms shardTransport265
end c4f467938

-- Original draft: clause:sha256:458756b007772c990b423a0b60767ce0b83f1d79bc968294183ea15a2bc96e19
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace c58c1860e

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_aggrieved_by_the_decision", action := "appeal", object := "as_provided_by_local_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "any_party_aggrieved_by_the_decision",
      "appeal", "as_provided_by_local_law",
      [], [],
      []) := rfl

#print axioms shardTransport266
end c58c1860e

-- Original draft: clause:sha256:46c64ba40efb6fe7f402df870ce674a20a8b947565af1d0b50e258586920fdf1
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace cf94f3f1c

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

def rule : CanonicalRule := { modality := "F", actor := "lien", action := "exceed", object := "amount_determined", conditions := ["locative_alt_prevention_of_the_adverse_effects_of_past_coal_mining_practices", "locative_market_value_of_the_land_asm_a_result_29e39062", "manner_appraisal", "recipient_be_the_increase"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("F", "lien",
      "exceed", "amount_determined",
      ["locative_alt_prevention_of_the_adverse_effects_of_past_coal_mining_practices", "locative_market_value_of_the_land_asm_a_result_29e39062", "manner_appraisal", "recipient_be_the_increase"], [],
      []) := rfl

#print axioms shardTransport261
end cf94f3f1c

-- Original draft: clause:sha256:57aa6a8e6689a01fabd1876619ab32e5b560a18a045debc9e78683ba544a4000
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace c650c1f34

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

def rule : CanonicalRule := { modality := "P", actor := "petition_the_landowner", action := "proceed", object := "asm_provided", conditions := ["locative_124c14f90f30", "locative_32799a1f6557", "manner_2dd2c36be76c", "recipient_64ee2778d550", "recipient_f7d39936d8f0", "scope_8cca9bdc8360", "temporal_58fce8282699"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "petition_the_landowner",
      "proceed", "asm_provided",
      ["locative_124c14f90f30", "locative_32799a1f6557", "manner_2dd2c36be76c", "recipient_64ee2778d550", "recipient_f7d39936d8f0", "scope_8cca9bdc8360", "temporal_58fce8282699"], [],
      []) := rfl

#print axioms shardTransport263
end c650c1f34

-- Original draft: clause:sha256:5e98f5fead8ccb14418f90cfbbd4f2e9cf88b53b1a5a18e56025bdd7e9d9e431
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace c791d2800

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "havem", object := "priority", conditions := ["object_qualifier_asm_a_lien_second_only", "recipient_lien_of_real_estate_taxes_imposed_upon_said_land"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "such_statement",
      "havem", "priority",
      ["object_qualifier_asm_a_lien_second_only", "recipient_lien_of_real_estate_taxes_imposed_upon_said_land"], [],
      []) := rfl

#print axioms shardTransport269
end c791d2800

-- Original draft: clause:sha256:6fe5e7b10993616023e484de36fde5cf93d31eca79902659aa61e468ed9b4294
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace cbf54c1c7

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

def rule : CanonicalRule := { modality := "F", actor := "lien", action := "be_filed", object := "against_the_property_of_any_person", conditions := ["locative_nor_exercised_control_over_the_mining_operation_whichm_239c34ce", "manner_this_subsection_whomarker_neither_consented", "recipient_nor_participated"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "lien",
      "be_filed", "against_the_property_of_any_person",
      ["locative_nor_exercised_control_over_the_mining_operation_whichm_239c34ce", "manner_this_subsection_whomarker_neither_consented", "recipient_nor_participated"], [],
      []) := rfl

#print axioms shardTransport262
end cbf54c1c7

-- Original draft: clause:sha256:995601fe879c1b1414b9dde351fbc3ba82546be01f88e1fb93534261c018db43
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace cf6bb5da2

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

def rule : CanonicalRule := { modality := "O", actor := "recordation_the_lien_provided", action := "be_entered", object := "in_the_county_office", conditions := ["locative_this_section", "locative_whichm_the_land_lies_plus_whichm_hasm_responsibility_under_local_law", "purpose_recording_of_judgments_against_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "recordation_the_lien_provided",
      "be_entered", "in_the_county_office",
      ["locative_this_section", "locative_whichm_the_land_lies_plus_whichm_hasm_responsibility_under_local_law", "purpose_recording_of_judgments_against_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport267
end cf6bb5da2

-- Original draft: clause:sha256:f78b85c0c02306bc5d0a66c98d63be212defcf8d43e8cd57ab1fa4e048cd6671
-- 30 U.S.C. § 1238 (kernel_status=pass)
namespace c00859611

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "constitute", object := "lien_upon_the_said_land", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "such_statement",
      "constitute", "lien_upon_the_said_land",
      [], [],
      []) := rfl

#print axioms shardTransport260
end c00859611

-- Registration of usc:us:30:1238 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1238
