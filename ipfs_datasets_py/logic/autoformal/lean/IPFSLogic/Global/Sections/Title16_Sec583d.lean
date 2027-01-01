-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40de643da9e6a8e493a93d88a883cc2b92536991512d92e0fb7398cba06b519d
-- 16 U.S.C. § 583d (kernel_status=pass)
namespace ce5b2b11b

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

def rule : CanonicalRule := { modality := "O", actor := "this_notice", action := "state", object := "1_the_location", conditions := ["adjunct_30f1c53717a1", "adjunct_95c8cd5e118d", "object_qualifier_191a64b23f2e", "object_qualifier_7cbe6a21f7aa", "purpose_d5a6298a722b", "recipient_5a250e413e75", "recipient_67f6aa61365c"], exceptions := [], temporal := ["after_the_first_publication_of_said_notice"] }

theorem shardTransport10096 :
    readRule rule = ("O", "this_notice",
      "state", "1_the_location",
      ["adjunct_30f1c53717a1", "adjunct_95c8cd5e118d", "object_qualifier_191a64b23f2e", "object_qualifier_7cbe6a21f7aa", "purpose_d5a6298a722b", "recipient_5a250e413e75", "recipient_67f6aa61365c"], [],
      ["after_the_first_publication_of_said_notice"]) := rfl

#print axioms shardTransport10096
end ce5b2b11b

-- Original draft: clause:sha256:7388c0f319f418efc80a48f0b24c4fabd759e08427a35fbc709b74836a66c998
-- 16 U.S.C. § 583d (kernel_status=pass)
namespace c7fdddf2e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "non_less_thanm_ten_days", conditions := ["actor_qualifier_of_the_holding_of_the_hearing", "condition_cond_a_request_for_a_hearing_ism_received_inside_the_time_designated", "locative_same_manner_asm_provided", "purpose_original_notice", "purpose_such_hearing"], exceptions := [], temporal := ["before_the_time_set"] }

theorem shardTransport10097 :
    readRule rule = ("O", "notice",
      "be_given", "non_less_thanm_ten_days",
      ["actor_qualifier_of_the_holding_of_the_hearing", "condition_cond_a_request_for_a_hearing_ism_received_inside_the_time_designated", "locative_same_manner_asm_provided", "purpose_original_notice", "purpose_such_hearing"], [],
      ["before_the_time_set"]) := rfl

#print axioms shardTransport10097
end c7fdddf2e

-- Registration of usc:us:16:583d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583d
