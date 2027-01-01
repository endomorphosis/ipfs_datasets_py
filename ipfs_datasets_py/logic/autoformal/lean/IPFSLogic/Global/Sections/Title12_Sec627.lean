-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e23e485df9a787bb2e045222ba592316fc1335a70dfe83ffb4f88ac2d221bba
-- 12 U.S.C. § 627 (kernel_status=pass)
namespace cf791920d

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

def rule : CanonicalRule := { modality := "O", actor := "any_corporation_organized_under_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_subchapter", "locative_same_manner_plus", "manner_state", "recipient_same_extent_asm_other_corporations_organized_under_the_59d3905b", "recipient_tax"], exceptions := [], temporal := ["within_whichm_its_home_office_ism_located"] }

theorem shardTransport8314 :
    readRule rule = ("O", "any_corporation_organized_under_the_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_this_subchapter", "locative_same_manner_plus", "manner_state", "recipient_same_extent_asm_other_corporations_organized_under_the_59d3905b", "recipient_tax"], [],
      ["within_whichm_its_home_office_ism_located"]) := rfl

#print axioms shardTransport8314
end cf791920d

-- Original draft: clause:sha256:8ea6dfb8d7d94dc40a7f992e3796c9aa1a8d68dc5c8e871a6fb9210af3fc5e32
-- 12 U.S.C. § 627 (kernel_status=pass)
namespace c8e925569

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

def rule : CanonicalRule := { modality := "O", actor := "shares", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_stock_in_such_corporation", "discourse_also", "locative_same_manner_plus", "locative_similar_state_corporations", "object_qualifier_asm_the_personal_property_of_the_owners_alt_holders_thereof", "recipient_same_extent_asm_the_shares_of_stock", "recipient_tax"], exceptions := [], temporal := [] }

theorem shardTransport8315 :
    readRule rule = ("O", "shares",
      "be_subject", "subject",
      ["actor_qualifier_of_stock_in_such_corporation", "discourse_also", "locative_same_manner_plus", "locative_similar_state_corporations", "object_qualifier_asm_the_personal_property_of_the_owners_alt_holders_thereof", "recipient_same_extent_asm_the_shares_of_stock", "recipient_tax"], [],
      []) := rfl

#print axioms shardTransport8315
end c8e925569

-- Registration of usc:us:12:627 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec627
