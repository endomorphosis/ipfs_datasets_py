-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b835811826b51721b8245e27975b090c95379954e1fa327d8b858b5ae63e5d2
-- 16 U.S.C. § 460bbb-4 (kernel_status=pass)
namespace ccd1472aa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "any_land_alt_interest", conditions := ["locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_california_alt_any_of_its_political_subdivisions"], exceptions := ["exception_exceptm"], temporal := ["within_the_recreation_area"] }

theorem shardTransport7147 :
    readRule rule = ("F", "secretary",
      "acquire", "any_land_alt_interest",
      ["locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_california_alt_any_of_its_political_subdivisions"], ["exception_exceptm"],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7147
end ccd1472aa

-- Original draft: clause:sha256:48c4230074b9bfbbe26224567599b7da03b2429d0788ebd62428b66e09ea6f76
-- 16 U.S.C. § 460bbb-4 (kernel_status=pass)
namespace cfc12da37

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "affect", object := "exchange_authorities_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("F", "this_subsection",
      "affect", "exchange_authorities_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport7150
end cfc12da37

-- Original draft: clause:sha256:a31f0fe1378af20949b8875dd37d275b6dba66c30b831ffaa282131ec81add56
-- 16 U.S.C. § 460bbb-4 (kernel_status=pass)
namespace c52703d04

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_acquired_by_the_secretary_pursuant_toward_this_subchapter", action := "be_subject", object := "subject", conditions := ["recipient_laws_plus_regulations_pertaining", "recipient_national_forest_system_plus_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("O", "all_lands_acquired_by_the_secretary_pursuant_toward_this_subchapter",
      "be_subject", "subject",
      ["recipient_laws_plus_regulations_pertaining", "recipient_national_forest_system_plus_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7148
end c52703d04

-- Original draft: clause:sha256:a79783ecde674f4227d507350a5001c40f752720564716ed2bff1b0474205a71
-- 16 U.S.C. § 460bbb-4 (kernel_status=pass)
namespace c6ce74fb7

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_del_norte_county_1_upon_the_adoption", action := "transfer", object := "all_right_title_plus_interest_of_the_united_states", conditions := ["actor_qualifier_described_in_paragraph_2_plus_subject_toward_the_2c29ea99", "actor_qualifier_of_a_resolution_by_the_board_of_supervisors_ec99b351", "locative_paragraph_2", "locative_plus", "recipient_lands_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("O", "transfers_toward_del_norte_county_1_upon_the_adoption",
      "transfer", "all_right_title_plus_interest_of_the_united_states",
      ["actor_qualifier_described_in_paragraph_2_plus_subject_toward_the_2c29ea99", "actor_qualifier_of_a_resolution_by_the_board_of_supervisors_ec99b351", "locative_paragraph_2", "locative_plus", "recipient_lands_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7149
end c6ce74fb7

-- Registration of usc:us:16:460bbb-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb4
