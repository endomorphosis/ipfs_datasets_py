-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a6966469802930453bf787682a353776e70925cb17b9fc845941517afe2b97
-- 42 U.S.C. § 7917 (kernel_status=pass)
namespace cf7d4ce75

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "administrative_costs_incurred", conditions := ["adjunct_acquisition_of_lands_plus_interests_therein_acquired", "adjunct_such_state_under_this_subchapter", "manner_any_state", "manner_state_pursuant", "recipient_develop_prepare_plus_carry_out_any_cooperative_agreement_executed", "recipient_this_subchapter"], exceptions := ["exception_proportionate_share_of_the_administrative_costs_associated"], temporal := [] }

theorem shardTransport37312 :
    readRule rule = ("F", "secretary",
      "pay", "administrative_costs_incurred",
      ["adjunct_acquisition_of_lands_plus_interests_therein_acquired", "adjunct_such_state_under_this_subchapter", "manner_any_state", "manner_state_pursuant", "recipient_develop_prepare_plus_carry_out_any_cooperative_agreement_executed", "recipient_this_subchapter"], ["exception_proportionate_share_of_the_administrative_costs_associated"],
      []) := rfl

#print axioms shardTransport37312
end cf7d4ce75

-- Original draft: clause:sha256:77ef2c1b5f607cf054b97026a4f6d120fcf9d5901f3566aa82358fe4ef2143ff
-- 42 U.S.C. § 7917 (kernel_status=pass)
namespace c028d29cb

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

def rule : CanonicalRule := { modality := "O", actor := "indian_land_processing_sites", action := "pay", object := "entire_cost_of_such_remedial_action", conditions := ["adjunct_indian_lands_the_secretary", "condition_any_designated_processing_site_located", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37313 :
    readRule rule = ("O", "indian_land_processing_sites",
      "pay", "entire_cost_of_such_remedial_action",
      ["adjunct_indian_lands_the_secretary", "condition_any_designated_processing_site_located", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37313
end c028d29cb

-- Registration of usc:us:42:7917 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7917
