-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c596afbcc01faaa867f39f380cfe1c4c52764d20f102a6559828f290208dca5
-- 10 U.S.C. § 18233 (kernel_status=pass)
namespace cebe99f73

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

def rule : CanonicalRule := { modality := "P", actor := "expenses", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_of_leasing_property", "cross_reference_a_1", "purpose_payment_of_rent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("P", "expenses",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_of_leasing_property", "cross_reference_a_1", "purpose_payment_of_rent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4063
end cebe99f73

-- Original draft: clause:sha256:85738b93c34fd0990b44b75cdf138f0c9a32591e7ece0df24ea70bb41dc8a9e3
-- 10 U.S.C. § 18233 (kernel_status=pass)
namespace cf00fd55d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "delegate", object := "any_of_his_authority_alt_functions", conditions := ["cross_reference_this_chapter", "recipient_any_department_agency_alt_officer_of_the_department_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("P", "secretary_of_defense",
      "delegate", "any_of_his_authority_alt_functions",
      ["cross_reference_this_chapter", "recipient_any_department_agency_alt_officer_of_the_department_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4062
end cf00fd55d

-- Original draft: clause:sha256:a4ed1c06580cacf51a54d2a33547a633ad70e11d300895c1e8e0d0d46d66491a
-- 10 U.S.C. § 18233 (kernel_status=pass)
namespace c17054de0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "procure", object := "alt_contribute", conditions := ["adjunct_facilities", "cross_reference_this_chapter", "locative_connection", "manner_law", "recipient_any_state_such_amounts_asm_the_secretary_determines", "recipient_be_established_alt_developed", "recipient_be_necessary", "recipient_procure_architectural_plus_engineering_services_plus_construction_design", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("P", "secretary_of_defense",
      "procure", "alt_contribute",
      ["adjunct_facilities", "cross_reference_this_chapter", "locative_connection", "manner_law", "recipient_any_state_such_amounts_asm_the_secretary_determines", "recipient_be_established_alt_developed", "recipient_be_necessary", "recipient_procure_architectural_plus_engineering_services_plus_construction_design", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4064
end c17054de0

-- Original draft: clause:sha256:b96c3b477118daef35b1da8007e913193b484f4e3f6e5a1a7c3ce81f318ef378
-- 10 U.S.C. § 18233 (kernel_status=pass)
namespace c95c8c043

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

def rule : CanonicalRule := { modality := "P", actor := "such_property", action := "be_transferred", object := "transferred", conditions := ["cross_reference_a_2_so_long_asm_the_transfer_of_378e43f5", "locative_creation_of_an_enclave_owned", "manner_state", "recipient_any_state_incident", "recipient_expansion_rehabilitation_alt_conversion_of_such_property"], exceptions := [], temporal := ["within_a_federal_installation"] }

theorem shardTransport4061 :
    readRule rule = ("P", "such_property",
      "be_transferred", "transferred",
      ["cross_reference_a_2_so_long_asm_the_transfer_of_378e43f5", "locative_creation_of_an_enclave_owned", "manner_state", "recipient_any_state_incident", "recipient_expansion_rehabilitation_alt_conversion_of_such_property"], [],
      ["within_a_federal_installation"]) := rfl

#print axioms shardTransport4061
end c95c8c043

-- Registration of usc:us:10:18233 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18233
