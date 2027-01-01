-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1574ff50066e5686b7e399299a3ef66b968e975fae9381a15b6431cbbe10fa
-- 5 U.S.C. § 5737 (kernel_status=pass)
namespace c16d740d7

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_assignment_location", "adjunct_behalf_of_an_employee_assigned", "adjunct_employee_s_official_station", "locative_lieu_of_payment_of_expenses_authorized_under_subchapter_e151f8dd", "manner_in_accordance_with", "purpose_period_of_non_less_thanm_six_months_plus_81c4d316", "recipient_duty_station", "recipient_plus", "scope_a", "unclassified_prefix_under_regulations_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("P", "agency",
      "pay", "toward_alt",
      ["adjunct_assignment_location", "adjunct_behalf_of_an_employee_assigned", "adjunct_employee_s_official_station", "locative_lieu_of_payment_of_expenses_authorized_under_subchapter_e151f8dd", "manner_in_accordance_with", "purpose_period_of_non_less_thanm_six_months_plus_81c4d316", "recipient_duty_station", "recipient_plus", "scope_a", "unclassified_prefix_under_regulations_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport2202
end c16d740d7

-- Original draft: clause:sha256:21d4dc26c5455a6132cf9bdb39f9e65cd0b3d343f429f12687a9cdaf3f2ce645
-- 5 U.S.C. § 5737 (kernel_status=pass)
namespace c93ab5ac4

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "exceed", object := "total_maximum_weight", conditions := ["actor_qualifier_of_nontemporary_storage_of_household_goods_plus_personal_effects_asm_defined_in", "adjunct_weight_of_property_transported_under", "condition_limitation_thatm_the_weight_of_the_household_goods_3a385c91", "manner_in_accordance_with", "object_qualifier_whichm_couldm_be_transported", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("F", "expenses",
      "exceed", "total_maximum_weight",
      ["actor_qualifier_of_nontemporary_storage_of_household_goods_plus_personal_effects_asm_defined_in", "adjunct_weight_of_property_transported_under", "condition_limitation_thatm_the_weight_of_the_household_goods_3a385c91", "manner_in_accordance_with", "object_qualifier_whichm_couldm_be_transported", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2203
end c93ab5ac4

-- Original draft: clause:sha256:e8e6404130ff083e3813e70ab36015f2093cfd60a5c8dee220625b23858a9c6f
-- 5 U.S.C. § 5737 (kernel_status=pass)
namespace ca7bcfd6c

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "make", object := "payment", conditions := ["adjunct_behalf_of_the_employee", "cross_reference_this_section", "purpose_expenses_incurred", "recipient_alt", "scope_b"], exceptions := [], temporal := ["after_termination_of_the_temporary_assignment"] }

theorem shardTransport2204 :
    readRule rule = ("F", "agency",
      "make", "payment",
      ["adjunct_behalf_of_the_employee", "cross_reference_this_section", "purpose_expenses_incurred", "recipient_alt", "scope_b"], [],
      ["after_termination_of_the_temporary_assignment"]) := rfl

#print axioms shardTransport2204
end ca7bcfd6c

-- Registration of usc:us:5:5737 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5737
