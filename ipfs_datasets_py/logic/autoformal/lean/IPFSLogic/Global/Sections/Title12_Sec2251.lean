-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b185270cdaf77f97caa257ca9daadb09a94ddfca149aa7f3d100fbd27782ac
-- 12 U.S.C. § 2251 (kernel_status=pass)
namespace c301f3459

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_such", object := "asm", conditions := ["actor_qualifier_of_board_the_plans_plus_decisions_for_such_4bb9b1da", "locative_sole_discretion_of_the_board", "object_qualifier_ism_approved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("O", "approval",
      "be_such", "asm",
      ["actor_qualifier_of_board_the_plans_plus_decisions_for_such_4bb9b1da", "locative_sole_discretion_of_the_board", "object_qualifier_ism_approved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4321
end c301f3459

-- Original draft: clause:sha256:65277effe44afd7d20f0b5ab335a327c631b84878259c8882788e1f7d551056e
-- 12 U.S.C. § 2251 (kernel_status=pass)
namespace cb6be88f5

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

def rule : CanonicalRule := { modality := "P", actor := "agent", action := "act", object := "asm_agent", conditions := ["locative_actions_undertaken", "manner_banks_pursuant", "purpose_banks", "recipient_this_section_the_farm_credit_administration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("P", "agent",
      "act", "asm_agent",
      ["locative_actions_undertaken", "manner_banks_pursuant", "purpose_banks", "recipient_this_section_the_farm_credit_administration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4322
end cb6be88f5

-- Original draft: clause:sha256:7fe6ab4fc1235a9eafccc3a393b3de9870db33c992ba10269dfef59d46d23cd1
-- 12 U.S.C. § 2251 (kernel_status=pass)
namespace c2e965571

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_banks_the_powers_of_the_banks_of_15d1c449", "actor_qualifier_whichm_obligations", "manner_such_banks", "manner_this_section", "object_qualifier_arem_hereby_enlarged", "recipient_include_the_purpose_of_obtaining_funds", "recipient_permit_the_making_of_advances_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("P", "powers",
      "be_issued", "issued",
      ["actor_qualifier_of_banks_the_powers_of_the_banks_of_15d1c449", "actor_qualifier_whichm_obligations", "manner_such_banks", "manner_this_section", "object_qualifier_arem_hereby_enlarged", "recipient_include_the_purpose_of_obtaining_funds", "recipient_permit_the_making_of_advances_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4320
end c2e965571

-- Original draft: clause:sha256:a41f61a4f55325c35e0555ac5e2073c3b3cb70e930d9dea369333d96d60b0550
-- 12 U.S.C. § 2251 (kernel_status=pass)
namespace c8750c97c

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "maintain", object := "its_principal_office", conditions := ["actor_qualifier_of_principal_office_the_farm_credit_administration", "locative_its_judgment_arem_necessary", "scope_a"], exceptions := [], temporal := ["within_the_united_states_asm", "within_the_washington_d_c_maryland_virginia_standard_metropolitan_statistical_area_plus_such_other_offices"] }

theorem shardTransport4319 :
    readRule rule = ("O", "location",
      "maintain", "its_principal_office",
      ["actor_qualifier_of_principal_office_the_farm_credit_administration", "locative_its_judgment_arem_necessary", "scope_a"], [],
      ["within_the_united_states_asm", "within_the_washington_d_c_maryland_virginia_standard_metropolitan_statistical_area_plus_such_other_offices"]) := rfl

#print axioms shardTransport4319
end c8750c97c

-- Registration of usc:us:12:2251 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2251
