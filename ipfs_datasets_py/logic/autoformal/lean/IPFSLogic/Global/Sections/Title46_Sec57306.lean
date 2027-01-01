-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037df81e4c0e028788041a655e301a9eef3df5843b12f777e5887c79961bc323
-- 46 U.S.C. § 57306 (kernel_status=pass)
namespace c5d7f95ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "trade", conditions := ["condition_acquisition_of_the_obsolete_vessel_occurs", "condition_cond_acquisition_of_the_obsolete_vessel_occurs_when_2b30dfd0", "condition_new_vessel_ism_delivered_toward_the_owner", "locative_allowance", "locative_owner_s_capital_construction_fund", "scope_acquisition_at_time_of_delivery", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "secretary",
      "deposit", "trade",
      ["condition_acquisition_of_the_obsolete_vessel_occurs", "condition_cond_acquisition_of_the_obsolete_vessel_occurs_when_2b30dfd0", "condition_new_vessel_ism_delivered_toward_the_owner", "locative_allowance", "locative_owner_s_capital_construction_fund", "scope_acquisition_at_time_of_delivery", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2421
end c5d7f95ad

-- Original draft: clause:sha256:8bb84357803af1fee7c4ba34b9637c7871cd6230fc1ddbdb3718a86a187acad8
-- 46 U.S.C. § 57306 (kernel_status=pass)
namespace c864dd1e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "trade", conditions := ["condition_cond_the_new_vessel_ism_non_constructed_under_this_subtitle", "condition_secretary_acquires_the_obsolete_vessel", "locative_allowance", "purpose_account_of_the_owner", "recipient_builder_of_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "secretary",
      "pay", "trade",
      ["condition_cond_the_new_vessel_ism_non_constructed_under_this_subtitle", "condition_secretary_acquires_the_obsolete_vessel", "locative_allowance", "purpose_account_of_the_owner", "recipient_builder_of_the_vessel"], [],
      []) := rfl

#print axioms shardTransport2420
end c864dd1e5

-- Registration of usc:us:46:57306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57306
