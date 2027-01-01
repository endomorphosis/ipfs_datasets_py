-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d97f13594549f507102eb05affec613a177fbc0dcb6d4c5b5547c76b6bcd52b
-- 15 U.S.C. § 1072 (kernel_status=pass)
namespace c258dff6a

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_constructive", object := "notice_of_the_registrant_s_claim_of_ownership_thereof", conditions := ["actor_qualifier_of_a_mark_on_the_principal_register_provided", "manner_this_chapter_alt_under_the_act_of_march_d69b9b83"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "registration",
      "be_constructive", "notice_of_the_registrant_s_claim_of_ownership_thereof",
      ["actor_qualifier_of_a_mark_on_the_principal_register_provided", "manner_this_chapter_alt_under_the_act_of_march_d69b9b83"], [],
      []) := rfl

#print axioms shardTransport132
end c258dff6a

-- Registration of usc:us:15:1072 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1072
