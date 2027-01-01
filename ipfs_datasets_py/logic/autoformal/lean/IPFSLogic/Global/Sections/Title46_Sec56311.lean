-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc7b44d4c22b8e71e70f527824e255058632ff4833f0bc6fbbf050bb3226a52
-- 46 U.S.C. § 56311 (kernel_status=pass)
namespace cf400d84b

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "cease", object := "toward_enjoy_the_benefits_plus_privileges", conditions := ["manner_provisions_of_this_subsection", "manner_reason_of_the_employment_of_any_person", "object_qualifier_of_a_vessel_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("F", "vessel",
      "cease", "toward_enjoy_the_benefits_plus_privileges",
      ["manner_provisions_of_this_subsection", "manner_reason_of_the_employment_of_any_person", "object_qualifier_of_a_vessel_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2356
end cf400d84b

-- Original draft: clause:sha256:8ae59e81b968e5595d93c5bd069bfe587c00d02b126c75dc85b698ae10aa9a3b
-- 46 U.S.C. § 56311 (kernel_status=pass)
namespace c639cca98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "operate", object := "alt_charter", conditions := ["adjunct_regard", "cross_reference_section_56309", "locative_such_charters", "purpose_operation_any_vessel", "recipient_any_department_alt_agency_of_the_united_states_government", "recipient_be_utilized", "recipient_enter", "recipient_private_operators_citizens_of_the_united_states_alt", "recipient_provisions_of_chapter_575_plus_any_department_alt_40414b53"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "secretary_of_transportation",
      "operate", "alt_charter",
      ["adjunct_regard", "cross_reference_section_56309", "locative_such_charters", "purpose_operation_any_vessel", "recipient_any_department_alt_agency_of_the_united_states_government", "recipient_be_utilized", "recipient_enter", "recipient_private_operators_citizens_of_the_united_states_alt", "recipient_provisions_of_chapter_575_plus_any_department_alt_40414b53"], [],
      []) := rfl

#print axioms shardTransport2359
end c639cca98

-- Original draft: clause:sha256:bf5c0b6d676a60bb6ab83c538a90efa4cc4cbcb021cce20092b9880531952a0e
-- 46 U.S.C. § 56311 (kernel_status=pass)
namespace c29656448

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "recipient_such_vessel", "scope_e", "unclassified_prefix_in_case_of_any_voyage_of_a_vessel_dc5411a4"], exceptions := [], temporal := ["after_such_date", "before_the_date_of_termination_of_an_effective_period_of_but_ism_completed", "until_such_voyage_ism_completed"] }

theorem shardTransport2360 :
    readRule rule = ("O", "provisions",
      "continue", "in_effect",
      ["actor_qualifier_of_this_section", "adjunct_respect", "recipient_such_vessel", "scope_e", "unclassified_prefix_in_case_of_any_voyage_of_a_vessel_dc5411a4"], [],
      ["after_such_date", "before_the_date_of_termination_of_an_effective_period_of_but_ism_completed", "until_such_voyage_ism_completed"]) := rfl

#print axioms shardTransport2360
end c29656448

-- Original draft: clause:sha256:cec970d6ab74a73a017968771867d19f4b6ecf3ab1c44918289ffc05041cc99a
-- 46 U.S.C. § 56311 (kernel_status=pass)
namespace cc6782768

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repair", object := "reconstruct_alt_recondition_any_vessels", conditions := ["actor_qualifier_03f9ecd709d1", "cross_reference_7aad259337d6", "recipient_fc25397a371d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "secretary",
      "repair", "reconstruct_alt_recondition_any_vessels",
      ["actor_qualifier_03f9ecd709d1", "cross_reference_7aad259337d6", "recipient_fc25397a371d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2358
end cc6782768

-- Original draft: clause:sha256:d1cd0b683df53cb16650f5575a2376000dd4d21cf1aafb4472161851752d5922
-- 46 U.S.C. § 56311 (kernel_status=pass)
namespace cf1afd18d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary_alt_appropriate", conditions := ["actor_qualifier_1a037d8d7edc", "recipient_ea831114fb33"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "secretary",
      "deem", "necessary_alt_appropriate",
      ["actor_qualifier_1a037d8d7edc", "recipient_ea831114fb33"], [],
      []) := rfl

#print axioms shardTransport2357
end cf1afd18d

-- Registration of usc:us:46:56311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56311
