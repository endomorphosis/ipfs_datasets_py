-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b408f6bb42c0137ea14f42c9d6d6a17f174b8dbe90f693b902cebb97c94dfe5
-- 19 U.S.C. § 2255 (kernel_status=pass)
namespace ce6461558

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "ensure", object := "data_accessed", conditions := ["actor_qualifier_of_time_the_commission", "adjunct_monitoring_tool_under_paragraph_1_includes_data", "purpose_most_recent_quarter", "purpose_whichm_such_data_arem_available_plus_previous_quarters_8527c859", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "periods",
      "ensure", "data_accessed",
      ["actor_qualifier_of_time_the_commission", "adjunct_monitoring_tool_under_paragraph_1_includes_data", "purpose_most_recent_quarter", "purpose_whichm_such_data_arem_available_plus_previous_quarters_8527c859", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1744
end ce6461558

-- Original draft: clause:sha256:4950c225bf868df2165cef3ab95c8f55e4f927b3b75b46495e9ceedcb2f3898e
-- 19 U.S.C. § 2255 (kernel_status=pass)
namespace cd69c61c4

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

def rule : CanonicalRule := { modality := "O", actor := "data_described", action := "use", object := "data_compiled", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "manner_department_of_commerce_plus_such_other_government_data_69b0c495", "purpose_purposes_of_the_monitoring_tool", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "data_described",
      "use", "data_compiled",
      ["actor_qualifier_under_paragraph_1_the_commission", "manner_department_of_commerce_plus_such_other_government_data_69b0c495", "purpose_purposes_of_the_monitoring_tool", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1743
end cd69c61c4

-- Registration of usc:us:19:2255 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2255
