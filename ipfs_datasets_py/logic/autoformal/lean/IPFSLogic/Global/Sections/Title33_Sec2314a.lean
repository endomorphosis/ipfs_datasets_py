-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2314a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09885dbf9f91ccb793eaa0d124aa7a9cf6806331747462a6c9804069204b83ce
-- 33 U.S.C. § 2314a (kernel_status=pass)
namespace c9d950594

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "effects", conditions := ["adjunct_department_of_the_army_civil_works_mission_personnel_plus_facilities", "unclassified_prefix_in_determining_whether_toward_provide_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "secretary",
      "consider", "effects",
      ["adjunct_department_of_the_army_civil_works_mission_personnel_plus_facilities", "unclassified_prefix_in_determining_whether_toward_provide_such_assistance"], [],
      []) := rfl

#print axioms shardTransport2300
end c9d950594

-- Original draft: clause:sha256:8b0d273a7476a0cc008068138e33d7c62aed11f03dfc0d582224afeffec7a909
-- 33 U.S.C. § 2314a (kernel_status=pass)
namespace cca954daf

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_released", object := "released", conditions := ["manner_secretary", "manner_united_states_firm_only"], exceptions := [], temporal := ["after_written_approval"] }

theorem shardTransport2301 :
    readRule rule = ("P", "such_information",
      "be_released", "released",
      ["manner_secretary", "manner_united_states_firm_only"], [],
      ["after_written_approval"]) := rfl

#print axioms shardTransport2301
end cca954daf

-- Registration of usc:us:33:2314a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2314a
