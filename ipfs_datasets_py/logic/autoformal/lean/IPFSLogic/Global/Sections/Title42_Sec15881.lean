-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2e07ac7345a5b5f52da634076c25d35d6b234921ea616aa0745257cd795ae7
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c4520fa1a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_number_of_kilowatt_hours_of_hydroelectric_energy_generated", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section_toward_3ae2dcc1", "actor_qualifier_of_payment_1_in_general_payments", "manner_facility", "scope_e"], exceptions := [], temporal := ["during_the_incentive_period"] }

theorem shardTransport12645 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_number_of_kilowatt_hours_of_hydroelectric_energy_generated",
      ["actor_qualifier_made_by_the_secretary_under_this_section_toward_3ae2dcc1", "actor_qualifier_of_payment_1_in_general_payments", "manner_facility", "scope_e"], [],
      ["during_the_incentive_period"]) := rfl

#print axioms shardTransport12645
end c4520fa1a

-- Original draft: clause:sha256:238ad77117bad2fe0aaf7327e14d999e8b1da6db038f293202ed9a3f6bf9a548
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c6a200602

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_period_a_qualified_hydroelectric_facility", action := "receive", object := "payments", conditions := ["cross_reference_this_section", "locative_this_section_asm_the_incentive_period", "purpose_period_of_10_fiscal_years_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12643 :
    readRule rule = ("P", "incentive_period_a_qualified_hydroelectric_facility",
      "receive", "payments",
      ["cross_reference_this_section", "locative_this_section_asm_the_incentive_period", "purpose_period_of_10_fiscal_years_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12643
end c6a200602

-- Original draft: clause:sha256:61dd53786e475e3ebedebacf3cb96cbe41f12e2228baac74137f99e60929d5e3
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c06f4fc13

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_window_payments", action := "be_made", object := "made", conditions := ["adjunct_first_full_fiscal_year_occurring", "adjunct_qualified_hydroelectric_facility_whichm_begins_operation", "cross_reference_this_section", "purpose_electric_energy_generated", "scope_c"], exceptions := [], temporal := ["after_august_8_2005", "during_the_period_of_22_fiscal_years_beginning"] }

theorem shardTransport12642 :
    readRule rule = ("P", "eligibility_window_payments",
      "be_made", "made",
      ["adjunct_first_full_fiscal_year_occurring", "adjunct_qualified_hydroelectric_facility_whichm_begins_operation", "cross_reference_this_section", "purpose_electric_energy_generated", "scope_c"], [],
      ["after_august_8_2005", "during_the_period_of_22_fiscal_years_beginning"]) := rfl

#print axioms shardTransport12642
end c06f4fc13

-- Original draft: clause:sha256:6a793e1a65e8128d264207b331d90510c45eb73f4e4ef40344f01fd18c8dc988
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c6e106af2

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments", action := "make", object := "subject_toward_the_availability_of_appropriations_incentive_payments", conditions := ["manner_qualified_hydroelectric_facility", "purpose_electric_energy_generated_plus_sold", "recipient_owner_alt_operator_of_such_facility", "scope_a"], exceptions := [], temporal := ["during_the_incentive_period_the_secretary"] }

theorem shardTransport12639 :
    readRule rule = ("O", "incentive_payments",
      "make", "subject_toward_the_availability_of_appropriations_incentive_payments",
      ["manner_qualified_hydroelectric_facility", "purpose_electric_energy_generated_plus_sold", "recipient_owner_alt_operator_of_such_facility", "scope_a"], [],
      ["during_the_incentive_period_the_secretary"]) := rfl

#print axioms shardTransport12639
end c6e106af2

-- Original draft: clause:sha256:712ef5e678ed103a8d128a89bb697437a4a08556f72f2723ece5b2cb1d860226
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c5253ad49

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_asm", object := "determined", conditions := ["actor_qualifier_made_toward_any_such_owner_alt_operator", "actor_qualifier_of_such_payment", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12640 :
    readRule rule = ("O", "amount",
      "be_asm", "determined",
      ["actor_qualifier_made_toward_any_such_owner_alt_operator", "actor_qualifier_of_such_payment", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport12640
end c5253ad49

-- Original draft: clause:sha256:9eda8f4eb414c98e831d85a1d1cb508e365e39cebfb95f6453f97f3c4a562efd
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace cbc663a29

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "upon_receipt", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary_of_an_incentive_payment_application_whichm_establishes_f0e3ab9d", "recipient_receive_such_payment_plus_whichm_satisfies_such_other_65c3ec47"], exceptions := [], temporal := [] }

theorem shardTransport12641 :
    readRule rule = ("P", "payments",
      "be_made", "upon_receipt",
      ["condition_only", "cross_reference_this_section", "manner_secretary_of_an_incentive_payment_application_whichm_establishes_f0e3ab9d", "recipient_receive_such_payment_plus_whichm_satisfies_such_other_65c3ec47"], [],
      []) := rfl

#print axioms shardTransport12641
end cbc663a29

-- Original draft: clause:sha256:a53a14117fd14ceea5502917248612e52187b6d477fe9a012d7fac6e37031555
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace c86c3b3bf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "1_8_cents_per_kilowatt_hour_adjusted", conditions := ["actor_qualifier_of_such_payment", "condition_availability_of_appropriations", "cross_reference_g", "locative_1_calendar_year", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_for_any_such_facility"], exceptions := ["exception_none_facility_maym_receive_more_thanm_1_000_000"], temporal := [] }

theorem shardTransport12646 :
    readRule rule = ("O", "amount",
      "be_amount", "1_8_cents_per_kilowatt_hour_adjusted",
      ["actor_qualifier_of_such_payment", "condition_availability_of_appropriations", "cross_reference_g", "locative_1_calendar_year", "locative_paragraph_2", "object_qualifier_asm_provided", "scope_for_any_such_facility"], ["exception_none_facility_maym_receive_more_thanm_1_000_000"],
      []) := rfl

#print axioms shardTransport12646
end c86c3b3bf

-- Original draft: clause:sha256:c0da94f12491c6146f975ff1d63a04981fccf696adbd2c64e84baea57f20c4f5
-- 42 U.S.C. § 15881 (kernel_status=pass)
namespace cd3dbc1f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "begin", object := "with_the_fiscal_year", conditions := ["adjunct_facility_ism_first_eligible", "locative_whichm_electric_energy_generated", "purpose_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport12644 :
    readRule rule = ("O", "such_period",
      "begin", "with_the_fiscal_year",
      ["adjunct_facility_ism_first_eligible", "locative_whichm_electric_energy_generated", "purpose_such_payments"], [],
      []) := rfl

#print axioms shardTransport12644
end cd3dbc1f7

-- Registration of usc:us:42:15881 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15881
