-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de7075bb4ac30d5c456f7534b65963ae0ab067216e44fe32c289471032da9354
-- 22 U.S.C. § 3241 (kernel_status=pass)
namespace c8df16f42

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

def rule : CanonicalRule := { modality := "O", actor := "accordingly_the_united_states", action := "seek", object := "toward_act", conditions := ["adjunct_242f25d9342c", "adjunct_4340acdfebf4", "adjunct_ca811d5ac14b", "adjunct_ddb676cd3404", "locative_63be856a06e4", "locative_7b0713420bbb", "locative_899bca0b83cf", "purpose_a64fb4c814fe", "purpose_b634db78d258", "recipient_1c2d8c521056", "recipient_302e8d7288a7", "recipient_3a61e52c20d5", "recipient_4329d1a2607f", "recipient_50c8337a767a", "recipient_608242a23051", "recipient_7810f9eadd79", "recipient_859bd824ca00", "recipient_9f685ee04cef", "recipient_a68485479d8b", "recipient_b334ddf90ec1", "recipient_c933750aee7f", "recipient_ccf51b3d2405", "recipient_d292c6233abb"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "accordingly_the_united_states",
      "seek", "toward_act",
      ["adjunct_242f25d9342c", "adjunct_4340acdfebf4", "adjunct_ca811d5ac14b", "adjunct_ddb676cd3404", "locative_63be856a06e4", "locative_7b0713420bbb", "locative_899bca0b83cf", "purpose_a64fb4c814fe", "purpose_b634db78d258", "recipient_1c2d8c521056", "recipient_302e8d7288a7", "recipient_3a61e52c20d5", "recipient_4329d1a2607f", "recipient_50c8337a767a", "recipient_608242a23051", "recipient_7810f9eadd79", "recipient_859bd824ca00", "recipient_9f685ee04cef", "recipient_a68485479d8b", "recipient_b334ddf90ec1", "recipient_c933750aee7f", "recipient_ccf51b3d2405", "recipient_d292c6233abb"], [],
      []) := rfl

#print axioms shardTransport3736
end c8df16f42

-- Registration of usc:us:22:3241 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3241
