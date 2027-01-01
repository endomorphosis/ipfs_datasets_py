-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b44a2f1d2843fd324e406d1f5edfe1f6cdaaf403eaa6d3dec5e2e2213b2e51e
-- 16 U.S.C. § 460u-22 (kernel_status=pass)
namespace c94a34bd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "prompt_plus_careful_consideration", conditions := ["condition_such_individual_notifies_the_secretary", "condition_such_individual_notifies_the_secretary_in_writing_thatm_0483c356", "locative_undue_hardship", "locative_writing_thatm_the_continued_ownership_of_such_property_8bba2055", "manner_individual_owning_property", "recipient_any_offer_made", "recipient_sell_such_property", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_under_this_subchapter"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport8368 :
    readRule rule = ("O", "secretary",
      "give", "prompt_plus_careful_consideration",
      ["condition_such_individual_notifies_the_secretary", "condition_such_individual_notifies_the_secretary_in_writing_thatm_0483c356", "locative_undue_hardship", "locative_writing_thatm_the_continued_ownership_of_such_property_8bba2055", "manner_individual_owning_property", "recipient_any_offer_made", "recipient_sell_such_property", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_under_this_subchapter"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport8368
end c94a34bd4

-- Registration of usc:us:16:460u-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u22
