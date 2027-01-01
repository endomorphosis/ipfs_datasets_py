-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6f40fcb00acf0cd34400b1e2f0d4fb3bb5df0af01fbc8f30d46bff665311fc
-- 43 U.S.C. § 390h-30 (kernel_status=pass)
namespace cf0852706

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_the_project_authorized_by_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_the_project_authorized_by_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2125
end cf0852706

-- Original draft: clause:sha256:6dc2b5a7e771b625c79e60b1b6cb44a67f3055f48df282564556ab04221b6d7e
-- 43 U.S.C. § 390h-30 (kernel_status=pass)
namespace c469d6967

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "funds", conditions := ["manner_this_section", "purpose_operation_plus_maintenance_of_the_project_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["manner_this_section", "purpose_operation_plus_maintenance_of_the_project_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2126
end c469d6967

-- Registration of usc:us:43:390h-30 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h30
