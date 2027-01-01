-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ab7b3edb27e8a7c01e12df932767db1f9334940cf17dc155450c07b56ed3416
-- 7 U.S.C. § 6503 (kernel_status=pass)
namespace c7c8d0928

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

def rule : CanonicalRule := { modality := "O", actor := "state_program", action := "permit", object := "state", conditions := ["cross_reference_8c68ed4f7f24", "locative_4f8283f5920c", "locative_f90229f35ec3", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_ec43d9f52271", "recipient_0d2b8653a876", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8005 :
    readRule rule = ("O", "state_program",
      "permit", "state",
      ["cross_reference_8c68ed4f7f24", "locative_4f8283f5920c", "locative_f90229f35ec3", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_ec43d9f52271", "recipient_0d2b8653a876", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8005
end c7c8d0928

-- Original draft: clause:sha256:87c873cd02ed57045374af27bcf7eb163add177d95282aff994d3902ee1ca4e6
-- 7 U.S.C. § 6503 (kernel_status=pass)
namespace c371f2194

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "organic_certification_program", conditions := ["locative_this_chapter", "purpose_for", "purpose_producers_plus_handlers_of_agricultural_products_thatm_havem_640c1abe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8004 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "organic_certification_program",
      ["locative_this_chapter", "purpose_for", "purpose_producers_plus_handlers_of_agricultural_products_thatm_havem_640c1abe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8004
end c371f2194

-- Original draft: clause:sha256:8efdbf50468dd097d64b850c1093b26efe5616a2415398c23afd97ed1b570cec
-- 7 U.S.C. § 6503 (kernel_status=pass)
namespace ceb65b124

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_national_organic_standards_board_established_under", conditions := ["actor_coordination_plus_the_national_list_under_the_secretary", "cross_reference_a", "locative_developing_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8006 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_national_organic_standards_board_established_under",
      ["actor_coordination_plus_the_national_list_under_the_secretary", "cross_reference_a", "locative_developing_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8006
end ceb65b124

-- Original draft: clause:sha256:9a8b7179a2859bdae8ff0e3ff3ba49c0e8a8225366c5f6fac2925a913a5d56a4
-- 7 U.S.C. § 6503 (kernel_status=pass)
namespace cbadc6d92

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "implement", object := "program_established", conditions := ["adjunct_certifying_agents", "cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8007 :
    readRule rule = ("O", "certification_the_secretary",
      "implement", "program_established",
      ["adjunct_certifying_agents", "cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8007
end cbadc6d92

-- Original draft: clause:sha256:f812416bcbaedabb461a8941f732473e59dcac90ed916fbb33e72bb28bcc2700
-- 7 U.S.C. § 6503 (kernel_status=pass)
namespace cb9a05c65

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

def rule : CanonicalRule := { modality := "P", actor := "such_certifying_agents", action := "certify", object := "farm_alt_handling_operation", conditions := ["condition_applicable_asm_an_organically_certified_farm_alt_handling_operation", "object_qualifier_thatm_meets_the_requirements_of_this_chapter_plus_fe51cd8e"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "such_certifying_agents",
      "certify", "farm_alt_handling_operation",
      ["condition_applicable_asm_an_organically_certified_farm_alt_handling_operation", "object_qualifier_thatm_meets_the_requirements_of_this_chapter_plus_fe51cd8e"], [],
      []) := rfl

#print axioms shardTransport8008
end cb9a05c65

-- Registration of usc:us:7:6503 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6503
