-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d05a40154741adc45804b18fd3578a3e40896842208059f249ebb1becdbf5d
-- 43 U.S.C. § 451c (kernel_status=pass)
namespace ce6b83ad7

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

def rule : CanonicalRule := { modality := "P", actor := "entryman", action := "be_given", object := "credit", conditions := ["actor_qualifier_making_an_exchange_under_the_provisions_of_this_subchapter", "adjunct_lieu_farm_unit", "adjunct_original_unit", "locative_connection", "manner_secretary_upon_any_land_development_charges_made", "manner_united_states", "purpose_any_such_charges_paid", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("P", "entryman",
      "be_given", "credit",
      ["actor_qualifier_making_an_exchange_under_the_provisions_of_this_subchapter", "adjunct_lieu_farm_unit", "adjunct_original_unit", "locative_connection", "manner_secretary_upon_any_land_development_charges_made", "manner_united_states", "purpose_any_such_charges_paid", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2272
end ce6b83ad7

-- Original draft: clause:sha256:5a48515de19fab3b4b62d0b235ffcd28c7b07dc0bd8ac0c07c19b3ec8d16a7cd
-- 43 U.S.C. § 451c (kernel_status=pass)
namespace c768f3907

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "plus_release", conditions := ["condition_later_his_approval_of_any_application_for_an_81633333", "locative_part_any_plus_all_charges_alt_liens_against_ad52ac62", "locative_whole_alt", "scope_a"], exceptions := [], temporal := ["within_his_administrative_jurisdiction"] }

theorem shardTransport2271 :
    readRule rule = ("P", "secretary",
      "cancel", "plus_release",
      ["condition_later_his_approval_of_any_application_for_an_81633333", "locative_part_any_plus_all_charges_alt_liens_against_ad52ac62", "locative_whole_alt", "scope_a"], [],
      ["within_his_administrative_jurisdiction"]) := rfl

#print axioms shardTransport2271
end c768f3907

-- Registration of usc:us:43:451c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451c
