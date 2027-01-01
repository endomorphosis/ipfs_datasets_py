-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a64d270a24918d266c41b228aa2718659d4662a0b8b4623989b5bbf933a444c
-- 47 U.S.C. § 1605 (kernel_status=pass)
namespace cd3652efa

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "set", object := "deadline", conditions := ["recipient_make_such_a_withdrawal_thatm_ism"], exceptions := [], temporal := ["after_date_thatm_ism_60_days", "after_march_12_2020"] }

theorem shardTransport436 :
    readRule rule = ("P", "commission",
      "set", "deadline",
      ["recipient_make_such_a_withdrawal_thatm_ism"], [],
      ["after_date_thatm_ism_60_days", "after_march_12_2020"]) := rfl

#print axioms shardTransport436
end cd3652efa

-- Original draft: clause:sha256:d6a3f829a141cb4d5c90ba5aec0c9050d391c55473d55363fd327e4470f9f4ad
-- 47 U.S.C. § 1605 (kernel_status=pass)
namespace cfcd68313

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "withdraw", object := "application_of_such_person", conditions := ["adjunct_being_found", "adjunct_using_equipment_alt_services_prohibited", "condition_forfeiture", "condition_in_the_case_of_a_person_whomarker_ism_0ae49977", "cross_reference_this_chapter", "locative_default_alt", "purpose_connect_america_fund_phase_ii_support", "recipient_reasonably_meet_the_build_out_plus_service_obligations_88bc2398", "recipient_receive_connect_america_fund_phase_ii_support_plus_demonstrates_an_inability"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "such_person",
      "withdraw", "application_of_such_person",
      ["adjunct_being_found", "adjunct_using_equipment_alt_services_prohibited", "condition_forfeiture", "condition_in_the_case_of_a_person_whomarker_ism_0ae49977", "cross_reference_this_chapter", "locative_default_alt", "purpose_connect_america_fund_phase_ii_support", "recipient_reasonably_meet_the_build_out_plus_service_obligations_88bc2398", "recipient_receive_connect_america_fund_phase_ii_support_plus_demonstrates_an_inability"], [],
      []) := rfl

#print axioms shardTransport435
end cfcd68313

-- Registration of usc:us:47:1605 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1605
