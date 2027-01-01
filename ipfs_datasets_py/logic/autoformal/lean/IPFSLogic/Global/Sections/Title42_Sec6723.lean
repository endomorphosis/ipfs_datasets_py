-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a2e4cf709b8a30afeaca7b0b4338fdb89bea2fecf6d748e2571326b74f5eb93
-- 42 U.S.C. § 6723 (kernel_status=pass)
namespace ced78f792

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "two_thirds_of_such_amounts", conditions := ["cross_reference_c", "purpose_purpose_of_making_payments", "recipient_eligible_units_of_local_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33327 :
    readRule rule = ("O", "secretary",
      "reserve", "two_thirds_of_such_amounts",
      ["cross_reference_c", "purpose_purpose_of_making_payments", "recipient_eligible_units_of_local_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33327
end ced78f792

-- Original draft: clause:sha256:5f690d0c14aa5d6eeed992d0bf2f07458421dc207f3e328fa3a311f3542bb96c
-- 42 U.S.C. § 6723 (kernel_status=pass)
namespace c92d7ed6d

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

def rule : CanonicalRule := { modality := "O", actor := "local_government_allocation_percentage_definitions_special_limitation_1_the_secretary", action := "allocate", object := "from_amounts_reserved", conditions := ["condition_94bb00c9c706", "cross_reference_64295a463bbd", "manner_774bab4635ad", "purpose_d5165a69e4fd", "purpose_ee414747e395", "recipient_05f954540b95", "recipient_655456fc3de0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport33330 :
    readRule rule = ("O", "local_government_allocation_percentage_definitions_special_limitation_1_the_secretary",
      "allocate", "from_amounts_reserved",
      ["condition_94bb00c9c706", "cross_reference_64295a463bbd", "manner_774bab4635ad", "purpose_d5165a69e4fd", "purpose_ee414747e395", "recipient_05f954540b95", "recipient_655456fc3de0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport33330
end c92d7ed6d

-- Original draft: clause:sha256:66d3d5868aff10e1613d3275b301d25c119982b1ac81b05af45e85567757961b
-- 42 U.S.C. § 6723 (kernel_status=pass)
namespace c31189f09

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

def rule : CanonicalRule := { modality := "O", actor := "reservations", action := "reserve", object := "one_third_of_the_amounts_appropriated_pursuant", conditions := ["cross_reference_fcb939c8ac24", "purpose_7a237795627d", "purpose_e5abba605de9", "purpose_ee414747e395", "recipient_48430e1f3d10", "recipient_d1dbb4611adc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport33326 :
    readRule rule = ("O", "reservations",
      "reserve", "one_third_of_the_amounts_appropriated_pursuant",
      ["cross_reference_fcb939c8ac24", "purpose_7a237795627d", "purpose_e5abba605de9", "purpose_ee414747e395", "recipient_48430e1f3d10", "recipient_d1dbb4611adc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport33326
end c31189f09

-- Original draft: clause:sha256:a33e001901d279eb22153d88b7446afe05772f137d826044c15d918bda2e907b
-- 42 U.S.C. § 6723 (kernel_status=pass)
namespace c7e70aff1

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each State of the United States; (B) the State excess unemployment percentage is equal to the difference resulting from the subtraction of 4.5 percentage points from the State unemployment rate for that State but shall not be less than zero; (C) the State unemployment rate is equal to the rate of unemployment in the State during the appropriate calendar quarter, as determined by the Secretary of Labor and reported to the Secretary; and (D) the State revenue sharing amount is the amount determined under sections 6705–6707(a) of title 31 for the most recently completed entitlement period, as defined under", scope := ["(3)", "For the purposes of this section—", "(A)"], crossRefs := ["title 31"] }

theorem shardTransport33329 :
    readDefinition rule = (["State"], "means", "each State of the United States; (B) the State excess unemployment percentage is equal to the difference resulting from the subtraction of 4.5 percentage points from the State unemployment rate for that State but shall not be less than zero; (C) the State unemployment rate is equal to the rate of unemployment in the State during the appropriate calendar quarter, as determined by the Secretary of Labor and reported to the Secretary; and (D) the State revenue sharing amount is the amount determined under sections 6705–6707(a) of title 31 for the most recently completed entitlement period, as defined under", ["(3)", "For the purposes of this section—", "(A)"], ["title 31"]) := rfl

#print axioms shardTransport33329
end c7e70aff1

-- Original draft: clause:sha256:a8a6f2777cd402ca3860958e14fb272426dc35866222baecde15d7811c585490
-- 42 U.S.C. § 6723 (kernel_status=pass)
namespace c98c76814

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

def rule : CanonicalRule := { modality := "O", actor := "state_allocation_percentage_definitions_1_the_secretary", action := "allocate", object := "from_amounts_reserved", conditions := ["cross_reference_6f72b8f667dc", "cross_reference_82cf266d9583", "manner_38261f712846", "purpose_77fd5e5afd66", "purpose_ee414747e395", "recipient_a98c8c10c7a8", "recipient_f72c8724dd34", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport33328 :
    readRule rule = ("O", "state_allocation_percentage_definitions_1_the_secretary",
      "allocate", "from_amounts_reserved",
      ["cross_reference_6f72b8f667dc", "cross_reference_82cf266d9583", "manner_38261f712846", "purpose_77fd5e5afd66", "purpose_ee414747e395", "recipient_a98c8c10c7a8", "recipient_f72c8724dd34", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport33328
end c98c76814

-- Registration of usc:us:42:6723 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6723
