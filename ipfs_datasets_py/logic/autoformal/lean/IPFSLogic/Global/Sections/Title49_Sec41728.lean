-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211b340306a9088650c40f76817fc99eb67f2fc92a6518c8319ba9d5153094f6
-- 49 U.S.C. § 41728 (kernel_status=pass)
namespace c5a29e8be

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

def rule : EnumeratedObligationRule := { preamble := "Each covered air carrier", verb := "shall include the Airline Passengers with Disabilities Bill of Rights", items := ["(1) on a publicly available internet website of the covered air carrier", "(2) in any pre-flight notifications or communications provided to passengers who alert the covered air carrier in advance of the need for accommodations relating to a disability"], scope := ["(e)", "Display .—"], crossRefs := [] }

theorem shardTransport4860 :
    readEnumerated rule = ("Each covered air carrier", "shall include the Airline Passengers with Disabilities Bill of Rights", ["(1) on a publicly available internet website of the covered air carrier", "(2) in any pre-flight notifications or communications provided to passengers who alert the covered air carrier in advance of the need for accommodations relating to a disability"], ["(e)", "Display .—"], []) := rfl

#print axioms shardTransport4860
end c5a29e8be

-- Original draft: clause:sha256:89f98e5421a7c78c1bb3a5ad37755db1c680b0ae8f12197c343e7f977810fb6d
-- 49 U.S.C. § 41728 (kernel_status=pass)
namespace cceea3575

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_stakeholders", conditions := ["object_qualifier_including_disability_organizations_plus_covered_air_carriers_plus_their_contractors", "scope_consultations", "scope_d", "unclassified_prefix_in_developing_the_airline_passengers_with_disabilities_bill_a33a7e7f"], exceptions := [], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_stakeholders",
      ["object_qualifier_including_disability_organizations_plus_covered_air_carriers_plus_their_contractors", "scope_consultations", "scope_d", "unclassified_prefix_in_developing_the_airline_passengers_with_disabilities_bill_a33a7e7f"], [],
      []) := rfl

#print axioms shardTransport4859
end cceea3575

-- Original draft: clause:sha256:a7f2d726cbdb886d75d6624f6ab54165a0ac584f1138521f24a1da155265f18c
-- 49 U.S.C. § 41728 (kernel_status=pass)
namespace c607948fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_plans", conditions := ["locative_subsection_b", "recipient_ensure_the_plans_address_the_matters_described"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "secretary",
      "review", "such_plans",
      ["locative_subsection_b", "recipient_ensure_the_plans_address_the_matters_described"], [],
      []) := rfl

#print axioms shardTransport4862
end c607948fc

-- Original draft: clause:sha256:b358cd63fd63676486e371b949ca44adc5bcf2436b4c67d9fb9080d88d170ff6
-- 49 U.S.C. § 41728 (kernel_status=pass)
namespace cd09652a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "document", conditions := ["adjunct_disabilities", "adjunct_disabilities_bill_of_rights_using_plain_language", "cross_reference_section_41705", "recipient_be_known_asm_the_airline_passengers", "recipient_describe_the_basic_protections_plus_responsibilities_of_covered_c96ea7df", "scope_a", "scope_airline_passengers_with_disabilities_bill_of_rights"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "document",
      ["adjunct_disabilities", "adjunct_disabilities_bill_of_rights_using_plain_language", "cross_reference_section_41705", "recipient_be_known_asm_the_airline_passengers", "recipient_describe_the_basic_protections_plus_responsibilities_of_covered_c96ea7df", "scope_a", "scope_airline_passengers_with_disabilities_bill_of_rights"], [],
      []) := rfl

#print axioms shardTransport4858
end cd09652a2

-- Original draft: clause:sha256:f14a817a0a6e13bfd357bfec06dd9c5403010c92efc98ce8763b0aa9f941de58
-- 49 U.S.C. § 41728 (kernel_status=pass)
namespace ca68c893f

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

def rule : CanonicalRule := { modality := "O", actor := "covered_air_carriers_plus_contractors", action := "submit", object := "toward_the_secretary_of_transportation_plans", conditions := ["actor_qualifier_of_covered_air_carriers", "adjunct_disabilities_bill_of_rights", "adjunct_protections_plus_responsibilities_described", "locative_airline_passengers", "object_qualifier_thatm_ensure_thatm_employees_of_covered_air_carriers_ffd289bc", "scope_f", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "covered_air_carriers_plus_contractors",
      "submit", "toward_the_secretary_of_transportation_plans",
      ["actor_qualifier_of_covered_air_carriers", "adjunct_disabilities_bill_of_rights", "adjunct_protections_plus_responsibilities_described", "locative_airline_passengers", "object_qualifier_thatm_ensure_thatm_employees_of_covered_air_carriers_ffd289bc", "scope_f", "scope_training"], [],
      []) := rfl

#print axioms shardTransport4861
end ca68c893f

-- Registration of usc:us:49:41728 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41728
