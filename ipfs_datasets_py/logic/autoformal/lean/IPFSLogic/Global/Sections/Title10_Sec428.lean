-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6d4923e18712a9efa30d2e043edfb4b2b54ea9fed6d1fca386f8d186cb42c2
-- 10 U.S.C. § 428 (kernel_status=pass)
namespace cb9781475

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "industrial_security_functions", conditions := ["purpose_national_industrial_security_program_alt_any_successor", "purpose_other_agencies_of_the_federal_government_upon_request_2850e832", "recipient_such_program", "scope_c", "scope_performance_of_industrial_security_functions_for_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("P", "secretary",
      "perform", "industrial_security_functions",
      ["purpose_national_industrial_security_program_alt_any_successor", "purpose_other_agencies_of_the_federal_government_upon_request_2850e832", "recipient_such_program", "scope_c", "scope_performance_of_industrial_security_functions_for_other_agencies"], [],
      []) := rfl

#print axioms shardTransport8708
end cb9781475

-- Original draft: clause:sha256:893e9518bf5570d066f0b7a6d7e2520ebd00d326d986f1fd1a838c8afc5bf01a
-- 10 U.S.C. § 428 (kernel_status=pass)
namespace cad2d057f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_responsible", object := "responsible", conditions := ["purpose_protection_of_classified_information_disclosed", "recipient_contractors_of_the_department_of_defense", "scope_a", "scope_responsibility_for_defense_industrial_security"], exceptions := [], temporal := [] }

theorem shardTransport8706 :
    readRule rule = ("O", "secretary_of_defense",
      "be_responsible", "responsible",
      ["purpose_protection_of_classified_information_disclosed", "recipient_contractors_of_the_department_of_defense", "scope_a", "scope_responsibility_for_defense_industrial_security"], [],
      []) := rfl

#print axioms shardTransport8706
end cad2d057f

-- Original draft: clause:sha256:9031dd9a5f61ed22ba86cdbf9a9b52f70e416c81824e8c878e0648cb3162050f
-- 10 U.S.C. § 428 (kernel_status=pass)
namespace c2812f760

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_responsibility_assigned", conditions := ["adjunct_executive_order_12829_alt_any_successor_order", "adjunct_policies_relating", "cross_reference_a", "locative_manner_consistent", "recipient_national_industrial_security_program_alt_any_successor", "recipient_such_executive_order_plus_consistent", "recipient_such_program", "scope_b", "scope_consistency_with_executive_orders_plus_directives"], exceptions := [], temporal := [] }

theorem shardTransport8707 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_responsibility_assigned",
      ["adjunct_executive_order_12829_alt_any_successor_order", "adjunct_policies_relating", "cross_reference_a", "locative_manner_consistent", "recipient_national_industrial_security_program_alt_any_successor", "recipient_such_executive_order_plus_consistent", "recipient_such_program", "scope_b", "scope_consistency_with_executive_orders_plus_directives"], [],
      []) := rfl

#print axioms shardTransport8707
end c2812f760

-- Original draft: clause:sha256:c2ea2e079cf394bec304bd4bab488b9171fe9f0ff042abcb1369894346d59aff
-- 10 U.S.C. § 428 (kernel_status=pass)
namespace c0ca18b7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "sufficient_resources", conditions := ["object_qualifier_arem_provided", "recipient_contractors_of_the_department_of_defense", "recipient_fully_protect_classified_information_disclosed", "recipient_staff_train_plus_support_such_personnel_asm_arem_necessary", "scope_dedication_of_resources", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8710 :
    readRule rule = ("O", "secretary",
      "ensure", "sufficient_resources",
      ["object_qualifier_arem_provided", "recipient_contractors_of_the_department_of_defense", "recipient_fully_protect_classified_information_disclosed", "recipient_staff_train_plus_support_such_personnel_asm_arem_necessary", "scope_dedication_of_resources", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8710
end c0ca18b7c

-- Original draft: clause:sha256:e7980bf9da737bde610fafddc11b97f7343f7275f453a44b9072056b5e381e3c
-- 10 U.S.C. § 428 (kernel_status=pass)
namespace c2ec60cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "plus", conditions := ["adjunct_time", "recipient_contractors_of_the_department_of_defense", "recipient_ensure_the_protection_of_classified_information_disclosed", "recipient_time_revise_such_regulations_plus_policy_guidance_asm_arem_necessary", "scope_d", "scope_regulations_plus_policy_guidance"], exceptions := [], temporal := [] }

theorem shardTransport8709 :
    readRule rule = ("O", "secretary",
      "prescribe", "plus",
      ["adjunct_time", "recipient_contractors_of_the_department_of_defense", "recipient_ensure_the_protection_of_classified_information_disclosed", "recipient_time_revise_such_regulations_plus_policy_guidance_asm_arem_necessary", "scope_d", "scope_regulations_plus_policy_guidance"], [],
      []) := rfl

#print axioms shardTransport8709
end c2ec60cd6

-- Registration of usc:us:10:428 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec428
