-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80d4a9ec17699a70edc810c594f6c09b23287a1b99867fcef654c475613062c8
-- 7 U.S.C. § 4915 (kernel_status=pass)
namespace c647a33d8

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_this_chapter_plus_the_e83b251c", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a"], exceptions := [], temporal := [] }

theorem shardTransport6679 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_this_chapter_plus_the_e83b251c", "condition_cond_any_provision_of_this_chapter_alt_the_3ee3e90a"], [],
      []) := rfl

#print axioms shardTransport6679
end c647a33d8

-- Registration of usc:us:7:4915 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4915
