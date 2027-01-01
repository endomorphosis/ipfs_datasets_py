-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d754e87a938948eaae895ada539e3ec62ddc923147db2e46dfbf132fcdda277
-- 25 U.S.C. § 396 (kernel_status=pass)
namespace cc6231720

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_interior", "locative_his_judgment_the_interests_of_the_indians_will_be_served", "manner_so_doing_plus", "purpose_sale", "recipient_readvertise_such_lease", "recipient_reject_all_bids_whenever"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["actor_qualifier_of_the_interior", "locative_his_judgment_the_interests_of_the_indians_will_be_served", "manner_so_doing_plus", "purpose_sale", "recipient_readvertise_such_lease", "recipient_reject_all_bids_whenever"], [],
      []) := rfl

#print axioms shardTransport2256
end cc6231720

-- Registration of usc:us:25:396 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec396
