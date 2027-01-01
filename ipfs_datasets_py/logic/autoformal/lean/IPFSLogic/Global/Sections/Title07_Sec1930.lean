-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad6564175e2a3765dea7b3e58274cd4095b2b6b25ec9a8c09b743fd19bfbf7f6
-- 7 U.S.C. § 1930 (kernel_status=pass)
namespace c31ddca82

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_making_direct_real_estate_loans_toward_farmers_plus_ranchers_under_this_subchapter", "purpose_purpose_of"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3051 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_making_direct_real_estate_loans_toward_farmers_plus_ranchers_under_this_subchapter", "purpose_purpose_of"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3051
end c31ddca82

-- Registration of usc:us:7:1930 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1930
