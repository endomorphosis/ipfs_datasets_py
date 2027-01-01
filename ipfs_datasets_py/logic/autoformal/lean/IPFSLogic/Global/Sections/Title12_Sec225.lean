-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed5787e87cf2165db6ac4e6ff7f5e419760110c4ddb5562ff615002e1c4a7706
-- 12 U.S.C. § 225 (kernel_status=pass)
namespace cf02e531f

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "notify", object := "secretary_of_the_owner_s_intention", conditions := ["condition_at_least_30_days_prior_toward_making_a_f7d7a368", "recipient_submit_the_request"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("O", "owner",
      "notify", "secretary_of_the_owner_s_intention",
      ["condition_at_least_30_days_prior_toward_making_a_f7d7a368", "recipient_submit_the_request"], [],
      []) := rfl

#print axioms shardTransport4312
end cf02e531f

-- Registration of usc:us:12:225 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec225
