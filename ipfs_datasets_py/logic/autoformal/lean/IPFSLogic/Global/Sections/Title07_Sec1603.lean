-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b25941d7ab53221e401b5cb094debd42c0d3e5a61c82822e6f22fc0750a667e
-- 7 U.S.C. § 1603 (kernel_status=pass)
namespace c43774df5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["actor_qualifier_of_agriculture_alt_any_officer_alt_employee_designated_8aa6ccdf", "condition_in_carrying_on_the_work_herein_authorized", "recipient_hold_hearings_administer_oaths_sign_plus_issue_subpenas_45fd8fff", "recipient_office_plus_warehouse_premises", "recipient_plus_havem_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["actor_qualifier_of_agriculture_alt_any_officer_alt_employee_designated_8aa6ccdf", "condition_in_carrying_on_the_work_herein_authorized", "recipient_hold_hearings_administer_oaths_sign_plus_issue_subpenas_45fd8fff", "recipient_office_plus_warehouse_premises", "recipient_plus_havem_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2190
end c43774df5

-- Original draft: clause:sha256:dcaf7cc4a88c930647575f15c05db966fe76642b75c15031a1287c22428d8c4c
-- 7 U.S.C. § 1603 (kernel_status=pass)
namespace c1ca342c8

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

def rule : CanonicalRule := { modality := "O", actor := "proper_united_states_district_court", action := "havem", object := "power", conditions := ["condition_upon_refusal_by_any_person_toward_appear_testify_645c6095", "locative_response", "recipient_compel_obedience_thereto", "recipient_permit_access", "recipient_premises", "recipient_subpena_alt"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "proper_united_states_district_court",
      "havem", "power",
      ["condition_upon_refusal_by_any_person_toward_appear_testify_645c6095", "locative_response", "recipient_compel_obedience_thereto", "recipient_permit_access", "recipient_premises", "recipient_subpena_alt"], [],
      []) := rfl

#print axioms shardTransport2191
end c1ca342c8

-- Registration of usc:us:7:1603 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1603
