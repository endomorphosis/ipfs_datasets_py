-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3ba08071e03582b027fa7ad832770d05ccb8d27337ea9e2377658e338838f75
-- 20 U.S.C. § 1087pp (kernel_status=pass)
namespace cc9501283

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

def rule : CanonicalRule := { modality := "F", actor := "non_less_thanm_zero_the_family_s_available_assets", action := "be_less", object := "thanm_zero", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("F", "non_less_thanm_zero_the_family_s_available_assets",
      "be_less", "thanm_zero",
      ["cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1745
end cc9501283

-- Registration of usc:us:20:1087pp is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087pp
