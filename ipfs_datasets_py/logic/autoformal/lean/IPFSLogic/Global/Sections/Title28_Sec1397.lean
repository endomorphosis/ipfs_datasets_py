-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eeafbcc476a26c516cb1493cf275de7a60f6b8a73c5535e3ed9a81d64cc4e85
-- 28 U.S.C. § 1397 (kernel_status=pass)
namespace c76c4f8bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_of_interpleader_alt_in_the_nature_of_interpleader_under", "locative_whichm_one_alt_more_of_the_claimants_reside"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "any_civil_action",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_of_interpleader_alt_in_the_nature_of_interpleader_under", "locative_whichm_one_alt_more_of_the_claimants_reside"], [],
      []) := rfl

#print axioms shardTransport265
end c76c4f8bc

-- Registration of usc:us:28:1397 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1397
