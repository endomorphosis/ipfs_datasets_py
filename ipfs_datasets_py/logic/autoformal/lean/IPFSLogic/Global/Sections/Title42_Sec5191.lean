-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ea9129af2a91aa8a39c8652351a0f91650b0b72f5e88fc1681debca1df2eee
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace cf1f6035b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_request", action := "be_based", object := "on_a_finding", conditions := ["object_qualifier_plus_thatm_federal_assistance_ism_necessary", "object_qualifier_thatm_the_situation_ism_of_such_severity_plus_08af4479"], exceptions := [], temporal := [] }

theorem shardTransport30697 :
    readRule rule = ("O", "such_a_request",
      "be_based", "on_a_finding",
      ["object_qualifier_plus_thatm_federal_assistance_ism_necessary", "object_qualifier_thatm_the_situation_ism_of_such_severity_plus_08af4479"], [],
      []) := rfl

#print axioms shardTransport30697
end cf1f6035b

-- Original draft: clause:sha256:14bbd2477709e7f9dd6a181ef8e6d22ae0a86fd571e157520ae08c8b305d7bac
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace cae37fc56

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribal_government_requests_1", action := "submit", object := "request", conditions := ["adjunct_requirements_of_subsection_a", "locative_general_the_chief_executive_of_an_affected_indian_tribal_government", "manner_president_thatm_an_emergency_exists_consistent", "purpose_declaration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30703 :
    readRule rule = ("P", "indian_tribal_government_requests_1",
      "submit", "request",
      ["adjunct_requirements_of_subsection_a", "locative_general_the_chief_executive_of_an_affected_indian_tribal_government", "manner_president_thatm_an_emergency_exists_consistent", "purpose_declaration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30703
end cae37fc56

-- Original draft: clause:sha256:3da688f5f7d0f7c47239bf652e56e0c66c01c5a549876e482c83bd60f63a5ba1
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace c5fc60a09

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "governor_of_any_affected_state", conditions := ["condition_practicable", "unclassified_prefix_in_determining_whether_alt_non_such_an_emergency_exists"], exceptions := [], temporal := [] }

theorem shardTransport30702 :
    readRule rule = ("O", "president",
      "consult", "governor_of_any_affected_state",
      ["condition_practicable", "unclassified_prefix_in_determining_whether_alt_non_such_an_emergency_exists"], [],
      []) := rfl

#print axioms shardTransport30702
end c5fc60a09

-- Original draft: clause:sha256:5b5d6454fedc66dcde356e919f001eece7335751c82762e9beb4c79c5b885ed5
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace ccfd86017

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

def rule : CanonicalRule := { modality := "O", actor := "request_plus_declaration_all_requests", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_an_emergency_exists", "manner_governor_of_the_affected_state", "manner_president", "purpose_declaration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30696 :
    readRule rule = ("O", "request_plus_declaration_all_requests",
      "be_made", "made",
      ["actor_qualifier_thatm_an_emergency_exists", "manner_governor_of_the_affected_state", "manner_president", "purpose_declaration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30696
end ccfd86017

-- Original draft: clause:sha256:9579cb05c7b4ec5300867281afad0a65f1aff76f2a0eb73d6bd752100f4dce23
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace ca2f9e5df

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "furnish", object := "information_describing_the_state_plus_local_efforts_plus_resources", conditions := ["object_qualifier_whichm_havem_beenm_alt_will_be_used", "recipient_alleviate_the_emergency_plus_will_define_the_type_a86f59eb"], exceptions := [], temporal := [] }

theorem shardTransport30699 :
    readRule rule = ("O", "governor",
      "furnish", "information_describing_the_state_plus_local_efforts_plus_resources",
      ["object_qualifier_whichm_havem_beenm_alt_will_be_used", "recipient_alleviate_the_emergency_plus_will_define_the_type_a86f59eb"], [],
      []) := rfl

#print axioms shardTransport30699
end ca2f9e5df

-- Original draft: clause:sha256:bc1896296e9a4f91a8d08d3c852e4577a5ad811566bef3d7a8fb43a68bb1d2f5
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace c80284ade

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

def rule : CanonicalRule := { modality := "P", actor := "certain_emergencies_involving_federal_primary_responsibility_the_president", action := "exercise", object := "any_authority_vested", conditions := ["adjunct_0b84f473fa9c", "adjunct_24418b8d8fe8", "condition_26597127dbc9", "condition_df5a95e76985", "locative_be8a9ad25051", "manner_75009979dcba", "purpose_4abf6b1cb8a5", "purpose_4e311b8c7c6e", "purpose_9938e4a23715", "purpose_ab60084adfa4", "recipient_17a5730bd71d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport30701 :
    readRule rule = ("P", "certain_emergencies_involving_federal_primary_responsibility_the_president",
      "exercise", "any_authority_vested",
      ["adjunct_0b84f473fa9c", "adjunct_24418b8d8fe8", "condition_26597127dbc9", "condition_df5a95e76985", "locative_be8a9ad25051", "manner_75009979dcba", "purpose_4abf6b1cb8a5", "purpose_4e311b8c7c6e", "purpose_9938e4a23715", "purpose_ab60084adfa4", "recipient_17a5730bd71d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport30701
end c80284ade

-- Original draft: clause:sha256:eea7b90c935ace0681e3259b9409e020759428b4c44a926ff2d6f264b61608c3
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace cc69b3aa3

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

def rule : CanonicalRule := { modality := "P", actor := "based_upon_such_governor_s_request_the_president", action := "declare", object := "emergency_exists", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30700 :
    readRule rule = ("P", "based_upon_such_governor_s_request_the_president",
      "declare", "emergency_exists",
      [], [],
      []) := rfl

#print axioms shardTransport30700
end cc69b3aa3

-- Original draft: clause:sha256:fa4a61609b781805b1a90ad9daf29456b82425ca369e2b85c83450adc4a507a2
-- 42 U.S.C. § 5191 (kernel_status=pass)
namespace cb40adb21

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "take", object := "appropriate_action_under_state_law_plus_direct_execution", conditions := ["object_qualifier_of_the_state_s_emergency_plan", "unclassified_prefix_asm_a_part_of_such_request_plus_asm_73a68bfd"], exceptions := [], temporal := [] }

theorem shardTransport30698 :
    readRule rule = ("O", "governor",
      "take", "appropriate_action_under_state_law_plus_direct_execution",
      ["object_qualifier_of_the_state_s_emergency_plan", "unclassified_prefix_asm_a_part_of_such_request_plus_asm_73a68bfd"], [],
      []) := rfl

#print axioms shardTransport30698
end cb40adb21

-- Registration of usc:us:42:5191 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5191
