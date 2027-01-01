-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe14b1c09d99f2ee80a4464de53f12abf47b4d56081b2d26046a6e51d9e72489
-- 16 U.S.C. § 534 (kernel_status=pass)
namespace c38fd4a04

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

def rule : CanonicalRule := { modality := "P", actor := "easement_granted", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_a96c19cce142", "condition_e75b8124388b", "manner_3170ef8b2825", "manner_dbd550fd81c1", "recipient_ee64610d9120"], exceptions := [], temporal := ["after_a_five_year_period_of_nonuse_the_secretary_maym"] }

theorem shardTransport9291 :
    readRule rule = ("P", "easement_granted",
      "be_terminated", "terminated",
      ["actor_qualifier_a96c19cce142", "condition_e75b8124388b", "manner_3170ef8b2825", "manner_dbd550fd81c1", "recipient_ee64610d9120"], [],
      ["after_a_five_year_period_of_nonuse_the_secretary_maym"]) := rfl

#print axioms shardTransport9291
end c38fd4a04

-- Registration of usc:us:16:534 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec534
