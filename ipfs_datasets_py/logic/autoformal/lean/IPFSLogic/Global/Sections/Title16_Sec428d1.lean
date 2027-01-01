-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b06307502b8a2eb5b553fa77c29cfab479de9055dfbe477e67bcf27fbf6408
-- 16 U.S.C. § 428d-1 (kernel_status=pass)
namespace c34ed0ba2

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_tracts_alt_parcels", action := "later", object := "august_30_1937_be", conditions := ["actor_qualifier_717edd59abf7", "adjunct_3e1d4b97bd52", "adjunct_71a5bc3d88d6", "adjunct_d26bfdcfe0cc", "adjunct_f4ce4807cc4e", "condition_db0640ce145a", "locative_fa4288283a3b", "recipient_475eb96b430d", "recipient_722f4be2f400", "recipient_77717efd304f", "recipient_9e196b218432", "recipient_bf1ee4292287", "recipient_cb1d0ee32d86", "recipient_faa905e579e1"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("O", "following_described_tracts_alt_parcels",
      "later", "august_30_1937_be",
      ["actor_qualifier_717edd59abf7", "adjunct_3e1d4b97bd52", "adjunct_71a5bc3d88d6", "adjunct_d26bfdcfe0cc", "adjunct_f4ce4807cc4e", "condition_db0640ce145a", "locative_fa4288283a3b", "recipient_475eb96b430d", "recipient_722f4be2f400", "recipient_77717efd304f", "recipient_9e196b218432", "recipient_bf1ee4292287", "recipient_cb1d0ee32d86", "recipient_faa905e579e1"], [],
      []) := rfl

#print axioms shardTransport6341
end c34ed0ba2

-- Registration of usc:us:16:428d-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428d1
