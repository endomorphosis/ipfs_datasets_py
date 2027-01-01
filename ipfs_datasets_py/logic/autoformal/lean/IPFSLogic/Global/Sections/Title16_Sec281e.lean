-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec281e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a998ecfdcd8e577bf5fe6784443373efd3706ae539c8144422b793c265f05b27
-- 16 U.S.C. § 281e (kernel_status=pass)
namespace cd7af1874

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_nez_perce_tribe_officials_the_secretary", action := "consult", object := "with_officials_of_the_nez_perce_tribe", conditions := ["adjunct_interpretation_of_the_park_plus_its_history", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "consultation_with_nez_perce_tribe_officials_the_secretary",
      "consult", "with_officials_of_the_nez_perce_tribe",
      ["adjunct_interpretation_of_the_park_plus_its_history", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3272
end cd7af1874

-- Registration of usc:us:16:281e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec281e
