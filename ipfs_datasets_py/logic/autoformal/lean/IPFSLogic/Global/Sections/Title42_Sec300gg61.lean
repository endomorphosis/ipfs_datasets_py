-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1883e0fc7bb81286c1d86afb85a06ed1c9aff91d64bd802dffee075982aaa756
-- 42 U.S.C. § 300gg-61 (kernel_status=pass)
namespace cc9a3f299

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_implement_requirements", action := "enforce", object := "requirements_of_this_part", conditions := ["actor_qualifier_55cb99ab642c", "condition_4b74030eb033", "cross_reference_8b6a1a9fdac9", "locative_7584bf61a263", "locative_fa236e5c7abc", "recipient_b5dcf43ba359", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26046 :
    readRule rule = ("O", "failure_toward_implement_requirements",
      "enforce", "requirements_of_this_part",
      ["actor_qualifier_55cb99ab642c", "condition_4b74030eb033", "cross_reference_8b6a1a9fdac9", "locative_7584bf61a263", "locative_fa236e5c7abc", "recipient_b5dcf43ba359", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26046
end cc9a3f299

-- Original draft: clause:sha256:1b6d0324efc684ba609bf609a15980f4b27bc2376f3e041571d23cb581a61996
-- 42 U.S.C. § 300gg-61 (kernel_status=pass)
namespace cc474f432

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_enforcement_authority_the_secretary", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "locative_individual_market", "locative_relation", "locative_small_group_market", "locative_state", "locative_state_asm_the_secretary_hasm_under_plus", "recipient_enforcement_of_the_provisions_of_part_a", "recipient_enforcement_of_the_provisions_of_this_part", "recipient_issuers_of_health_insurance_coverage", "recipient_violations_of_genetic_nondiscrimination_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26047 :
    readRule rule = ("O", "secretarial_enforcement_authority_the_secretary",
      "havem", "same_authority",
      ["adjunct_respect", "locative_individual_market", "locative_relation", "locative_small_group_market", "locative_state", "locative_state_asm_the_secretary_hasm_under_plus", "recipient_enforcement_of_the_provisions_of_part_a", "recipient_enforcement_of_the_provisions_of_this_part", "recipient_issuers_of_health_insurance_coverage", "recipient_violations_of_genetic_nondiscrimination_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26047
end cc474f432

-- Original draft: clause:sha256:fffb614a5367cf6d51a965aacae78244b2cd5e08e5ed07e2cb355080d8c8d7d3
-- 42 U.S.C. § 300gg-61 (kernel_status=pass)
namespace cf85bdb7f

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

def rule : CanonicalRule := { modality := "P", actor := "state_enforcement_1_state_authority", action := "require", object := "health_insurance_issuers", conditions := ["adjunct_0b84f473fa9c", "condition_52ba1138edb1", "locative_9ca15416b11c", "locative_d57945f4de4d", "object_qualifier_7b2bbfae3c98", "recipient_305d4d2b01e8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26045 :
    readRule rule = ("P", "state_enforcement_1_state_authority",
      "require", "health_insurance_issuers",
      ["adjunct_0b84f473fa9c", "condition_52ba1138edb1", "locative_9ca15416b11c", "locative_d57945f4de4d", "object_qualifier_7b2bbfae3c98", "recipient_305d4d2b01e8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26045
end cf85bdb7f

-- Registration of usc:us:42:300gg-61 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg61
