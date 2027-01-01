-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca7e733916eea543f702cc09a453ef5b53747faa5db9bd5a10f097459aa371a
-- 16 U.S.C. § 460lll-13 (kernel_status=pass)
namespace ca1eeebc8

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_subject", object := "subject", conditions := ["locative_lieu_of_taxes_land", "locative_lieu_of_taxes_under_chapter_69_of_title_31", "purpose_payments", "recipient_provisions", "scope_a"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7804 :
    readRule rule = ("O", "payments",
      "be_subject", "subject",
      ["locative_lieu_of_taxes_land", "locative_lieu_of_taxes_under_chapter_69_of_title_31", "purpose_payments", "recipient_provisions", "scope_a"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7804
end ca1eeebc8

-- Original draft: clause:sha256:b66dfd68d4e8989d50407327d6bfcacdf6652ce94816531964aeebf360139c12
-- 16 U.S.C. § 460lll-13 (kernel_status=pass)
namespace c29b155d5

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

def rule : CanonicalRule := { modality := "F", actor := "distribution_all_amounts_received", action := "be_subject", object := "subject", conditions := ["actor_coordination_use_fees_plus_natural_resource_utilization_including_timber_plus_agricultural_receipts", "adjunct_charges", "recipient_distribution", "recipient_states_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("F", "distribution_all_amounts_received",
      "be_subject", "subject",
      ["actor_coordination_use_fees_plus_natural_resource_utilization_including_timber_plus_agricultural_receipts", "adjunct_charges", "recipient_distribution", "recipient_states_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7805
end c29b155d5

-- Registration of usc:us:16:460lll-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll13
