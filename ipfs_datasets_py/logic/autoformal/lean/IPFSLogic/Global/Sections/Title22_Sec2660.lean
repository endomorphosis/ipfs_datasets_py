-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f11ab84b8a2a91d3f8af9138f584a31b6f8a0e0db081cbdfda63a17ee3be264
-- 22 U.S.C. § 2660 (kernel_status=pass)
namespace c1fb2a7c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "furnish", object := "toward_the_director", conditions := ["adjunct_4ae875549af2", "adjunct_ae635b8f0409", "manner_5c259cd3a586", "manner_936bef527154", "manner_98a4b94d998d", "object_qualifier_13808c429d7a", "object_qualifier_60725293f534", "object_qualifier_bc712257ce20", "recipient_f3ddff197285", "temporal_4c60a1bc6255", "temporal_d866984e4767"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "secretary_of_state",
      "furnish", "toward_the_director",
      ["adjunct_4ae875549af2", "adjunct_ae635b8f0409", "manner_5c259cd3a586", "manner_936bef527154", "manner_98a4b94d998d", "object_qualifier_13808c429d7a", "object_qualifier_60725293f534", "object_qualifier_bc712257ce20", "recipient_f3ddff197285", "temporal_4c60a1bc6255", "temporal_d866984e4767"], [],
      []) := rfl

#print axioms shardTransport2325
end c1fb2a7c7

-- Registration of usc:us:22:2660 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2660
