-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3513b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70009b80b71b7f0b0b6ccc3fc0df7670fb35667d5225947d0b886836552f61f2
-- 42 U.S.C. § 3513b (kernel_status=pass)
namespace c13ea4091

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services", "locative_washington_area", "purpose_common_personnel_support_services", "purpose_expenses_necessary"], exceptions := [], temporal := ["after_august_10_1971_be_available"] }

theorem shardTransport28235 :
    readRule rule = ("O", "working_capital_fund",
      "on", "plus",
      ["actor_qualifier_of_the_department_of_health_plus_human_services", "locative_washington_area", "purpose_common_personnel_support_services", "purpose_expenses_necessary"], [],
      ["after_august_10_1971_be_available"]) := rfl

#print axioms shardTransport28235
end c13ea4091

-- Registration of usc:us:42:3513b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3513b
