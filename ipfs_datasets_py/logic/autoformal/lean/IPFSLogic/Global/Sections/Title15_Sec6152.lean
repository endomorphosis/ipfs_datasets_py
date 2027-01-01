-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c4e16a8ad05e065c11d512055cb350b61d5c50a85f9170fddcb2104e3fcbd3
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace c6f2c56d0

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "charge", object := "a_54", conditions := ["condition_047f6d1df401", "condition_28df42fba7b5", "purpose_260aaf011c95", "purpose_d35baaa90081", "recipient_7b30c058410e", "recipient_a88be14805f2", "recipient_bbd783846c19", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_first_6_months_of_the_person_s_annual_period", "during_the_first_6_months_of_the_person_s_annual_period_alt_b_27", "during_the_person_s_annual_period_the_commission"] }

theorem shardTransport5397 :
    readRule rule = ("O", "rates",
      "charge", "a_54",
      ["condition_047f6d1df401", "condition_28df42fba7b5", "purpose_260aaf011c95", "purpose_d35baaa90081", "recipient_7b30c058410e", "recipient_a88be14805f2", "recipient_bbd783846c19", "scope_0e77e68ba547"], [],
      ["after_the_first_6_months_of_the_person_s_annual_period", "during_the_first_6_months_of_the_person_s_annual_period_alt_b_27", "during_the_person_s_annual_period_the_commission"]) := rfl

#print axioms shardTransport5397
end c6f2c56d0

-- Original draft: clause:sha256:1c44bea2920932c0df7e1ae7a14154bbb137fdc337bfadc44da58e27129387f2
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace ce6b1c652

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_increase_under_subparagraph_b", action := "be_rounded", object := "rounded", conditions := ["recipient_nearest_dollar", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "rounding_any_increase_under_subparagraph_b",
      "be_rounded", "rounded",
      ["recipient_nearest_dollar", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5399
end ce6b1c652

-- Original draft: clause:sha256:2a866c9106d42eead3a302616f4e08557083b15a934b6a4b4e3b5c0009e3c4af
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace cfee81ce1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_fees_1", action := "charge", object := "person_required", conditions := ["cross_reference_1f5e0ca0faf4", "locative_029c905201fb", "purpose_ed3bc4e6a9ec", "recipient_67a09fa454cc", "recipient_fb3142fde3f3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_thatm_person_s_annual_period"] }

theorem shardTransport5396 :
    readRule rule = ("O", "additional_fees_1",
      "charge", "person_required",
      ["cross_reference_1f5e0ca0faf4", "locative_029c905201fb", "purpose_ed3bc4e6a9ec", "recipient_67a09fa454cc", "recipient_fb3142fde3f3", "scope_be0b40ece2d0"], [],
      ["during_thatm_person_s_annual_period"]) := rfl

#print axioms shardTransport5396
end cfee81ce1

-- Original draft: clause:sha256:339d64d3fcb9cb2db96cc0d495bdaf324315eee462b52cef10fe8eec2b935fc6
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace cf408c0b4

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_later_2009", action := "be_increased", object := "increased", conditions := ["adjunct_12db5bb4f005", "condition_062a1a381163", "condition_873a02d18fd7", "locative_05c3c90b93c8", "locative_419afa4640b2", "manner_3707207a3816", "manner_9d7b226b1a70", "manner_e72bb2980c25", "purpose_09ff57abbfa8", "purpose_7aa3a53b9b20", "recipient_14be8f4b9faa", "scope_79398e2d8cad", "temporal_4defe1b5b2ee"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("O", "fiscal_years_later_2009",
      "be_increased", "increased",
      ["adjunct_12db5bb4f005", "condition_062a1a381163", "condition_873a02d18fd7", "locative_05c3c90b93c8", "locative_419afa4640b2", "manner_3707207a3816", "manner_9d7b226b1a70", "manner_e72bb2980c25", "purpose_09ff57abbfa8", "purpose_7aa3a53b9b20", "recipient_14be8f4b9faa", "scope_79398e2d8cad", "temporal_4defe1b5b2ee"], [],
      []) := rfl

#print axioms shardTransport5398
end cf408c0b4

-- Original draft: clause:sha256:744cf78224c5d04c7b7caf20de75b10cbfdc9a040923f161b36f8c1fdc09db16
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace cada9fc21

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "allow", object := "person", conditions := ["actor_qualifier_b4ce6b5956b3", "adjunct_75b01cef4c60", "adjunct_77407e6f13e8", "cross_reference_3c0635714176", "locative_45361f51f8d1", "locative_47a0362119de", "object_qualifier_1d366f4322a9", "object_quantifier_bec1687971e3", "purpose_7512690cc906", "recipient_0a73f05377ba", "scope_46f789d1efee"], exceptions := [], temporal := ["during_thatm_person_s_annual_period"] }

theorem shardTransport5395 :
    readRule rule = ("O", "duration",
      "allow", "person",
      ["actor_qualifier_b4ce6b5956b3", "adjunct_75b01cef4c60", "adjunct_77407e6f13e8", "cross_reference_3c0635714176", "locative_45361f51f8d1", "locative_47a0362119de", "object_qualifier_1d366f4322a9", "object_quantifier_bec1687971e3", "purpose_7512690cc906", "recipient_0a73f05377ba", "scope_46f789d1efee"], [],
      ["during_thatm_person_s_annual_period"]) := rfl

#print axioms shardTransport5395
end cada9fc21

-- Original draft: clause:sha256:8c36d14c65621f1139e15f740f9f0bf757e830f17eaedd7fa69bff41a2ff4e0e
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace ce6769e94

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

def rule : CanonicalRule := { modality := "F", actor := "changes_less_thanm_1_percent_the_commission", action := "adjust", object := "fees", conditions := ["condition_change_in_the_cpi_ism_less_thanm_1_percent", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("F", "changes_less_thanm_1_percent_the_commission",
      "adjust", "fees",
      ["condition_change_in_the_cpi_ism_less_thanm_1_percent", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5400
end ce6769e94

-- Original draft: clause:sha256:96f95b5d55ee95faed8bf245dc461922244fe8b6675fd4e0ebede73f82c090f5
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace c65dde2a7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_fees_1", action := "charge", object := "person", conditions := ["adjunct_8da40ac64ad9", "locative_029c905201fb", "locative_104daa69dc2b", "object_qualifier_b8e15f93a960", "object_quantifier_bec1687971e3", "purpose_260aaf011c95", "purpose_88322a8286c9", "recipient_14da5b81b448", "recipient_c95efab10881", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "annual_fees_1",
      "charge", "person",
      ["adjunct_8da40ac64ad9", "locative_029c905201fb", "locative_104daa69dc2b", "object_qualifier_b8e15f93a960", "object_quantifier_bec1687971e3", "purpose_260aaf011c95", "purpose_88322a8286c9", "recipient_14da5b81b448", "recipient_c95efab10881", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5394
end c65dde2a7

-- Original draft: clause:sha256:dd47639adc2c43e165c11d2d1789ebed6f8a61b55354857bcba285cb089f83a1
-- 15 U.S.C. § 6152 (kernel_status=pass)
namespace c450ea3e2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_federal_trade_commission", action := "assess", object := "plus_collect_an_annual_fee_pursuant", conditions := ["locative_order", "locative_section_310_4_b_1_iii_of_title_60600803", "manner_commission_under", "purpose_for", "recipient_implement_plus_enforce_the_do_non_call_registry_asm_provided", "recipient_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("O", "in_general_the_federal_trade_commission",
      "assess", "plus_collect_an_annual_fee_pursuant",
      ["locative_order", "locative_section_310_4_b_1_iii_of_title_60600803", "manner_commission_under", "purpose_for", "recipient_implement_plus_enforce_the_do_non_call_registry_asm_provided", "recipient_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5393
end c450ea3e2

-- Registration of usc:us:15:6152 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6152
