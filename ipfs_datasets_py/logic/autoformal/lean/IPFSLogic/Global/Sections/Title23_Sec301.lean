-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eea0aeec576ccb341b940d29984402e79670a628c31bcd1f345fa2d2ad6032f0
-- 23 U.S.C. § 301 (kernel_status=pass)
namespace c35885bcd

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

def rule : CanonicalRule := { modality := "O", actor := "all_highways_constructed_under_the_provisions", action := "be_free", object := "from_tolls_of_all_kinds", conditions := ["actor_qualifier_of_this_title"], exceptions := ["exception_exceptm_asm_provided_in_with_respect_toward_certain_814fab53"], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "all_highways_constructed_under_the_provisions",
      "be_free", "from_tolls_of_all_kinds",
      ["actor_qualifier_of_this_title"], ["exception_exceptm_asm_provided_in_with_respect_toward_certain_814fab53"],
      []) := rfl

#print axioms shardTransport1640
end c35885bcd

-- Registration of usc:us:23:301 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec301
