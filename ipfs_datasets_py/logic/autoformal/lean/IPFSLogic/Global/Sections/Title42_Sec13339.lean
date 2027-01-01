-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:717975b9dc88c07e75d353e28300157f6fbb5ab04a73df128c05da07dc9aa6a0
-- 42 U.S.C. § 13339 (kernel_status=pass)
namespace c9566599b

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

def rule : CanonicalRule := { modality := "O", actor := "goal_plus_objective", action := "be_toward", object := "accelerate_the_development_plus_commercialization_of_underground_coal_gasification", conditions := ["actor_qualifier_of_this_program"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "goal_plus_objective",
      "be_toward", "accelerate_the_development_plus_commercialization_of_underground_coal_gasification",
      ["actor_qualifier_of_this_program"], [],
      []) := rfl

#print axioms shardTransport4217
end c9566599b

-- Original draft: clause:sha256:8ee240b54d9856c0f41cf475d67683ee3d508f54a465bd843ad684ce48114b37
-- 42 U.S.C. § 13339 (kernel_status=pass)
namespace c1bbf1da9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "equal_consideration", conditions := ["recipient_all_ranks_of_coal", "unclassified_prefix_in_carrying_out_this_program"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("O", "secretary",
      "give", "equal_consideration",
      ["recipient_all_ranks_of_coal", "unclassified_prefix_in_carrying_out_this_program"], [],
      []) := rfl

#print axioms shardTransport4218
end c1bbf1da9

-- Original draft: clause:sha256:92d68d50015624d40bd2882062dc3713ebfe97d96a2ac4e76de9e10cc4bd61a7
-- 42 U.S.C. § 13339 (kernel_status=pass)
namespace c283a4e7c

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_asm_part", action := "solicit", object := "proposals", conditions := ["actor_qualifier_of_the_program_authorized_in_subsection_a_the_secretary", "purpose_underground_coal_gasification_technology_projects", "recipient_fulfill_the_goal_plus_objective_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("P", "demonstration_projects_asm_part",
      "solicit", "proposals",
      ["actor_qualifier_of_the_program_authorized_in_subsection_a_the_secretary", "purpose_underground_coal_gasification_technology_projects", "recipient_fulfill_the_goal_plus_objective_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4219
end c283a4e7c

-- Original draft: clause:sha256:f6e83c22081620c981a82706fda3a917e75d597dfab4f03d2c6d049f8376be88
-- 42 U.S.C. § 13339 (kernel_status=pass)
namespace cffebbd73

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "research_development_demonstration_plus_commercial_application_program", conditions := ["locative_situ_conversion_of_coal", "purpose_for", "purpose_underground_coal_gasification_technology", "recipient_cleaner_burning_easily_transportable_gaseous_fuel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "research_development_demonstration_plus_commercial_application_program",
      ["locative_situ_conversion_of_coal", "purpose_for", "purpose_underground_coal_gasification_technology", "recipient_cleaner_burning_easily_transportable_gaseous_fuel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4216
end cffebbd73

-- Registration of usc:us:42:13339 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13339
