-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951e983c68147eb00b36cd56672869f2ac595302bbf90a54a11c405812f4494c
-- 43 U.S.C. § 390h-31 (kernel_status=pass)
namespace c20b32b52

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

theorem shardTransport2127 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_the_project_authorized_by_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2127
end c20b32b52

-- Original draft: clause:sha256:cfe0a318fd40b90cb440931a248916aac56dda733424cd9f0476a9816df98475
-- 43 U.S.C. § 390h-31 (kernel_status=pass)
namespace c79bc75cc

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

theorem shardTransport2128 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["manner_this_section", "purpose_operation_plus_maintenance_of_the_project_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2128
end c79bc75cc

-- Registration of usc:us:43:390h-31 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h31
