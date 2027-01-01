-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f04c5aeb7d233f03b510e1548609f2fb6e2e12ceaa6a1ae135af49392b3ae7
-- 33 U.S.C. § 3027 (kernel_status=pass)
namespace ce4d387db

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_promoted", object := "promoted", conditions := ["adjunct_active_list", "manner_regulations_prescribed", "manner_secretary", "recipient_higher_permanent_grade"], exceptions := [], temporal := ["until_the_officer_hasm_passed_a_satisfactory_mental_plus_physical_examination"] }

theorem shardTransport3048 :
    readRule rule = ("F", "officer",
      "be_promoted", "promoted",
      ["adjunct_active_list", "manner_regulations_prescribed", "manner_secretary", "recipient_higher_permanent_grade"], [],
      ["until_the_officer_hasm_passed_a_satisfactory_mental_plus_physical_examination"]) := rfl

#print axioms shardTransport3048
end ce4d387db

-- Registration of usc:us:33:3027 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3027
