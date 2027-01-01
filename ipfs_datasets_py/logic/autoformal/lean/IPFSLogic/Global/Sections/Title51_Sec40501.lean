-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:496807df5037e3e54369980ccff1479a99993bff6fd807ae7816687d47b6524d
-- 51 U.S.C. § 40501 (kernel_status=pass)
namespace c79766bb4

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

def rule : CanonicalRule := { modality := "O", actor := "joint_working_group", action := "formulate", object := "joint_plus_complementary_programs", conditions := ["locative_such_areas_of_research"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "joint_working_group",
      "formulate", "joint_plus_complementary_programs",
      ["locative_such_areas_of_research"], [],
      []) := rfl

#print axioms shardTransport1107
end c79766bb4

-- Original draft: clause:sha256:7ec302340431c545c880a1b94a03e511c41fcc33d29a0195413f14325aab4205
-- 51 U.S.C. § 40501 (kernel_status=pass)
namespace ca3d11aad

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

def rule : CanonicalRule := { modality := "O", actor := "joint_working_group", action := "organize", object := "annual_symposia", conditions := ["adjunct_biomedical_research_described", "locative_subsection_a_under_the_joint_sponsorship_of_the_81ac1bfe", "scope_annual_biomedical_research_symposia", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "joint_working_group",
      "organize", "annual_symposia",
      ["adjunct_biomedical_research_described", "locative_subsection_a_under_the_joint_sponsorship_of_the_81ac1bfe", "scope_annual_biomedical_research_symposia", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1108
end ca3d11aad

-- Registration of usc:us:51:40501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40501
