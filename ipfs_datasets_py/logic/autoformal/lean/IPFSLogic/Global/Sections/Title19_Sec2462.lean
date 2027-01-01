-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c14e666b36a76197cb32b6a32c7132143aaafb7c55539b6113a98b17b68c4ad
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace c2d17a20d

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

def rule : CanonicalRule := { modality := "F", actor := "other_bases", action := "designate", object := "any_country_a_beneficiary_developing_country_under_this_subchapter", conditions := ["condition_c868793198ea", "locative_f2d0d1c5e228", "manner_9c4dfcdd5131", "purpose_7f007cb30847", "scope_0e77e68ba547"], exceptions := ["exception_0af758fef5ea", "exception_c18b82735817"], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "other_bases",
      "designate", "any_country_a_beneficiary_developing_country_under_this_subchapter",
      ["condition_c868793198ea", "locative_f2d0d1c5e228", "manner_9c4dfcdd5131", "purpose_7f007cb30847", "scope_0e77e68ba547"], ["exception_0af758fef5ea", "exception_c18b82735817"],
      []) := rfl

#print axioms shardTransport2023
end c2d17a20d

-- Original draft: clause:sha256:2645a72f2cf3169ef74d754b3d529fdc8f5abb6c3834cf39bc86ae7df66312fb
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace c279bbb06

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

def rule : CanonicalRule := { modality := "O", actor := "such_country", action := "cease", object := "toward_be_a_beneficiary_developing_country", conditions := ["adjunct_day", "adjunct_whichm_the_president_issues_an_executive_order_alt_27a95772"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "such_country",
      "cease", "toward_be_a_beneficiary_developing_country",
      ["adjunct_day", "adjunct_whichm_the_president_issues_an_executive_order_alt_27a95772"], [],
      []) := rfl

#print axioms shardTransport2028
end c279bbb06

-- Original draft: clause:sha256:2a85452e75f928ac7b1039eb5f62cfc7ec6a90d854fa28c0c73edef0a7b8f9f3
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace cb4cfe3ff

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

def rule : CanonicalRule := { modality := "F", actor := "countries_ineligible", action := "be_designated", object := "asm_beneficiary_developing_countries", conditions := ["purpose_designation_1_specific_countries_the_following_countries", "purpose_purposes_of_this_subchapter_a_australia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("F", "countries_ineligible",
      "be_designated", "asm_beneficiary_developing_countries",
      ["purpose_designation_1_specific_countries_the_following_countries", "purpose_purposes_of_this_subchapter_a_australia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2022
end cb4cfe3ff

-- Original draft: clause:sha256:3cd3b6a21b441a64960c1b2934a789885a4240f40e63586b10f988eb118a5329
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace c7be516ec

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_suspension_alt_limitation", action := "withdraw", object := "suspend", conditions := ["actor_qualifier_of_country_designation_1_in_general_the_president", "adjunct_respect", "object_qualifier_alt_limit_the_application_of_the_duty_free_4347bd56", "recipient_any_country", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("P", "withdrawal_suspension_alt_limitation",
      "withdraw", "suspend",
      ["actor_qualifier_of_country_designation_1_in_general_the_president", "adjunct_respect", "object_qualifier_alt_limit_the_application_of_the_duty_free_4347bd56", "recipient_any_country", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2026
end c7be516ec

-- Original draft: clause:sha256:47951e516194b6e788dc5eebef0f08da1eb99ba88a2db9bd0e1b1b83b89b5b94
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace ca738f12b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "factors_set_forth", conditions := ["locative_plus_subsection_c_of_this_section", "unclassified_prefix_in_taking_any_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "president",
      "consider", "factors_set_forth",
      ["locative_plus_subsection_c_of_this_section", "unclassified_prefix_in_taking_any_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2027
end ca738f12b

-- Original draft: clause:sha256:7cd403bce30943650c27bbe802a5b76f5ac3835021b83f2ffe944a6a4fe666d7
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace ca509e89f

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_graduation", action := "terminate", object := "designation_of_such_country", conditions := ["actor_qualifier_of_beneficiary_developing_countries_cond_the_president_determines", "actor_qualifier_thatm_a_beneficiary_developing_country_hasm_become_a_523eae62", "adjunct_january_1_of_the_second_year_following_the_year", "condition_president_determines_thatm_a_beneficiary_developing_country_hasm_b8695af0", "locative_whichm_such_determination_ism_made", "manner_official_statistics_of_the_international_bank", "object_qualifier_asm_a_beneficiary_developing_country", "purpose_purposes_of_this_subchapter_effective", "purpose_reconstruction_plus_development_then_the_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "mandatory_graduation",
      "terminate", "designation_of_such_country",
      ["actor_qualifier_of_beneficiary_developing_countries_cond_the_president_determines", "actor_qualifier_thatm_a_beneficiary_developing_country_hasm_become_a_523eae62", "adjunct_january_1_of_the_second_year_following_the_year", "condition_president_determines_thatm_a_beneficiary_developing_country_hasm_b8695af0", "locative_whichm_such_determination_ism_made", "manner_official_statistics_of_the_international_bank", "object_qualifier_asm_a_beneficiary_developing_country", "purpose_purposes_of_this_subchapter_effective", "purpose_reconstruction_plus_development_then_the_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2029
end ca509e89f

-- Original draft: clause:sha256:8a11d364979633ff9575f080d3827556732ba6446a56199de623fb4cc18aa90f
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace cbfa8d117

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraphs_d", action := "prevent", object := "designation_of_any_country", conditions := ["actor_coordination_e_f_g_plus_h_toward_the_extent_described_in", "adjunct_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "locative_national_economic_interest_of_the_united_states_plus_reports_such_determination", "object_qualifier_asm_a_beneficiary_developing_country_under_this_subchapter", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("F", "subparagraphs_d",
      "prevent", "designation_of_any_country",
      ["actor_coordination_e_f_g_plus_h_toward_the_extent_described_in", "adjunct_reasons_therefor", "condition_president_determines_thatm_such_designation_will_be", "locative_national_economic_interest_of_the_united_states_plus_reports_such_determination", "object_qualifier_asm_a_beneficiary_developing_country_under_this_subchapter", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2024
end cbfa8d117

-- Original draft: clause:sha256:8af96f8ad5b014bd6444465a7938776a6823a23d7292af1a39b96fe398e78ff2
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace c44302182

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

def rule : CanonicalRule := { modality := "O", actor := "designation_asm_least_developed_beneficiary_developing_country_at_least_60_days_prior_the_president_designates_any_country_asm_a_least_developed_beneficiary_developing_country_the_president", action := "notify", object := "congress_of_the_president_s_intention", conditions := ["recipient_make_such_designation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "designation_asm_least_developed_beneficiary_developing_country_at_least_60_days_prior_the_president_designates_any_country_asm_a_least_developed_beneficiary_developing_country_the_president",
      "notify", "congress_of_the_president_s_intention",
      ["recipient_make_such_designation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2031
end c44302182

-- Original draft: clause:sha256:c9923b380030847690d13d8961e7350560b4234b3ac09ff6d273d624eae265df
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace caaa13d78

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

def rule : CanonicalRule := { modality := "F", actor := "notification", action := "terminate", object := "such_designation", conditions := ["actor_qualifier_of_termination_cond_the_president_hasm_designated_any_94363170", "actor_qualifier_under_this_subchapter_the_president", "adjunct_considerations_entering", "condition_president_hasm_designated_any_country_asm_a_beneficiary_721b031f", "locative_such_decision", "recipient_terminate_such_designation_together", "scope_2"], exceptions := ["exception_at_least_60_days"], temporal := ["before_such_termination_the_president_hasm_notified_the_congress_plus_hasm_notified_such_country_of_the_president_s_intention"] }

theorem shardTransport2032 :
    readRule rule = ("F", "notification",
      "terminate", "such_designation",
      ["actor_qualifier_of_termination_cond_the_president_hasm_designated_any_94363170", "actor_qualifier_under_this_subchapter_the_president", "adjunct_considerations_entering", "condition_president_hasm_designated_any_country_asm_a_beneficiary_721b031f", "locative_such_decision", "recipient_terminate_such_designation_together", "scope_2"], ["exception_at_least_60_days"],
      ["before_such_termination_the_president_hasm_notified_the_congress_plus_hasm_notified_such_country_of_the_president_s_intention"]) := rfl

#print axioms shardTransport2032
end caaa13d78

-- Original draft: clause:sha256:fc49b42654c1b439c2b232f6894ac261b5ad46f2e436e7c1f0078b12728444e9
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace cc57a43a7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors affecting country designation In determining whether to designate any country as a beneficiary developing country under this subchapter, the President", verb := "shall take into account", items := ["(1) an expression by such country of its desire to be so designated", "(2) the level of economic development of such country, including its per capita gross national product, the living standards of its inhabitants, and any other economic factors which the President deems appropriate", "(3) whether or not other major developed countries are extending generalized preferential tariff treatment to such country", "(4) the extent to which such country has assured the United States that it will provide equitable and reasonable access to the markets and basic commodity resources of such country and the extent to which such country has assured the United States that it will refrain from engaging in unreasonable export practices", "(5) the extent to which such country is providing adequate and effective protection of intellectual property rights", "(6) the extent to which such country has taken action to— (A) reduce trade distorting investment practices and policies (including export performance requirements)", "(B) reduce or eliminate barriers to trade in services", "(7) whether or not such country has taken or is taking steps to afford to workers in that country (including any designated zone in that country) internationally recognized worker rights"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2025 :
    readEnumerated rule = ("Factors affecting country designation In determining whether to designate any country as a beneficiary developing country under this subchapter, the President", "shall take into account", ["(1) an expression by such country of its desire to be so designated", "(2) the level of economic development of such country, including its per capita gross national product, the living standards of its inhabitants, and any other economic factors which the President deems appropriate", "(3) whether or not other major developed countries are extending generalized preferential tariff treatment to such country", "(4) the extent to which such country has assured the United States that it will provide equitable and reasonable access to the markets and basic commodity resources of such country and the extent to which such country has assured the United States that it will refrain from engaging in unreasonable export practices", "(5) the extent to which such country is providing adequate and effective protection of intellectual property rights", "(6) the extent to which such country has taken action to— (A) reduce trade distorting investment practices and policies (including export performance requirements)", "(B) reduce or eliminate barriers to trade in services", "(7) whether or not such country has taken or is taking steps to afford to workers in that country (including any designated zone in that country) internationally recognized worker rights"], ["(c)"], []) := rfl

#print axioms shardTransport2025
end cc57a43a7

-- Original draft: clause:sha256:ff815ba2684bf2be9fe0bc88d174a2795d91e8edc5fe29276b1228d5023c79df
-- 19 U.S.C. § 2462 (kernel_status=pass)
namespace c574767e6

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_1_notification", action := "notify", object := "congress_of_the_president_s_intention", conditions := ["actor_qualifier_of_designation_a_in_general_prior_the_president_6665cbaa", "actor_qualifier_under_this_subchapter_the_president", "adjunct_considerations_entering", "locative_such_decision", "recipient_make_such_designation_together", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "congressional_notification_1_notification",
      "notify", "congress_of_the_president_s_intention",
      ["actor_qualifier_of_designation_a_in_general_prior_the_president_6665cbaa", "actor_qualifier_under_this_subchapter_the_president", "adjunct_considerations_entering", "locative_such_decision", "recipient_make_such_designation_together", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2030
end c574767e6

-- Registration of usc:us:19:2462 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2462
