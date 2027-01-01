-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3178530c2a4d40832f030d81c3c2ecc6a7677d4ba9b21e075a62cb8816fa15c2
-- 28 U.S.C. § 2006 (kernel_status=pass)
namespace c32477b24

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

def rule : CanonicalRule := { modality := "F", actor := "execution", action := "issue", object := "against_a_collector_alt_other_revenue_officer", conditions := ["adjunct_final_judgment", "condition_alt_2_the_officer_acted_under_the_directions_7fad0f0e", "condition_alt_other_proper_government_officer", "condition_court_certifies_thatm_1_probable_cause_existed", "condition_plus_explosives_department_of_justice", "locative_any_proceeding_against_him", "locative_performing_his_official_duties", "locative_treasury", "manner_alt_paid", "purpose_any_of_his_acts_alt", "purpose_recovery_of_any_money_exacted", "recipient_him_plus_subsequently_paid"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("F", "execution",
      "issue", "against_a_collector_alt_other_revenue_officer",
      ["adjunct_final_judgment", "condition_alt_2_the_officer_acted_under_the_directions_7fad0f0e", "condition_alt_other_proper_government_officer", "condition_court_certifies_thatm_1_probable_cause_existed", "condition_plus_explosives_department_of_justice", "locative_any_proceeding_against_him", "locative_performing_his_official_duties", "locative_treasury", "manner_alt_paid", "purpose_any_of_his_acts_alt", "purpose_recovery_of_any_money_exacted", "recipient_him_plus_subsequently_paid"], [],
      []) := rfl

#print axioms shardTransport894
end c32477b24

-- Original draft: clause:sha256:8525690414c6bda667fba0e9f19330d347d3ddce1b64c8d831754b14d1599cea
-- 28 U.S.C. § 2006 (kernel_status=pass)
namespace c1413bfad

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "out_of_the_proper_appropriation", conditions := ["actor_qualifier_of_the_judgment", "condition_such_certificate_hasm_beenm_issued", "condition_when_such_certificate_hasm_beenm_issued", "manner_treasury"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "amount",
      "be_paid", "out_of_the_proper_appropriation",
      ["actor_qualifier_of_the_judgment", "condition_such_certificate_hasm_beenm_issued", "condition_when_such_certificate_hasm_beenm_issued", "manner_treasury"], [],
      []) := rfl

#print axioms shardTransport895
end c1413bfad

-- Registration of usc:us:28:2006 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2006
