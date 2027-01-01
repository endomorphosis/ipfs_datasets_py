-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6d8247cc03133adf156cf7680765266361367a6daa5fdb59f5b0e74afae0a3f
-- 46 U.S.C. § 6303 (kernel_status=pass)
namespace c7896bdab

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_allowed", object := "allowed", conditions := ["locative_interest", "manner_counsel", "recipient_alt_certificate_of_registry_3_any_holder_of_a017faa0", "recipient_be_represented", "recipient_call_witnesses_1_an_owner_2_any_holder_of_a_license", "recipient_cross_examine_witnesses_plus", "recipient_plus_5_any_other_party", "unclassified_prefix_in_an_investigation_conducted_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "following",
      "be_allowed", "allowed",
      ["locative_interest", "manner_counsel", "recipient_alt_certificate_of_registry_3_any_holder_of_a017faa0", "recipient_be_represented", "recipient_call_witnesses_1_an_owner_2_any_holder_of_a_license", "recipient_cross_examine_witnesses_plus", "recipient_plus_5_any_other_party", "unclassified_prefix_in_an_investigation_conducted_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2548
end c7896bdab

-- Registration of usc:us:46:6303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6303
