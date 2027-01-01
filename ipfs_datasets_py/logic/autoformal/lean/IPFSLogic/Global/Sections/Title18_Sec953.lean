-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6703376dbfb88aefd01fb0647e8348a0f56a44c773311e31e0d33cea518f5ad
-- 18 U.S.C. § 953 (kernel_status=pass)
namespace c3747784f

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "abridge", object := "right_of_a_citizen", conditions := ["adjunct_1e0a452ec31b", "purpose_fe4c7bd13973", "recipient_5fb4e9023f0d", "recipient_f9cee106922b"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("F", "this_section",
      "abridge", "right_of_a_citizen",
      ["adjunct_1e0a452ec31b", "purpose_fe4c7bd13973", "recipient_5fb4e9023f0d", "recipient_f9cee106922b"], [],
      []) := rfl

#print axioms shardTransport3472
end c3747784f

-- Registration of usc:us:18:953 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec953
