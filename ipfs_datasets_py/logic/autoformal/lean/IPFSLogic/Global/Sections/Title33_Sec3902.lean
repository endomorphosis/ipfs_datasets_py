-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa9dbdc30617a9e843cb94be908b1f27427b80fe5430ab8282f65934e20027c
-- 33 U.S.C. § 3902 (kernel_status=pass)
namespace c89852fda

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

def rule : CanonicalRule := { modality := "P", actor := "other_projects_the_secretary_alt_the_administrator_asm_applicable", action := "carry", object := "out_eligible_projects_under_paragraph_8_alt_10_of", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("P", "other_projects_the_secretary_alt_the_administrator_asm_applicable",
      "carry", "out_eligible_projects_under_paragraph_8_alt_10_of",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport3419
end c89852fda

-- Original draft: clause:sha256:d83d8cda9c66f143dd8dbb7cc6dd20a2290c9f31d3228c38b269838c3f1179f4
-- 33 U.S.C. § 3902 (kernel_status=pass)
namespace ca5133b08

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_the_administrator", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_chapter", "recipient_carry_out_all_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "administrator_the_administrator",
      "provide", "financial_assistance",
      ["cross_reference_this_chapter", "recipient_carry_out_all_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3418
end ca5133b08

-- Original draft: clause:sha256:e0df99a63e1ccb0a2b21faab70bb78f8cb2effedfb70445f9b83cf1d8b4ca207
-- 33 U.S.C. § 3902 (kernel_status=pass)
namespace c5dcfbfa9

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_1_secretary_the_secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_chapter", "recipient_carry_out_all_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "responsibility_1_secretary_the_secretary",
      "provide", "financial_assistance",
      ["cross_reference_this_chapter", "recipient_carry_out_all_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3417
end c5dcfbfa9

-- Registration of usc:us:33:3902 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3902
