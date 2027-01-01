-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043427a48f216f02285622322d3db2a9d43de5812cbb21732723d01c250cfad3
-- 10 U.S.C. § 1721 (kernel_status=pass)
namespace c11cf5797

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "asm_acquisition_positions", conditions := ["cross_reference_a_those_acquisition_related_positions_whichm_arem", "discourse_also", "locative_management_headquarters_activities_plus", "locative_management_headquarters_support_activities", "scope_c", "scope_management_headquarters_activities"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "secretary",
      "designate", "asm_acquisition_positions",
      ["cross_reference_a_those_acquisition_related_positions_whichm_arem", "discourse_also", "locative_management_headquarters_activities_plus", "locative_management_headquarters_support_activities", "scope_c", "scope_management_headquarters_activities"], [],
      []) := rfl

#print axioms shardTransport3746
end c11cf5797

-- Original draft: clause:sha256:41c2e038d2c6f8158755051da2226daa78cd743f11c97af97bc5e945c145f0ae
-- 10 U.S.C. § 1721 (kernel_status=pass)
namespace cf7b82ae7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "in_regulations_those_career_fields", conditions := ["discourse_also", "locative_department_of_defense_thatm_arem_acquisition_workforce_career_fields", "purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "secretary",
      "designate", "in_regulations_those_career_fields",
      ["discourse_also", "locative_department_of_defense_thatm_arem_acquisition_workforce_career_fields", "purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3745
end cf7b82ae7

-- Original draft: clause:sha256:ddd4ef453cb1a06bb24bf329cf0f42549cfae2e4f19b8e86db077ee2b3a4d59a
-- 10 U.S.C. § 1721 (kernel_status=pass)
namespace cc2955c0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "in_regulations_those_positions", conditions := ["locative_department_of_defense_thatm_arem_acquisition_positions", "purpose_purposes_of_this_chapter", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "in_regulations_those_positions",
      ["locative_department_of_defense_thatm_arem_acquisition_positions", "purpose_purposes_of_this_chapter", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport3744
end cc2955c0f

-- Registration of usc:us:10:1721 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1721
