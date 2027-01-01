-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6a863815833aec9741e4d349eccd18e923b7766eb637c8e0606d894dc4f66fd
-- 49 U.S.C. § 46504 (kernel_status=pass)
namespace ccd22b4d8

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

def rule : CanonicalRule := { modality := "O", actor := "individual_on_an_aircraft", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_performance_of_the_duties_of_the_member_alt_b8bebe83", "locative_special_aircraft_jurisdiction_of_the_united_states_whomarker", "manner_assaulting_alt_intimidating_a_flight_crew_member_alt_210d0aa1", "purpose_non_more_thanm_20_years_alt_both", "recipient_do_such_an_act", "recipient_perform_those_duties_alt_attempts_alt_conspires"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("O", "individual_on_an_aircraft",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_performance_of_the_duties_of_the_member_alt_b8bebe83", "locative_special_aircraft_jurisdiction_of_the_united_states_whomarker", "manner_assaulting_alt_intimidating_a_flight_crew_member_alt_210d0aa1", "purpose_non_more_thanm_20_years_alt_both", "recipient_do_such_an_act", "recipient_perform_those_duties_alt_attempts_alt_conspires"], [],
      []) := rfl

#print axioms shardTransport6504
end ccd22b4d8

-- Original draft: clause:sha256:dbb69ed2f00961ebb377dfe621180041f470fac7028224eb56aa6968fa369b9c
-- 49 U.S.C. § 46504 (kernel_status=pass)
namespace c365ec1e1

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_a_dangerous_weapon_ism_used", action := "be_imprisoned", object := "imprisoned", conditions := ["condition_dangerous_weapon_ism_used_in_assaulting_alt_intimidating_the_member_alt_attendant", "locative_assaulting_alt_intimidating_the_member_alt_attendant_the_individual", "purpose_any_term_of_years_alt", "purpose_life"], exceptions := [], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("O", "however_cond_a_dangerous_weapon_ism_used",
      "be_imprisoned", "imprisoned",
      ["condition_dangerous_weapon_ism_used_in_assaulting_alt_intimidating_the_member_alt_attendant", "locative_assaulting_alt_intimidating_the_member_alt_attendant_the_individual", "purpose_any_term_of_years_alt", "purpose_life"], [],
      []) := rfl

#print axioms shardTransport6505
end c365ec1e1

-- Registration of usc:us:49:46504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46504
