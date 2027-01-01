-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364c2bfa379e14ceb8bddcc3a3a128ea010b9378709b0081b3bada383ebe1f05
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace c0afb94e9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "test_carried_out", conditions := ["cross_reference_8e7da2c002c5", "object_quantifier_bec1687971e3", "purpose_6ca11d0b27c7", "recipient_4d9d84ec690a", "scope_877909ca8a42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9661 :
    readRule rule = ("O", "director",
      "ensure", "test_carried_out",
      ["cross_reference_8e7da2c002c5", "object_quantifier_bec1687971e3", "purpose_6ca11d0b27c7", "recipient_4d9d84ec690a", "scope_877909ca8a42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9661
end c0afb94e9

-- Original draft: clause:sha256:991b05ddd85569e2a89d36eb9716a50dc50ed9425fed47f5faf5a16816004a8a
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace c02a3b42a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_forgoing_a_test", action := "submit", object := "toward_the_congressional_defense_committees_a_certification_setting_forth_the_condition_alt_conditions", conditions := ["cross_reference_c_8_the_under_secretary_of_defense", "object_qualifier_thatm_caused_the_test", "purpose_condition_alt_conditions", "purpose_research_plus_engineering", "recipient_be_forgone_under_such_subsection", "scope_certification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9663 :
    readRule rule = ("O", "non_later_thanm_45_days_later_forgoing_a_test",
      "submit", "toward_the_congressional_defense_committees_a_certification_setting_forth_the_condition_alt_conditions",
      ["cross_reference_c_8_the_under_secretary_of_defense", "object_qualifier_thatm_caused_the_test", "purpose_condition_alt_conditions", "purpose_research_plus_engineering", "recipient_be_forgone_under_such_subsection", "scope_certification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9663
end c02a3b42a

-- Original draft: clause:sha256:99df24e8e6e42c22ea1f4737ccf403b862da30fea6a45c2dbe76596d890ceaca
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace cc5d3c65d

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_five_years_later_the_date_on", action := "ensure", object := "such_flight_tests_include_the_next_generation_interceptor", conditions := ["actor_qualifier_whichm_the_next_generation_interceptor_achieves_initial_operational_capability_the_director"], exceptions := [], temporal := [] }

theorem shardTransport9660 :
    readRule rule = ("O", "beginning_non_later_thanm_five_years_later_the_date_on",
      "ensure", "such_flight_tests_include_the_next_generation_interceptor",
      ["actor_qualifier_whichm_the_next_generation_interceptor_achieves_initial_operational_capability_the_director"], [],
      []) := rfl

#print axioms shardTransport9660
end cc5d3c65d

-- Original draft: clause:sha256:cb8ae85b48995c8fb4eb14be01662e349e71681e9dd4627d9f7e8a0b10975d6a
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace cdc127dc1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_forgoing_a_test", action := "submit", object := "toward_the_congressional_defense_committees_a_report_setting_forth_the_rationale", conditions := ["actor_qualifier_specified_in_subsection_c_the_director", "locative_integrated_master_test_plan_of_the_missile_defense_agency", "purpose_any_condition", "purpose_forgoing_the_test_plus_a_plan", "recipient_restore_an_intercept_flight_test", "scope_e", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport9664 :
    readRule rule = ("O", "non_later_thanm_45_days_later_forgoing_a_test",
      "submit", "toward_the_congressional_defense_committees_a_report_setting_forth_the_rationale",
      ["actor_qualifier_specified_in_subsection_c_the_director", "locative_integrated_master_test_plan_of_the_missile_defense_agency", "purpose_any_condition", "purpose_forgoing_the_test_plus_a_plan", "recipient_restore_an_intercept_flight_test", "scope_e", "scope_report"], [],
      []) := rfl

#print axioms shardTransport9664
end cdc127dc1

-- Original draft: clause:sha256:dd8cfdc7bc6b157e5460ecc9c5c1701da3e6b3c05f3d084a49300b6a8f1707a2
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace c7313fc0e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "administer", object := "flight_test", conditions := ["actor_qualifier_of_the_missile_defense_agency", "object_qualifier_of_the_ground_based_midcourse_defense_element_of_a49b7315", "scope_a", "scope_testing_required"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_non_less_7c156cb0"], temporal := [] }

theorem shardTransport9659 :
    readRule rule = ("O", "director",
      "administer", "flight_test",
      ["actor_qualifier_of_the_missile_defense_agency", "object_qualifier_of_the_ground_based_midcourse_defense_element_of_a49b7315", "scope_a", "scope_testing_required"], ["exception_exceptm_asm_provided_in_subsection_c_non_less_7c156cb0"],
      []) := rfl

#print axioms shardTransport9659
end c7313fc0e

-- Original draft: clause:sha256:f45f5517d65677b1850fe3523bc9f8adda178b9bb0bc88589151b1149495121a
-- 10 U.S.C. § 5533 (kernel_status=pass)
namespace c29b906f9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "forgo", object := "test", conditions := ["cross_reference_a", "locative_fiscal_year_under_one_alt_more_of_the_84c3d4a5", "scope_c", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport9662 :
    readRule rule = ("P", "director",
      "forgo", "test",
      ["cross_reference_a", "locative_fiscal_year_under_one_alt_more_of_the_84c3d4a5", "scope_c", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport9662
end c29b906f9

-- Registration of usc:us:10:5533 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5533
