-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3460e50883915e6a5be2b12b1a0195354276866891fa8b076968b16b02911c53
-- 16 U.S.C. § 3454 (kernel_status=pass)
namespace c7f3e467e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_a_coordinator", action := "be_directly", object := "responsible", conditions := ["purpose_council", "purpose_provision_of_technical_assistance", "recipient_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("O", "responsibility_a_coordinator",
      "be_directly", "responsible",
      ["purpose_council", "purpose_provision_of_technical_assistance", "recipient_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3782
end c7f3e467e

-- Registration of usc:us:16:3454 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3454
