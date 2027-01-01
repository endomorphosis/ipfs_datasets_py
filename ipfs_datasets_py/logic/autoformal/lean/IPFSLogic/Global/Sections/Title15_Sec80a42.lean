-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c4f22d501c3123d72bcb30389196336ee409822539325deb99bdd57d512bcdd
-- 15 U.S.C. § 80a-42 (kernel_status=pass)
namespace c485b9557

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport10026 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport10026
end c485b9557

-- Original draft: clause:sha256:9fbfecd41e773fd238a8766b1e21e2f1d424af44da9d9cd98b6b6fd4c394cf08
-- 15 U.S.C. § 80a-42 (kernel_status=pass)
namespace c80f151c7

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

def rule : CanonicalRule := { modality := "F", actor := "commencement_of_proceedings", action := "operate", object := "asm_a_stay_of_the_commission_s_order", conditions := ["cross_reference_a", "recipient_review_an_order_of_the_commission_issued_under_b5da7bfa"], exceptions := ["exception_court_specifically_so_orders", "exception_other_thanm"], temporal := [] }

theorem shardTransport10028 :
    readRule rule = ("F", "commencement_of_proceedings",
      "operate", "asm_a_stay_of_the_commission_s_order",
      ["cross_reference_a", "recipient_review_an_order_of_the_commission_issued_under_b5da7bfa"], ["exception_court_specifically_so_orders", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport10028
end c80f151c7

-- Original draft: clause:sha256:cd0ebbc03883007c765d1c10d9caa0aced9ef24fe6ffea364d5603d7900400b1
-- 15 U.S.C. § 80a-42 (kernel_status=pass)
namespace c8cc41e01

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_alt_party_aggrieved_by_an_order_issued_by_the_commission", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_under_this_subchapter", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"] }

theorem shardTransport10025 :
    readRule rule = ("P", "any_person_alt_party_aggrieved_by_an_order_issued_by_the_commission",
      "obtain", "review_of_such_order",
      ["actor_qualifier_under_this_subchapter", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"]) := rfl

#print axioms shardTransport10025
end c8cc41e01

-- Original draft: clause:sha256:f0315479148938cf1a41ce09003d8e706afbcf5077edad507cd32ebf54601811
-- 15 U.S.C. § 80a-42 (kernel_status=pass)
namespace ca4735d4e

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_of_proceedings", action := "operate", object := "asm_a_stay_of_the_commission_s_order", conditions := ["cross_reference_a", "recipient_review_an_order_of_the_commission_issued_under", "scope_b"], exceptions := ["exception_court_otherwisem_orders"], temporal := [] }

theorem shardTransport10027 :
    readRule rule = ("O", "commencement_of_proceedings",
      "operate", "asm_a_stay_of_the_commission_s_order",
      ["cross_reference_a", "recipient_review_an_order_of_the_commission_issued_under", "scope_b"], ["exception_court_otherwisem_orders"],
      []) := rfl

#print axioms shardTransport10027
end ca4735d4e

-- Registration of usc:us:15:80a-42 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a42
