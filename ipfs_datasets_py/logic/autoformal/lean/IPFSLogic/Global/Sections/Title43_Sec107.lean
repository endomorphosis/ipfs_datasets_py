-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a615d948ceb162c478328b176b9a14027c5e0ca478864cbc2b4830ca180f06
-- 43 U.S.C. § 107 (kernel_status=pass)
namespace c42f81a07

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_officer_knowingly_plus_falsely_informs_the_person_so_applying", action := "be_liable", object := "therefor", conditions := ["actor_coordination_79f5e5752c52", "actor_qualifier_73b135f8dbd0", "condition_c3b733fd7156", "locative_064e24c3fc93", "manner_113dfaa0d13c", "purpose_32f6f108dbc7", "purpose_f8c88fd5fe8f", "recipient_2b8a2901e08e", "recipient_ccdafdabf406", "recipient_d9301371948c"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "plus_the_officer_knowingly_plus_falsely_informs_the_person_so_applying",
      "be_liable", "therefor",
      ["actor_coordination_79f5e5752c52", "actor_qualifier_73b135f8dbd0", "condition_c3b733fd7156", "locative_064e24c3fc93", "manner_113dfaa0d13c", "purpose_32f6f108dbc7", "purpose_f8c88fd5fe8f", "recipient_2b8a2901e08e", "recipient_ccdafdabf406", "recipient_d9301371948c"], [],
      []) := rfl

#print axioms shardTransport7
end c42f81a07

-- Registration of usc:us:43:107 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec107
