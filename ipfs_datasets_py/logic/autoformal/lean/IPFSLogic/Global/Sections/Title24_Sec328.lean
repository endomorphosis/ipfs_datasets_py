-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b2eb09466b1c66361d2422619ac38604774f5f9a27739c87b84dbd4910d938
-- 24 U.S.C. § 328 (kernel_status=pass)
namespace cb9c953b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "alt_cause", conditions := ["recipient_be_made_such_investigations_asm_maym_be_necessary", "recipient_determine_the_ability_of_any_person_hospitalized_under", "recipient_pay_alt_contribute_toward_the_cost_of_his_hospitalization", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "secretary",
      "make", "alt_cause",
      ["recipient_be_made_such_investigations_asm_maym_be_necessary", "recipient_determine_the_ability_of_any_person_hospitalized_under", "recipient_pay_alt_contribute_toward_the_cost_of_his_hospitalization", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport97
end cb9c953b7

-- Original draft: clause:sha256:68ee5235d0c897db9cad8bd13e273f2741b3e64e12aeb052605dd784a5f76ccb
-- 24 U.S.C. § 328 (kernel_status=pass)
namespace c458a0d67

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

def rule : CanonicalRule := { modality := "O", actor := "any_judicial_proceedings_toward_recover_such_costs_alt_charges", action := "be_brought", object := "in_the_name_of_the_united_states", conditions := ["locative_any_court_of_competent_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "any_judicial_proceedings_toward_recover_such_costs_alt_charges",
      "be_brought", "in_the_name_of_the_united_states",
      ["locative_any_court_of_competent_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport99
end c458a0d67

-- Original draft: clause:sha256:93c75bf5d1b8b2088f55f346cbed94e0a72b7e9a1f40cf501627c2c24607bdcb
-- 24 U.S.C. § 328 (kernel_status=pass)
namespace c96fbd251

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

def rule : CanonicalRule := { modality := "O", actor := "persons_liable_scope", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_liability_compromise_alt_waiver_investigations_judicial_proceedings_292dc668", "condition_resident", "condition_resident_in_the_district_of_columbia", "locative_district_of_columbia_be_liable", "locative_hospital", "locative_thatm_jurisdiction", "object_qualifier_of_the_costs_alt_charges", "purpose_his_care_plus_maintenance", "purpose_his_care_plus_treatment", "purpose_mentally_ill", "recipient_pay_alt_contribute_toward_the_payment", "recipient_pay_under_the_laws_of_the_district_of_columbia", "recipient_same_extent_asm_such_person_wouldm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "persons_liable_scope",
      "be_liable", "liable",
      ["actor_qualifier_of_liability_compromise_alt_waiver_investigations_judicial_proceedings_292dc668", "condition_resident", "condition_resident_in_the_district_of_columbia", "locative_district_of_columbia_be_liable", "locative_hospital", "locative_thatm_jurisdiction", "object_qualifier_of_the_costs_alt_charges", "purpose_his_care_plus_maintenance", "purpose_his_care_plus_treatment", "purpose_mentally_ill", "recipient_pay_alt_contribute_toward_the_payment", "recipient_pay_under_the_laws_of_the_district_of_columbia", "recipient_same_extent_asm_such_person_wouldm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport96
end c96fbd251

-- Original draft: clause:sha256:edf6a8e3b7233986eb949fca408ce640c6811f0b1d69ca4261eecb693dcdc62d
-- 24 U.S.C. § 328 (kernel_status=pass)
namespace cf81f3735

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

def rule : CanonicalRule := { modality := "O", actor := "all_collections_alt_reimbursement_on_account", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_the_costs_plus_charges_for_the_care_of_the_eligible_person", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "all_collections_alt_reimbursement_on_account",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_the_costs_plus_charges_for_the_care_of_the_eligible_person", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport98
end cf81f3735

-- Registration of usc:us:24:328 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec328
