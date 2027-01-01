-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec278a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa0c95a2c55a483fb03fc34675c43425f1a6bc21d8977605da20e8b13de8e762
-- 22 U.S.C. § 278a (kernel_status=pass)
namespace cf3f7bcc0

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_accounts", action := "at", object := "all_times_be_open", conditions := ["actor_qualifier_of_the_gorgas_memorial_laboratory", "manner_comptroller_general_of_the_united_states", "recipient_examination"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "books_plus_accounts",
      "at", "all_times_be_open",
      ["actor_qualifier_of_the_gorgas_memorial_laboratory", "manner_comptroller_general_of_the_united_states", "recipient_examination"], [],
      []) := rfl

#print axioms shardTransport3024
end cf3f7bcc0

-- Registration of usc:us:22:278a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec278a
