-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74dd71e68dcf06d606773bfc26783c8c18c0d33e0c7e155b943cb8de26e8fdb9
-- 34 U.S.C. § 10653 (kernel_status=pass)
namespace c6cf51821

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

def rule : CanonicalRule := { modality := "O", actor := "police_mental_health_collaboration_toolkit_the_attorney_general", action := "make", object := "training_tools_developed", conditions := ["cross_reference_a_available_asm_part_of_the_police_mental_health_collaboration_toolkit_provided", "manner_bureau_of_justice_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "police_mental_health_collaboration_toolkit_the_attorney_general",
      "make", "training_tools_developed",
      ["cross_reference_a_available_asm_part_of_the_police_mental_health_collaboration_toolkit_provided", "manner_bureau_of_justice_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport682
end c6cf51821

-- Original draft: clause:sha256:cd843831a4c320e487572bc643886295889d803a4a5d882fe154c76648c0f9c8
-- 34 U.S.C. § 10653 (kernel_status=pass)
namespace c305178e8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "non_less_thanm_one_law_enforcement_mental_health_learning_site_designated", conditions := ["actor_qualifier_of_training_tools_at_law_enforcement_mental_health_469b0c81", "cross_reference_a", "manner_director_of_the_bureau_of_justice_assistance_uses_the_training_tools_developed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "use",
      "ensure", "non_less_thanm_one_law_enforcement_mental_health_learning_site_designated",
      ["actor_qualifier_of_training_tools_at_law_enforcement_mental_health_469b0c81", "cross_reference_a", "manner_director_of_the_bureau_of_justice_assistance_uses_the_training_tools_developed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport681
end c305178e8

-- Registration of usc:us:34:10653 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10653
