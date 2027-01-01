-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4f3a07e3eca8c6fe2c63ad99a13d31664062001672d71ff54f63ad4d33812f3
-- 19 U.S.C. § 81b (kernel_status=pass)
namespace c8de9d4d2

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

def rule : CanonicalRule := { modality := "F", actor := "ownership", action := "grant", object := "application", conditions := ["actor_qualifier_of_harbor_facilities_by_state_in_case_of_any_state_in", "actor_qualifier_whichm_harbor_facilities_of_any_port_of_entry_arem_owned_plus_controlled", "locative_such_state", "locative_whichm_state_harbor_facilities_of_any_other_port_0325937c", "manner_act_of_the_legislature_of_such_state_enacted", "manner_any_public_corporation", "manner_municipality_the_board", "manner_state_plus", "purpose_establishment_of_any_zone", "scope_d"], exceptions := ["exception_such_application_hasm_beenm_authorized", "exception_such_application_hasm_beenm_authorized_by_an_act_32e534b4"], temporal := ["after_june_18_1934"] }

theorem shardTransport3414 :
    readRule rule = ("F", "ownership",
      "grant", "application",
      ["actor_qualifier_of_harbor_facilities_by_state_in_case_of_any_state_in", "actor_qualifier_whichm_harbor_facilities_of_any_port_of_entry_arem_owned_plus_controlled", "locative_such_state", "locative_whichm_state_harbor_facilities_of_any_other_port_0325937c", "manner_act_of_the_legislature_of_such_state_enacted", "manner_any_public_corporation", "manner_municipality_the_board", "manner_state_plus", "purpose_establishment_of_any_zone", "scope_d"], ["exception_such_application_hasm_beenm_authorized", "exception_such_application_hasm_beenm_authorized_by_an_act_32e534b4"],
      ["after_june_18_1934"]) := rfl

#print axioms shardTransport3414
end c8de9d4d2

-- Original draft: clause:sha256:c12b2b20b4d585ccadd99e33fea34b02420497b95b22583f923375a0397af49b
-- 19 U.S.C. § 81b (kernel_status=pass)
namespace cb48e2cb6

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

def rule : CanonicalRule := { modality := "O", actor := "zones", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_whichm_a_port_of_entry_ism_entitled", "condition_board_finds", "condition_board_finds_thatm_existing_alt_authorized_zones_will_8472d277", "condition_only", "locative_addition", "object_qualifier_thatm_existing_alt_authorized_zones_will_non_adequately_eca9fc68", "recipient_those", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "zones",
      "be_authorized", "authorized",
      ["actor_qualifier_whichm_a_port_of_entry_ism_entitled", "condition_board_finds", "condition_board_finds_thatm_existing_alt_authorized_zones_will_8472d277", "condition_only", "locative_addition", "object_qualifier_thatm_existing_alt_authorized_zones_will_non_adequately_eca9fc68", "recipient_those", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3412
end cb48e2cb6

-- Original draft: clause:sha256:fff1280b516b2fe41f758bf76d52f2cfe45acb0d8134b71f068fdf37a969bb85
-- 19 U.S.C. § 81b (kernel_status=pass)
namespace c14c9e0b7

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

def rule : CanonicalRule := { modality := "O", actor := "preference_toward_public_corporations", action := "be_given", object := "given", conditions := ["locative_granting_applications_preference", "recipient_public_corporations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "preference_toward_public_corporations",
      "be_given", "given",
      ["locative_granting_applications_preference", "recipient_public_corporations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3413
end c14c9e0b7

-- Registration of usc:us:19:81b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81b
