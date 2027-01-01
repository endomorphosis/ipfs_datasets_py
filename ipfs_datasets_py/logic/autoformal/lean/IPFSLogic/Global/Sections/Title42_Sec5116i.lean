-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ef7eedd5c6748be85a4430dbf9f102ad75bf234d24052b888ac1dfc0082d206
-- 42 U.S.C. § 5116i (kernel_status=pass)
namespace c6766b9c9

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_80_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_3873df37e613", "purpose_000ea69beab4", "purpose_dee53f029f30"], exceptions := [], temporal := [] }

theorem shardTransport30354 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_80_000_000",
      "be_necessary", "necessary",
      ["adjunct_3873df37e613", "purpose_000ea69beab4", "purpose_dee53f029f30"], [],
      []) := rfl

#print axioms shardTransport30354
end c6766b9c9

-- Registration of usc:us:42:5116i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116i
