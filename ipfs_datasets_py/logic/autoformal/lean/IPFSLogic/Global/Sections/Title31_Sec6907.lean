-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143cc05797e1d4d3fcdf814be91f701836f33f28e3bd69d8882bf5f3d52e26f6
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace cd3f1bee6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "one_payment", conditions := ["condition_upon_enactment_of_legislation_by_a_state_described_in_subsection_a", "recipient_such_state_equaling_the_aggregate_amount_of_payments_f8d34b1a", "recipient_this_chapter", "recipient_units_of_general_local_government", "scope_b"], exceptions := [], temporal := ["within_such_state_pursuant"] }

theorem shardTransport2255 :
    readRule rule = ("O", "secretary",
      "make", "one_payment",
      ["condition_upon_enactment_of_legislation_by_a_state_described_in_subsection_a", "recipient_such_state_equaling_the_aggregate_amount_of_payments_f8d34b1a", "recipient_this_chapter", "recipient_units_of_general_local_government", "scope_b"], [],
      ["within_such_state_pursuant"]) := rfl

#print axioms shardTransport2255
end cd3f1bee6

-- Original draft: clause:sha256:1f59d07d0f04ad5508de418c7548231caffa1f13f806d7aeef043f44e46b4156
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace c61720bd4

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_used", object := "used", conditions := ["actor_qualifier_made_for_payments_in_lieu_of_taxes_for_a_fiscal_year", "locative_previous_fiscal_year", "recipient_achieve_equity_among_all_qualified_recipients", "recipient_correct_underpayments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "appropriations",
      "be_used", "used",
      ["actor_qualifier_made_for_payments_in_lieu_of_taxes_for_a_fiscal_year", "locative_previous_fiscal_year", "recipient_achieve_equity_among_all_qualified_recipients", "recipient_correct_underpayments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2258
end c61720bd4

-- Original draft: clause:sha256:4fed58eb149a748a5d9de1ca8cb0a5b5a46780492364efa2da3f3a22e5591743
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace c29d4ee44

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "enact", object := "legislation", conditions := ["locative_whole_alt_part", "object_qualifier_whichm_requires_thatm_any_payments_whichm_wouldm_be_made", "recipient_other_smaller_units_of_general_purpose_government_whichm_1_arem_located", "recipient_this_chapter_be_reallocated_plus_redistributed", "recipient_units_of_general_local_government_pursuant", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["within_the_boundaries_of_the_larger_unit_of_general_local_government_2_provide_general_governmental_services_plus_3_contain_entitlement_lands", "within_their_boundaries"] }

theorem shardTransport2253 :
    readRule rule = ("P", "state",
      "enact", "legislation",
      ["locative_whole_alt_part", "object_qualifier_whichm_requires_thatm_any_payments_whichm_wouldm_be_made", "recipient_other_smaller_units_of_general_purpose_government_whichm_1_arem_located", "recipient_this_chapter_be_reallocated_plus_redistributed", "recipient_units_of_general_local_government_pursuant", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["within_the_boundaries_of_the_larger_unit_of_general_local_government_2_provide_general_governmental_services_plus_3_contain_entitlement_lands", "within_their_boundaries"]) := rfl

#print axioms shardTransport2253
end c29d4ee44

-- Original draft: clause:sha256:b07c46bbff1acd2bba89edb46b309cf56cf44a2babd8d7cb0501b0ec325cd9fd
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace c9db1fb37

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

def rule : CanonicalRule := { modality := "F", actor := "payment_alt_portion_thereof", action := "be_used", object := "used", conditions := ["actor_qualifier_made_by_the_secretary", "manner_any_state", "purpose_administration_of_this_subsection_alt_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("F", "payment_alt_portion_thereof",
      "be_used", "used",
      ["actor_qualifier_made_by_the_secretary", "manner_any_state", "purpose_administration_of_this_subsection_alt_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2257
end c9db1fb37

-- Original draft: clause:sha256:c44291b9d16d40504a3ea8086a97cba28dd6a44f196a7ee8b19a7a9de0510d90
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace c02638aa2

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

def rule : CanonicalRule := { modality := "O", actor := "such_reallocation_alt_redistribution", action := "generally", object := "reflect_the_level_of_services_provided", conditions := ["manner_plus_the_number_of_entitlement_acres"], exceptions := [], temporal := ["within_the_smaller_unit_of_general_local_government"] }

theorem shardTransport2254 :
    readRule rule = ("O", "such_reallocation_alt_redistribution",
      "generally", "reflect_the_level_of_services_provided",
      ["manner_plus_the_number_of_entitlement_acres"], [],
      ["within_the_smaller_unit_of_general_local_government"]) := rfl

#print axioms shardTransport2254
end c02638aa2

-- Original draft: clause:sha256:ec098a3640fc7cb783691760fe2ee83085d11cdf036e1c9633554c73fa060236
-- 31 U.S.C. § 6907 (kernel_status=pass)
namespace cab232eca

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

def rule : CanonicalRule := { modality := "O", actor := "such_redistribution", action := "be_made", object := "inside_30_days", conditions := [], exceptions := [], temporal := ["after_receipt_of_such_payment"] }

theorem shardTransport2256 :
    readRule rule = ("O", "such_redistribution",
      "be_made", "inside_30_days",
      [], [],
      ["after_receipt_of_such_payment"]) := rfl

#print axioms shardTransport2256
end cab232eca

-- Registration of usc:us:31:6907 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6907
