-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc49af849c45a59745de46e7838d6b287d5b14999b0012c1e91c7be839e50c9
-- 16 U.S.C. § 5706 (kernel_status=pass)
namespace c443aae57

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

def rule : ConstitutiveRule := { preamble := "Effect of designation The designation under subsection (a)", verb := "shall not be considered", complement := "to expand, diminish, or change the management authority of the State of Alaska or the Federal Government with respect to fishery resources", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9998 :
    readConstitutive rule = ("Effect of designation The designation under subsection (a)", "shall not be considered", "to expand, diminish, or change the management authority of the State of Alaska or the Federal Government with respect to fishery resources", ["(b)"], []) := rfl

#print axioms shardTransport9998
end c443aae57

-- Original draft: clause:sha256:46f68445b03cadbc3a2b4544bdd918268f969002dcf55fc45666baa9d14008f1
-- 16 U.S.C. § 5706 (kernel_status=pass)
namespace cb8421819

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_management_entity_the_state", action := "be_the", object := "responsible_management_entity", conditions := ["actor_qualifier_of_alaska_department_of_fish_plus_game", "purpose_purposes_of_the_agreement", "purpose_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9997 :
    readRule rule = ("O", "responsible_management_entity_the_state",
      "be_the", "responsible_management_entity",
      ["actor_qualifier_of_alaska_department_of_fish_plus_game", "purpose_purposes_of_the_agreement", "purpose_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9997
end cb8421819

-- Original draft: clause:sha256:77df2641d9562b0732ce94c1b83872ee120d06cc7cd442cc4e4cb2e1f3019fc5
-- 16 U.S.C. § 5706 (kernel_status=pass)
namespace cb5fe1f3e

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

theorem shardTransport10000 :
    readRule rule = ("O", "recommendations_by_the_panel",
      "be", "advisory_in_nature",
      [], [],
      []) := rfl

#print axioms shardTransport10000
end cb5fe1f3e

-- Original draft: clause:sha256:df7fb4e459b1b4dd7e717244e5d3b112d9c285d7c421516101ce4d623fe36979
-- 16 U.S.C. § 5706 (kernel_status=pass)
namespace c173db6c7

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "make", object := "recommendations_concerning_the_conservation_plus_management_of_salmon_originating", conditions := ["actor_qualifier_made_by_the_panel_toward_the_responsible_management_511006f6", "actor_qualifier_of_panel_in_addition_toward_recommendations", "locative_yukon_river", "recipient_department_of_the_interior_department_of_commerce_department_2ab20d98", "recipient_plus_other_federal_alt_state_entities_asm_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9999 :
    readRule rule = ("P", "recommendations",
      "make", "recommendations_concerning_the_conservation_plus_management_of_salmon_originating",
      ["actor_qualifier_made_by_the_panel_toward_the_responsible_management_511006f6", "actor_qualifier_of_panel_in_addition_toward_recommendations", "locative_yukon_river", "recipient_department_of_the_interior_department_of_commerce_department_2ab20d98", "recipient_plus_other_federal_alt_state_entities_asm_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9999
end c173db6c7

-- Registration of usc:us:16:5706 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5706
