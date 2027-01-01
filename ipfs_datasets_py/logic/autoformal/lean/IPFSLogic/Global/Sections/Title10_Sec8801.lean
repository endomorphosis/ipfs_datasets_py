-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407dbef99f7a35bf803c60b99f04e051a93efc4458cfe0a3a853eac779c4a7ea
-- 10 U.S.C. § 8801 (kernel_status=pass)
namespace ca3c661c9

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

def rule : CanonicalRule := { modality := "P", actor := "however_sales_toward_civilian_officers_plus_employees_inside_the_united_states", action := "be_made", object := "made", conditions := ["condition_only", "recipient_those_residing"], exceptions := [], temporal := ["within_military_installations"] }

theorem shardTransport12632 :
    readRule rule = ("P", "however_sales_toward_civilian_officers_plus_employees_inside_the_united_states",
      "be_made", "made",
      ["condition_only", "recipient_those_residing"], [],
      ["within_military_installations"]) := rfl

#print axioms shardTransport12632
end ca3c661c9

-- Original draft: clause:sha256:aec97b8759066baf21b9534953e5d67cef3500010876f4b4ab66f4e8f8199ff5
-- 10 U.S.C. § 8801 (kernel_status=pass)
namespace c33c254f5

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

def rule : CanonicalRule := { modality := "P", actor := "such_stores_asm_the_secretary", action := "be_procured", object := "plus_sold", conditions := ["actor_qualifier_of_the_navy_designates", "recipient_members_of_the_naval_service_members_of_the_dd4e0d3b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12631 :
    readRule rule = ("P", "such_stores_asm_the_secretary",
      "be_procured", "plus_sold",
      ["actor_qualifier_of_the_navy_designates", "recipient_members_of_the_naval_service_members_of_the_dd4e0d3b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12631
end c33c254f5

-- Registration of usc:us:10:8801 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8801
