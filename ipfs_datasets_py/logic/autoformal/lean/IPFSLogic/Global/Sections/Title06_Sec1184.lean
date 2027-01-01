-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cf40ee06e031cce97d9092ff9276dafe69316d47df699cdc5b57622c28d2ee
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace cf5020296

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

def rule : CanonicalRule := { modality := "O", actor := "national_training_program_the_secretary", action := "ensure", object := "training_program_developed", conditions := ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "national_training_program_the_secretary",
      "ensure", "training_program_developed",
      ["cross_reference_a_ism_a_component_of_the_national_training_program_established_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport373
end cf5020296

-- Original draft: clause:sha256:169c2064f8c53eacb24651bf6e7ccad6eac7a87160718a71eab56e9161322691
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c66914749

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_completed", object := "inside_the_first_60_days_of_employment", conditions := ["scope_for_such_employees_employed_less_thanm_30_days_b89650bf"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "training",
      "be_completed", "inside_the_first_60_days_of_employment",
      ["scope_for_such_employees_employed_less_thanm_30_days_b89650bf"], [],
      []) := rfl

#print axioms shardTransport370
end c66914749

-- Original draft: clause:sha256:497c5c0839bca5c678d43f7fed3b83fa00f90618d7c2adcea6717d9062b26f20
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c8ea96ccb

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

def rule : EnumeratedObligationRule := { preamble := "Consultation The Secretary", verb := "shall develop regulations under subsection (a) in consultation with", items := ["(1) appropriate law enforcement, fire service, emergency response, security, and terrorism experts", "(2) operators providing over-the-road bus transportation", "(3) nonprofit employee labor organizations representing over-the-road bus employees and emergency response personnel"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport367 :
    readEnumerated rule = ("Consultation The Secretary", "shall develop regulations under subsection (a) in consultation with", ["(1) appropriate law enforcement, fire service, emergency response, security, and terrorism experts", "(2) operators providing over-the-road bus transportation", "(3) nonprofit employee labor organizations representing over-the-road bus employees and emergency response personnel"], ["(b)"], []) := rfl

#print axioms shardTransport367
end c8ea96ccb

-- Original draft: clause:sha256:655b9af96a14f99ba7e03cfc203a92af33dd609a5618eb05b360c85e2b0edcbd
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c7c08d249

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_the_regulations_developed", action := "require", object := "security_training_programs", conditions := ["cross_reference_a", "recipient_address_the_following_asm_applicable_1_determination_of_9d975047", "recipient_include_at_a_minimum_elements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "program_elements_the_regulations_developed",
      "require", "security_training_programs",
      ["cross_reference_a", "recipient_address_the_following_asm_applicable_1_determination_of_9d975047", "recipient_include_at_a_minimum_elements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport368
end c7c08d249

-- Original draft: clause:sha256:68c5bf8ab0f32d8c08533ebf18d93b42fb5b90d0bb420f5320ec6daf5f1da7b6
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c387b36bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_issue_regulations", conditions := ["purpose_over_the_road_bus_training_program", "purpose_potential_security_threats_plus_conditions", "recipient_prepare_over_the_road_bus_frontline_employees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_august_3_2007"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "secretary",
      "develop", "plus_issue_regulations",
      ["purpose_over_the_road_bus_training_program", "purpose_potential_security_threats_plus_conditions", "recipient_prepare_over_the_road_bus_frontline_employees", "scope_a", "unclassified_prefix_in_general_non_later_thanm_6_months_later_august_3_2007"], [],
      []) := rfl

#print axioms shardTransport365
end c387b36bc

-- Original draft: clause:sha256:95fb266c87a4a2b86064ab48bd059106aeaa66666181c386f7c7f5ae39e4a587
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c90b5b965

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

def rule : CanonicalRule := { modality := "O", actor := "over_the_road_bus_operator", action := "respond", object := "toward_the_secretary_s_comments", conditions := [], exceptions := [], temporal := ["after_receiving_them", "within_30_days"] }

theorem shardTransport369 :
    readRule rule = ("O", "over_the_road_bus_operator",
      "respond", "toward_the_secretary_s_comments",
      [], [],
      ["after_receiving_them", "within_30_days"]) := rfl

#print axioms shardTransport369
end c90b5b965

-- Original draft: clause:sha256:a525f0a28c52866314c186380c6dec54e4b155fff54ae89cb72bd9eb464eeace
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c05d545d6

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "periodically", object := "review_plus_update", conditions := ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "updates",
      "periodically", "review_plus_update",
      ["actor_qualifier_of_regulations_plus_program_revisions_the_secretary", "cross_reference_a", "object_qualifier_asm_appropriate_the_training_regulations_issued", "recipient_reflect_new_alt_changing_security_threats", "scope_4"], [],
      []) := rfl

#print axioms shardTransport371
end c05d545d6

-- Original draft: clause:sha256:c7863a1d004682193ce19bae0bb1018149de00c38915b202c1754b3abd4a1941
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace c403fe482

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

def rule : CanonicalRule := { modality := "O", actor := "over_the_road_bus_operator", action := "revise", object := "its_training_program_accordingly_plus_provide_additional_training", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_da0ad95b67bf"], exceptions := [], temporal := ["after_the_regulations_arem_updated", "within_a_reasonable_time"] }

theorem shardTransport372 :
    readRule rule = ("O", "over_the_road_bus_operator",
      "revise", "its_training_program_accordingly_plus_provide_additional_training",
      ["actor_quantifier_a9531f640279", "object_qualifier_f11aa14273b1", "recipient_da0ad95b67bf"], [],
      ["after_the_regulations_arem_updated", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport372
end c403fe482

-- Original draft: clause:sha256:e2352bf67e696cd554a69e80f4e5d9f4e4e5e3b14b9501ec0e06968b0f8fa0c2
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace ce24ab5cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "report", conditions := ["locative_both_classified_plus_redacted_formats_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "secretary",
      "submit", "report",
      ["locative_both_classified_plus_redacted_formats_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport374
end ce24ab5cb

-- Original draft: clause:sha256:f889cd5d3e8f39b2d3a620be3eee6a42bc2a96319c2b66af384637e0219ec542
-- 6 U.S.C. § 1184 (kernel_status=pass)
namespace ca1e6b4d1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "take", object := "into_consideration_any_current_security_training_requirements_alt_best_practices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "regulations",
      "take", "into_consideration_any_current_security_training_requirements_alt_best_practices",
      [], [],
      []) := rfl

#print axioms shardTransport366
end ca1e6b4d1

-- Registration of usc:us:6:1184 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1184
