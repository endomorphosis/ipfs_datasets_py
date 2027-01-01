-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7440a0d0a8a1af671acedd207212fce6d098b029adb374f2ecfee98de5702e0f
-- 41 U.S.C. § 1302 (kernel_status=pass)
namespace cb7558c52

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

def rule : CanonicalRule := { modality := "F", actor := "other_official_alt_employee", action := "be_designated", object := "designated", conditions := ["adjunct_council", "recipient_serve", "scope_b", "scope_limitation_on_designation"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "other_official_alt_employee",
      "be_designated", "designated",
      ["adjunct_council", "recipient_serve", "scope_b", "scope_limitation_on_designation"], [],
      []) := rfl

#print axioms shardTransport36
end cb7558c52

-- Registration of usc:us:41:1302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1302
