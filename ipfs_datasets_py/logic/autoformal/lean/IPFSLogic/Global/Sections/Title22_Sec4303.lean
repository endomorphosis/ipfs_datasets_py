-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bfe284e9546715f1347a0359a79ad3dddc86ea8fe6529c089f73913b348f28a
-- 22 U.S.C. § 4303 (kernel_status=pass)
namespace c9fef48b5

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

def rule : CanonicalRule := { modality := "P", actor := "perform_such_other_functions_asm_the_secretary", action := "determine", object := "necessary", conditions := ["locative_furtherance_of_the_policy_of_this_chapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("P", "perform_such_other_functions_asm_the_secretary",
      "determine", "necessary",
      ["locative_furtherance_of_the_policy_of_this_chapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4935
end c9fef48b5

-- Original draft: clause:sha256:7319aaf32d32f241caa36d8b619e70b988edc6de5568096152284a1a2963ad9e
-- 22 U.S.C. § 4303 (kernel_status=pass)
namespace ceb9a58b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_following_functions_1_assist_agencies", conditions := ["adjunct_regard", "object_qualifier_of_federal_state_plus_municipal_government", "recipient_ascertaining_plus_according_benefits_privileges_plus_immunities", "recipient_whichm_a_foreign_mission_maym_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_following_functions_1_assist_agencies",
      ["adjunct_regard", "object_qualifier_of_federal_state_plus_municipal_government", "recipient_ascertaining_plus_according_benefits_privileges_plus_immunities", "recipient_whichm_a_foreign_mission_maym_be_entitled"], [],
      []) := rfl

#print axioms shardTransport4934
end ceb9a58b3

-- Registration of usc:us:22:4303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4303
