-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f01b8a84a5aabcb480a53f84f82724a5d22d4320b596534698ae29702d2cae4
-- 17 U.S.C. § 1329 (kernel_status=pass)
namespace c36cdcfac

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "terminate", object := "any_protection_of_the_original_design", conditions := ["actor_qualifier_of_a_design_patent_under_title_35_united_86daa918", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "issuance",
      "terminate", "any_protection_of_the_original_design",
      ["actor_qualifier_of_a_design_patent_under_title_35_united_86daa918", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport595
end c36cdcfac

-- Registration of usc:us:17:1329 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1329
