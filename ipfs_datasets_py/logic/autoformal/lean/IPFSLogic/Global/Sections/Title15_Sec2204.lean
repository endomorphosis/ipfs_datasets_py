-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127047371e24be22177dfd513bb1b28699c4d1d1224ebd0df9a2c6e37ceae4a6
-- 15 U.S.C. § 2204 (kernel_status=pass)
namespace cb84dce7f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_there", action := "be_at", object := "head", conditions := ["object_qualifier_of_the_administration_the_administrator_of_the_united_states_fire_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "administrator_there",
      "be_at", "head",
      ["object_qualifier_of_the_administration_the_administrator_of_the_united_states_fire_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2373
end cb84dce7f

-- Original draft: clause:sha256:bfb3a237e03b6610676f22c011e5b94f3259649352fa1364bed91933c3b17830
-- 15 U.S.C. § 2204 (kernel_status=pass)
namespace c8c3fd579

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_compensated", object := "at_the_rate_now_alt_hereafter_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_pay_rates"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "administrator",
      "be_compensated", "at_the_rate_now_alt_hereafter_provided",
      ["purpose_level_iv_of_the_executive_schedule_pay_rates"], [],
      []) := rfl

#print axioms shardTransport2375
end c8c3fd579

-- Original draft: clause:sha256:c5300bcab4f294cd1d3520bde80cbef94451a086b5d569da231426c194fd7421
-- 15 U.S.C. § 2204 (kernel_status=pass)
namespace c91e55eef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "plus_be_responsible", conditions := ["recipient_administrator_of_fema"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "administrator",
      "report", "plus_be_responsible",
      ["recipient_administrator_of_fema"], [],
      []) := rfl

#print axioms shardTransport2376
end c91e55eef

-- Registration of usc:us:15:2204 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2204
