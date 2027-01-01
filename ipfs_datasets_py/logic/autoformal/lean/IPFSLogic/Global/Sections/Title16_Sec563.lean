-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f66358d96c997f553cd8780dbf9527b2eb85b46151dd2fac0a57e3488e118d1b
-- 16 U.S.C. § 563 (kernel_status=pass)
namespace cb4175241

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

def rule : CanonicalRule := { modality := "F", actor := "such_stipulation_alt_agreement", action := "be_made", object := "with_any_state", conditions := ["manner_law", "object_qualifier_whichm_hasm_non_provided", "purpose_system_of_forest_fire_protection"], exceptions := [], temporal := [] }

theorem shardTransport9962 :
    readRule rule = ("F", "such_stipulation_alt_agreement",
      "be_made", "with_any_state",
      ["manner_law", "object_qualifier_whichm_hasm_non_provided", "purpose_system_of_forest_fire_protection"], [],
      []) := rfl

#print axioms shardTransport9962
end cb4175241

-- Registration of usc:us:16:563 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec563
