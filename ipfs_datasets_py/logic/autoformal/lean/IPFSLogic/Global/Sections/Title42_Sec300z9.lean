-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1ef01d1f6ff82db32fd12bff318bf677529647760a67e3ec6b1b7fa6ce6f875
-- 42 U.S.C. § 300z-9 (kernel_status=pass)
namespace cabbec95c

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_third", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amounts_specified", "cross_reference_b", "purpose_demonstration_projects", "purpose_grants", "purpose_prevention_services", "purpose_services", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27503 :
    readRule rule = ("O", "non_more_thanm_one_third",
      "be_used", "used",
      ["actor_qualifier_of_the_amounts_specified", "cross_reference_b", "purpose_demonstration_projects", "purpose_grants", "purpose_prevention_services", "purpose_services", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27503
end cabbec95c

-- Registration of usc:us:42:300z-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z9
