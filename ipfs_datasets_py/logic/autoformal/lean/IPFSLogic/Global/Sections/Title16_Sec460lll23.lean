-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d737ee648e6adf1c94760bc04b0dcdc4ae3f4d1458993cc5b4e784b8d7667d8d
-- 16 U.S.C. § 460lll-23 (kernel_status=pass)
namespace c838fadd3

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

def rule : CanonicalRule := { modality := "P", actor := "factors", action := "consider", object := "costs_of_collection_weighed_against_potential_income", conditions := ["locative_determining_whether", "recipient_charge_fees_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("P", "factors",
      "consider", "costs_of_collection_weighed_against_potential_income",
      ["locative_determining_whether", "recipient_charge_fees_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7820
end c838fadd3

-- Original draft: clause:sha256:e1cc97e327ea59869f6430eb0349178ff7e07e22570526b7baad14a78998ad8c
-- 16 U.S.C. § 460lll-23 (kernel_status=pass)
namespace cdd83b806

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "charge", object := "reasonable_fees", conditions := ["adjunct_advisory_board_plus_consistent", "adjunct_federal_lands_recreation_enhancement_act_et_seq", "locative_consultation", "purpose_activities", "purpose_admission", "recipient_plus_the_use_of_the_designated_sites_alt", "scope_a"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7819 :
    readRule rule = ("O", "authority_the_secretary",
      "charge", "reasonable_fees",
      ["adjunct_advisory_board_plus_consistent", "adjunct_federal_lands_recreation_enhancement_act_et_seq", "locative_consultation", "purpose_activities", "purpose_admission", "recipient_plus_the_use_of_the_designated_sites_alt", "scope_a"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7819
end cdd83b806

-- Registration of usc:us:16:460lll-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll23
