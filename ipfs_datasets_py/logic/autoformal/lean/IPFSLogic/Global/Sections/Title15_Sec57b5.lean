-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abdd3b1b5607b062da97956e9a5a5e4dba6a0e447e4f6dc66f2a5c73941ad844
-- 15 U.S.C. § 57b-5 (kernel_status=pass)
namespace c6954be3b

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "any_authority", conditions := ["recipient_conduct_any_study_alt_investigation_of_any_agricultural_marketing_orders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("F", "commission",
      "havem", "any_authority",
      ["recipient_conduct_any_study_alt_investigation_of_any_agricultural_marketing_orders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5341
end c6954be3b

-- Original draft: clause:sha256:e574f559f61e8d3338149602485d111a8e99fed60927b9f6f6be7eaa77a2b19f
-- 15 U.S.C. § 57b-5 (kernel_status=pass)
namespace ca582cbf0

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "any_authority", conditions := ["purpose_alt_this_subchapter", "purpose_any_conduct_whichm_because_of_the_provisions_of_sections_291", "purpose_plus_292_of_title_7_ism_non_a_8fdcfa49", "recipient_conduct_any_study_investigation_alt_prosecution_of_any_agricultural_cooperative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("F", "commission",
      "havem", "any_authority",
      ["purpose_alt_this_subchapter", "purpose_any_conduct_whichm_because_of_the_provisions_of_sections_291", "purpose_plus_292_of_title_7_ism_non_a_8fdcfa49", "recipient_conduct_any_study_investigation_alt_prosecution_of_any_agricultural_cooperative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5340
end ca582cbf0

-- Registration of usc:us:15:57b-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b5
