-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad81572d3bb11912876846633c47d44db32c77a714ee5fac2fec3b82591c4e8
-- 42 U.S.C. § 704 (kernel_status=pass)
namespace c0706a2cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_contained", conditions := ["condition_secretary_finds_thatm_there_arem_extraordinary_circumstances_toward_d9795993", "locative_paragraph_3_upon_the_request_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport34448 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_contained",
      ["condition_secretary_finds_thatm_there_arem_extraordinary_circumstances_toward_d9795993", "locative_paragraph_3_upon_the_request_of_a_state"], [],
      []) := rfl

#print axioms shardTransport34448
end c0706a2cc

-- Original draft: clause:sha256:47af47e7dba793d2e1ac30141032aa7d2c8af5915812e5a146091b6be3a1f557
-- 42 U.S.C. § 704 (kernel_status=pass)
namespace c759b0491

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "portion_of_the_amounts", conditions := ["actor_qualifier_of_portion_of_funds_a_state", "adjunct_public_alt_private_entities", "condition_state_determines_thatm_such_assistance_ism_required", "condition_state_determines_thatm_such_assistance_ism_required_in_developing", "locative_developing_implementing_plus_administering_programs_funded_under_this_subchapter", "locative_subsection_a", "object_qualifier_described", "purpose_purpose_of_purchasing_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34449 :
    readRule rule = ("P", "use",
      "use", "portion_of_the_amounts",
      ["actor_qualifier_of_portion_of_funds_a_state", "adjunct_public_alt_private_entities", "condition_state_determines_thatm_such_assistance_ism_required", "condition_state_determines_thatm_such_assistance_ism_required_in_developing", "locative_developing_implementing_plus_administering_programs_funded_under_this_subchapter", "locative_subsection_a", "object_qualifier_described", "purpose_purpose_of_purchasing_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34449
end c759b0491

-- Original draft: clause:sha256:f4cff36ce5e83f7f7b620323feca158e1366e85178cfd61b6dab9296a3495e7f
-- 42 U.S.C. § 704 (kernel_status=pass)
namespace c9e4c827b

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

def rule : CanonicalRule := { modality := "P", actor := "covered_services_exceptm_asm_otherwisem_provided", action := "use", object := "amounts_paid", conditions := ["adjunct_80c88e81d645", "cross_reference_d5fc6f57c1e4", "purpose_a3729485f1af", "purpose_ae0cae41e330", "recipient_7454abedd827", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34447 :
    readRule rule = ("P", "covered_services_exceptm_asm_otherwisem_provided",
      "use", "amounts_paid",
      ["adjunct_80c88e81d645", "cross_reference_d5fc6f57c1e4", "purpose_a3729485f1af", "purpose_ae0cae41e330", "recipient_7454abedd827", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34447
end c9e4c827b

-- Registration of usc:us:42:704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec704
