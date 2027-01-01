-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7d1cf6ea387fe86c6400f5abeb7cad9cbd7846cca77468ad9f0b9af4e57ff0e
-- 26 U.S.C. § 991 (kernel_status=pass)
namespace c1f4b0cae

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

def rule : CanonicalRule := { modality := "F", actor := "disc", action := "be_subject", object := "subject", conditions := ["manner_this_subtitle", "recipient_taxes_imposed", "scope_for_purposes_of_the_taxes_imposed_by_this_cdd6d8a2"], exceptions := [], temporal := [] }

theorem shardTransport12068 :
    readRule rule = ("F", "disc",
      "be_subject", "subject",
      ["manner_this_subtitle", "recipient_taxes_imposed", "scope_for_purposes_of_the_taxes_imposed_by_this_cdd6d8a2"], [],
      []) := rfl

#print axioms shardTransport12068
end c1f4b0cae

-- Registration of usc:us:26:991 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec991
