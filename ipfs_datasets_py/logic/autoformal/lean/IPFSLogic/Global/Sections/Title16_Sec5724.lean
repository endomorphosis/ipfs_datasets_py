-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb40cd9cc3b1ab4314fd5e81a23007cf197dc9cdb8291bfb91da6253b00e5c4
-- 16 U.S.C. § 5724 (kernel_status=pass)
namespace c24bb5ed5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect of designation The designation under subsection (a)", verb := "shall not be considered", complement := "to expand, diminish, or otherwise change the management authority of the State of Alaska or the Federal Government with respect to fishery resources", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10027 :
    readConstitutive rule = ("Effect of designation The designation under subsection (a)", "shall not be considered", "to expand, diminish, or otherwise change the management authority of the State of Alaska or the Federal Government with respect to fishery resources", ["(b)"], []) := rfl

#print axioms shardTransport10027
end c24bb5ed5

-- Original draft: clause:sha256:54b702c95e566234a64b763fd946fcd376056efdfb205ac000bf9dd49b2da54c
-- 16 U.S.C. § 5724 (kernel_status=pass)
namespace c57fc1c58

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_by_the_panel", action := "be", object := "advisory_in_nature", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10029 :
    readRule rule = ("O", "recommendations_by_the_panel",
      "be", "advisory_in_nature",
      [], [],
      []) := rfl

#print axioms shardTransport10029
end c57fc1c58

-- Original draft: clause:sha256:af32a7a4244506d4712b73bf57342f0f490eac623f236a5b5ebe1e75e1de79d0
-- 16 U.S.C. § 5724 (kernel_status=pass)
namespace c63458738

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_management_entity_the_state", action := "be_the", object := "responsible_management_entity", conditions := ["actor_qualifier_of_alaska_department_of_fish_plus_game", "adjunct_canada_regarding_management_of_salmon_stocks_originating", "adjunct_yukon_river", "locative_canada", "purpose_purposes_of_any_agreement", "purpose_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10026 :
    readRule rule = ("O", "responsible_management_entity_the_state",
      "be_the", "responsible_management_entity",
      ["actor_qualifier_of_alaska_department_of_fish_plus_game", "adjunct_canada_regarding_management_of_salmon_stocks_originating", "adjunct_yukon_river", "locative_canada", "purpose_purposes_of_any_agreement", "purpose_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10026
end c63458738

-- Original draft: clause:sha256:cbe3d1edd9ed48e56848ac736a23bcc458f7816e982dbb7bd9c7a96e0f18622d
-- 16 U.S.C. § 5724 (kernel_status=pass)
namespace c067727da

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "make", object := "recommendations_concerning_the_conservation_plus_management_of_salmon_originating", conditions := ["actor_qualifier_made_by_the_panel_toward_the_responsible_management_entities", "actor_qualifier_of_panel_in_addition_toward_recommendations", "adjunct_canada_regarding_management_of_salmon_stocks_originating", "adjunct_yukon_river", "locative_canada_the_panel", "locative_yukon_river", "manner_any_agreement", "recipient_department_of_the_interior_the_department_of_commerce_790e66fa", "recipient_plus_other_federal_alt_state_entities_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10028 :
    readRule rule = ("P", "recommendations",
      "make", "recommendations_concerning_the_conservation_plus_management_of_salmon_originating",
      ["actor_qualifier_made_by_the_panel_toward_the_responsible_management_entities", "actor_qualifier_of_panel_in_addition_toward_recommendations", "adjunct_canada_regarding_management_of_salmon_stocks_originating", "adjunct_yukon_river", "locative_canada_the_panel", "locative_yukon_river", "manner_any_agreement", "recipient_department_of_the_interior_the_department_of_commerce_790e66fa", "recipient_plus_other_federal_alt_state_entities_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10028
end c067727da

-- Registration of usc:us:16:5724 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5724
