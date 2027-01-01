-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d32ac15e10ad5d64dec4e87a15fc999751e18c5be17263eacb95a464714ee7
-- 12 U.S.C. § 181 (kernel_status=pass)
namespace cbd6e4d92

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

def rule : CanonicalRule := { modality := "O", actor := "liquidating_agent_alt_committee", action := "render", object := "annual_reports", conditions := ["adjunct_4ee82ea79d47", "recipient_819db4ff3211"], exceptions := [], temporal := ["until_the_same_ism_completed"] }

theorem shardTransport2689 :
    readRule rule = ("O", "liquidating_agent_alt_committee",
      "render", "annual_reports",
      ["adjunct_4ee82ea79d47", "recipient_819db4ff3211"], [],
      ["until_the_same_ism_completed"]) := rfl

#print axioms shardTransport2689
end cbd6e4d92

-- Original draft: clause:sha256:6800ac83be4831cae4cec6c6b48c98325bd868d67db1df3cd862853e82bc4890
-- 12 U.S.C. § 181 (kernel_status=pass)
namespace cb51c2423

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

def rule : CanonicalRule := { modality := "P", actor := "any_association", action := "go", object := "into_liquidation_plus_be_closed", conditions := ["manner_vote_of_its_shareholders_owning_two_thirds_of_its_stock"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("P", "any_association",
      "go", "into_liquidation_plus_be_closed",
      ["manner_vote_of_its_shareholders_owning_two_thirds_of_its_stock"], [],
      []) := rfl

#print axioms shardTransport2687
end cb51c2423

-- Original draft: clause:sha256:7be56c3ecd460a04564504de6f877e4d850af7f05b263f23d9c9be88a044f3f0
-- 12 U.S.C. § 181 (kernel_status=pass)
namespace c46438cae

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

def rule : CanonicalRule := { modality := "O", actor := "liquidating_agent_alt_committee", action := "make", object := "annual_report", conditions := ["adjunct_6480ab696666", "condition_48090026e37b", "discourse_bb8c8605c55d", "locative_272e8d0c87e7", "locative_caf90c896465", "manner_ca6d0c270cb9", "manner_e91a08381110", "purpose_bcce1733f573", "recipient_18223b1c974e", "recipient_fcd0caaeb110"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "liquidating_agent_alt_committee",
      "make", "annual_report",
      ["adjunct_6480ab696666", "condition_48090026e37b", "discourse_bb8c8605c55d", "locative_272e8d0c87e7", "locative_caf90c896465", "manner_ca6d0c270cb9", "manner_e91a08381110", "purpose_bcce1733f573", "recipient_18223b1c974e", "recipient_fcd0caaeb110"], [],
      []) := rfl

#print axioms shardTransport2690
end c46438cae

-- Original draft: clause:sha256:cdbc70daac3a5f2b6f45b1ef95400058634aae6259c9240bf6d48fc09c4dfb72
-- 12 U.S.C. § 181 (kernel_status=pass)
namespace c8f7b84ac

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_plus_sale_agreement", action := "be_approved", object := "approved", conditions := ["adjunct_sale_of_any_of_its_assets", "condition_cond_the_liquidation_ism_toward_be_effected", "discourse_also", "locative_part", "locative_whole_alt", "manner_another_bank", "manner_its_shareholders_owning_two_thirds_of_its_stock", "purpose_shareholder_approval", "recipient_plus_the_assumption_of_its_deposit_liabilities"], exceptions := ["exception_emergency_exists_plus_the_comptroller_of_the_currency_eeb545db", "exception_emergency_exists_plus_the_comptroller_of_the_currency_specifically_waives_such_requirement"], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "purchase_plus_sale_agreement",
      "be_approved", "approved",
      ["adjunct_sale_of_any_of_its_assets", "condition_cond_the_liquidation_ism_toward_be_effected", "discourse_also", "locative_part", "locative_whole_alt", "manner_another_bank", "manner_its_shareholders_owning_two_thirds_of_its_stock", "purpose_shareholder_approval", "recipient_plus_the_assumption_of_its_deposit_liabilities"], ["exception_emergency_exists_plus_the_comptroller_of_the_currency_eeb545db", "exception_emergency_exists_plus_the_comptroller_of_the_currency_specifically_waives_such_requirement"],
      []) := rfl

#print axioms shardTransport2688
end c8f7b84ac

-- Original draft: clause:sha256:eea7bf07da460f35ae09d115de200994d812d9b3a5a4907cd33240de2c1e4c23
-- 12 U.S.C. § 181 (kernel_status=pass)
namespace cc7c01053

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "be_assessed", object := "against_such_bank", conditions := ["actor_coordination_plus_the_expense_of_making_such_examinations", "actor_qualifier_made_at_any_time_into_the_affairs_of_30b07205", "actor_qualifier_of_the_currency_ism_authorized_toward_havem_an_examination", "condition_examinations_made_pursuant", "locative_same_manner_asm", "recipient_subchapter_xv_of_chapter_3_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "comptroller",
      "be_assessed", "against_such_bank",
      ["actor_coordination_plus_the_expense_of_making_such_examinations", "actor_qualifier_made_at_any_time_into_the_affairs_of_30b07205", "actor_qualifier_of_the_currency_ism_authorized_toward_havem_an_examination", "condition_examinations_made_pursuant", "locative_same_manner_asm", "recipient_subchapter_xv_of_chapter_3_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2691
end cc7c01053

-- Registration of usc:us:12:181 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec181
