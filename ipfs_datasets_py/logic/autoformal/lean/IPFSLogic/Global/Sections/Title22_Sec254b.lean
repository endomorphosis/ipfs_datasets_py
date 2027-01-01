-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec254b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53cddc456b0d61e3b92f9815169ea6080aa3e018a73ddd1d0d50f1365395482c
-- 22 U.S.C. § 254b (kernel_status=pass)
namespace c7608c895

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

def rule : CanonicalRule := { modality := "O", actor := "plus_diplomatic_couriers", action := "enjoy", object := "privileges_plus_immunities_specified", conditions := ["locative_vienna_convention", "scope_with_respect_toward_a_nonparty_toward_the_vienna_2ee5e19c"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "plus_diplomatic_couriers",
      "enjoy", "privileges_plus_immunities_specified",
      ["locative_vienna_convention", "scope_with_respect_toward_a_nonparty_toward_the_vienna_2ee5e19c"], [],
      []) := rfl

#print axioms shardTransport1951
end c7608c895

-- Registration of usc:us:22:254b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec254b
