-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012c18aa9c22b56cb8cf78113ab68299174d40043a1ff9453c63b3217616536d
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace c72240673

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_coordination_plus_the_interest_on_plus_the_proceeds_from_1665a4c1", "actor_qualifier_described_in_paragraph_1", "recipient_carry_out_this_subchapter", "recipient_national_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_coordination_plus_the_interest_on_plus_the_proceeds_from_1665a4c1", "actor_qualifier_described_in_paragraph_1", "recipient_carry_out_this_subchapter", "recipient_national_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3947
end c72240673

-- Original draft: clause:sha256:55d0fa8d0f4c494882b0c7008ab419354f62ac7f2d77dc88d5ad6f3254eb1087
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace ca1930f0b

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3946 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3946
end ca1930f0b

-- Original draft: clause:sha256:60707f161d272574aefbb8ef311f37bfb05970af4661594dd2a42a50963474c0
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace cc145caab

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director_technical_plus_professional_employees_1_the_chairperson", action := "appoint", object := "plus_remove", conditions := ["actor_qualifier_of_the_national_council", "adjunct_regard", "recipient_adverse_actions_the_provisions_of_chapter_77_of_such_title_relating", "recipient_appeals_alt_the_provisions_of_chapter_51_plus_d0e0f7b9", "recipient_assist_the_national_council", "recipient_carry_out_its_duties", "recipient_classification_plus_general_schedule_pay_rates_an_executive_director", "recipient_provisions_of_title_5_governing_appointments_the_provisions_28f4b8e0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("P", "executive_director_technical_plus_professional_employees_1_the_chairperson",
      "appoint", "plus_remove",
      ["actor_qualifier_of_the_national_council", "adjunct_regard", "recipient_adverse_actions_the_provisions_of_chapter_77_of_such_title_relating", "recipient_appeals_alt_the_provisions_of_chapter_51_plus_d0e0f7b9", "recipient_assist_the_national_council", "recipient_carry_out_its_duties", "recipient_classification_plus_general_schedule_pay_rates_an_executive_director", "recipient_provisions_of_title_5_governing_appointments_the_provisions_28f4b8e0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3941
end cc145caab

-- Original draft: clause:sha256:632fa70f214e3ff0190e687feee5c21e420b4470c4c76568a9f7aa4f543c51e2
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace c40543fce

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_alt_intermittent_services_voluntary_plus_uncompensated_services_gifts_etc_contracts_plus_agreements_official_representation_plus_reception_1_the_national_council", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["manner_but_at_rates", "purpose_individuals_non", "purpose_level_4_of_the_senior_executive_service_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay", "recipient_same_extent_asm_ism_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("P", "temporary_alt_intermittent_services_voluntary_plus_uncompensated_services_gifts_etc_contracts_plus_agreements_official_representation_plus_reception_1_the_national_council",
      "procure", "temporary_plus_intermittent_services",
      ["manner_but_at_rates", "purpose_individuals_non", "purpose_level_4_of_the_senior_executive_service_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay", "recipient_same_extent_asm_ism_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3943
end c40543fce

-- Original draft: clause:sha256:9c338b59dbfc6b59a8e04984bb24b619826f011c5c2e301699ff8510751600fd
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace cfc6791aa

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_appointed", object := "from_among_individuals", conditions := ["adjunct_disabilities", "locative_planning_alt_operation_of_programs", "object_qualifier_whomarker_arem_experienced", "purpose_individuals"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("O", "executive_director",
      "be_appointed", "from_among_individuals",
      ["adjunct_disabilities", "locative_planning_alt_operation_of_programs", "object_qualifier_whomarker_arem_experienced", "purpose_individuals"], [],
      []) := rfl

#print axioms shardTransport3942
end cfc6791aa

-- Original draft: clause:sha256:a615bb007013169241de9f9d92dc6e03e7ca0e7599bc8c94035fa16a205edc06
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace ce9e10aeb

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_per_centum", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_total_amounts_available_toward_the_national_6f66eaf1", "purpose_official_representation_plus_reception", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("P", "non_more_thanm_10_per_centum",
      "be_used", "used",
      ["actor_qualifier_of_the_total_amounts_available_toward_the_national_6f66eaf1", "purpose_official_representation_plus_reception", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3944
end ce9e10aeb

-- Original draft: clause:sha256:f0b0c1ac883094d6c4ff465b811fef54efcb0e03d0fec568fbe9856769b3f940
-- 29 U.S.C. § 783 (kernel_status=pass)
namespace cddd591f6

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_5afb93102eb9", "cross_reference_a60099295a78", "locative_9ba5aa13712d", "recipient_61bf6a3471d2", "recipient_882acebf6cb1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3945 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_5afb93102eb9", "cross_reference_a60099295a78", "locative_9ba5aa13712d", "recipient_61bf6a3471d2", "recipient_882acebf6cb1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3945
end cddd591f6

-- Registration of usc:us:29:783 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec783
