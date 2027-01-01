-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec567b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abcd3e4440d77667975028d8ea195f5032125d9dd87e49df12d255742b108fc
-- 16 U.S.C. § 567b (kernel_status=pass)
namespace c656fbcdb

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

def rule : CanonicalRule := { modality := "F", actor := "payment_of_federal_funds", action := "be_made", object := "made", conditions := ["manner_by", "manner_national_forest_reservation_commission_created", "manner_united_states_under_sections_567a", "purpose_land_selected", "purpose_purchase", "recipient_567c_of_this_title", "recipient_plus_approved", "scope_d"], exceptions := [], temporal := ["until_such_proposed_purchase_hasm_beenm_submitted"] }

theorem shardTransport9965 :
    readRule rule = ("F", "payment_of_federal_funds",
      "be_made", "made",
      ["manner_by", "manner_national_forest_reservation_commission_created", "manner_united_states_under_sections_567a", "purpose_land_selected", "purpose_purchase", "recipient_567c_of_this_title", "recipient_plus_approved", "scope_d"], [],
      ["until_such_proposed_purchase_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport9965
end c656fbcdb

-- Original draft: clause:sha256:1c17d4874406724696cb62974ed5359b1abc77492e6c6bf0fcc2818a2851a777
-- 16 U.S.C. § 567b (kernel_status=pass)
namespace c924edc3a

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_payments", action := "be_credited", object := "credited", conditions := ["locative_acquiring_said_lands", "manner_united_states", "object_qualifier_ism", "purpose_said_land_such_purchase_price", "recipient_be_an_amount_equal", "recipient_pay_the_united_states", "recipient_purchase_price_the_state", "recipient_total_sum_expended"], exceptions := [], temporal := [] }

theorem shardTransport9966 :
    readRule rule = ("O", "all_such_payments",
      "be_credited", "credited",
      ["locative_acquiring_said_lands", "manner_united_states", "object_qualifier_ism", "purpose_said_land_such_purchase_price", "recipient_be_an_amount_equal", "recipient_pay_the_united_states", "recipient_purchase_price_the_state", "recipient_total_sum_expended"], [],
      []) := rfl

#print axioms shardTransport9966
end c924edc3a

-- Original draft: clause:sha256:8e242b7340c8f11c1562092bb0bedde2bcb39448e39c6f47ef0ff71b91232376
-- 16 U.S.C. § 567b (kernel_status=pass)
namespace c368b10ef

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

def rule : CanonicalRule := { modality := "P", actor := "any_agreement", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_14733e47aadb", "condition_e0a826a8e468", "manner_125fce062c63", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9968 :
    readRule rule = ("P", "any_agreement",
      "be_terminated", "terminated",
      ["actor_qualifier_14733e47aadb", "condition_e0a826a8e468", "manner_125fce062c63", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9968
end c368b10ef

-- Original draft: clause:sha256:ba5192931ab5bead179ec9386b820658e7498ae14b2692bfc54be4360055d7d7
-- 16 U.S.C. § 567b (kernel_status=pass)
namespace cc38578ba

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_said_lands", action := "be_transferred", object := "from_the_federal_government", conditions := ["condition_upon_payments_of_the_full_purchase_price_either_83b648b5", "recipient_effectuate_such_transfer", "recipient_state_plus_the_secretary_of_agriculture_ism_authorized", "recipient_take_such_action_plus_incur_such_expenditures_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport9967 :
    readRule rule = ("O", "title_toward_said_lands",
      "be_transferred", "from_the_federal_government",
      ["condition_upon_payments_of_the_full_purchase_price_either_83b648b5", "recipient_effectuate_such_transfer", "recipient_state_plus_the_secretary_of_agriculture_ism_authorized", "recipient_take_such_action_plus_incur_such_expenditures_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport9967
end cc38578ba

-- Registration of usc:us:16:567b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec567b
