-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006ae3fe3561115c9a96fc794a0af8081dd359d385f600838808447b10e8e3f3
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c093bf743

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["hardware"], verb := "means", body := "a locomotive apparatus, a wayside interface unit (including any associated legacy signal system replacements), switch position monitors needed for a positive train control system, physical back office system equipment, a base station radio, a wayside radio, a locomotive radio, or a communication tower or pole", scope := ["(2)", "Hardware .—"], crossRefs := [] }

theorem shardTransport1783 :
    readDefinition rule = (["hardware"], "means", "a locomotive apparatus, a wayside interface unit (including any associated legacy signal system replacements), switch position monitors needed for a positive train control system, physical back office system equipment, a base station radio, a wayside radio, a locomotive radio, or a communication tower or pole", ["(2)", "Hardware .—"], []) := rfl

#print axioms shardTransport1783
end c093bf743

-- Original draft: clause:sha256:09c4263132341abbe2bf35da200ecd3e5fd73c3ca2ac8abe19139817ca2dc046
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c2de0e7c4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "installation_of_any_positive_train_control_system_alt_component", conditions := ["adjunct_approval_process_set_forth", "adjunct_requirements_of_thatm_part", "locative_part_236_of_title_49", "locative_part_236_of_title_49_code_of_federal_regulations_plus_complies", "locative_revenue_service", "scope_1", "scope_certification", "scope_h", "scope_in_general"], exceptions := ["exception_secretary_hasm_certified_thatm_any_such_system_alt_component_hasm_beenm_approved"], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("F", "secretary",
      "permit", "installation_of_any_positive_train_control_system_alt_component",
      ["adjunct_approval_process_set_forth", "adjunct_requirements_of_thatm_part", "locative_part_236_of_title_49", "locative_part_236_of_title_49_code_of_federal_regulations_plus_complies", "locative_revenue_service", "scope_1", "scope_certification", "scope_h", "scope_in_general"], ["exception_secretary_hasm_certified_thatm_any_such_system_alt_component_hasm_beenm_approved"],
      []) := rfl

#print axioms shardTransport1781
end c2de0e7c4

-- Original draft: clause:sha256:0eefff56a4de5e43026e844361ac268f2ca9262e16601c5bfa1813dba93ff63f
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c03103656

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

def rule : EnumeratedObligationRule := { preamble := "Each report submitted pursuant to paragraph (1)", verb := "shall include, for the applicable reporting period", items := ["(A) the number of positive train control system initialization failures, disaggregated by the number of initialization failures for which the source or cause was the onboard subsystem, the wayside subsystem, the communications subsystem, the back office subsystem, or a non-positive train control component", "(B) the number of positive train control system cut outs, disaggregated by each component listed in subparagraph (A) that was the source or cause of such cut outs", "(C) the number of positive train control system malfunctions, disaggregated by each component listed in subparagraph (A) that was the source or cause of such malfunctions", "(D) the number of enforcements by the positive train control system", "(E) the number of enforcements by the positive train control system in which it is reasonable to assume an accident or incident was prevented", "(F) the number of scheduled attempts at initialization of the positive train control system", "(G) the number of train miles governed by the positive train control system", "(H) a summary of any actions the host railroad and its tenant railroads are taking to reduce the frequency and rate of initialization failures, cut outs, and malfunctions, such as any actions to correct or eliminate systemic issues and specific problems"], scope := ["(2)", "Required information .—"], crossRefs := [] }

theorem shardTransport1792 :
    readEnumerated rule = ("Each report submitted pursuant to paragraph (1)", "shall include, for the applicable reporting period", ["(A) the number of positive train control system initialization failures, disaggregated by the number of initialization failures for which the source or cause was the onboard subsystem, the wayside subsystem, the communications subsystem, the back office subsystem, or a non-positive train control component", "(B) the number of positive train control system cut outs, disaggregated by each component listed in subparagraph (A) that was the source or cause of such cut outs", "(C) the number of positive train control system malfunctions, disaggregated by each component listed in subparagraph (A) that was the source or cause of such malfunctions", "(D) the number of enforcements by the positive train control system", "(E) the number of enforcements by the positive train control system in which it is reasonable to assume an accident or incident was prevented", "(F) the number of scheduled attempts at initialization of the positive train control system", "(G) the number of train miles governed by the positive train control system", "(H) a summary of any actions the host railroad and its tenant railroads are taking to reduce the frequency and rate of initialization failures, cut outs, and malfunctions, such as any actions to correct or eliminate systemic issues and specific problems"], ["(2)", "Required information .—"], []) := rfl

#print axioms shardTransport1792
end c03103656

-- Original draft: clause:sha256:14b63b59be0b836df2b5c7a8caf8f6663b4af3992ddab3ef65d64bdb00239d71
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cbf42870d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_receipt", action := "provide", object := "toward_the_railroad_carrier_alt_other_entity_a_written_notification", conditions := ["actor_qualifier_c0f608d9d925", "locative_e042608bdd2e", "object_qualifier_86d2809bd592", "object_qualifier_bc74f506c4c9", "recipient_69bf582232ee", "scope_091c14daf5ec", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport1771 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_receipt",
      "provide", "toward_the_railroad_carrier_alt_other_entity_a_written_notification",
      ["actor_qualifier_c0f608d9d925", "locative_e042608bdd2e", "object_qualifier_86d2809bd592", "object_qualifier_bc74f506c4c9", "recipient_69bf582232ee", "scope_091c14daf5ec", "scope_18e46062c2ae"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport1771
end cbf42870d

-- Original draft: clause:sha256:168277f1a6bea352a39a8a25e2c6616f87cb9afc68a29424bbee906481b529d1
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c7cf48ac1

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_railroad", action := "submit", object := "information", conditions := ["actor_qualifier_2b8e2d521179", "actor_quantifier_a9531f640279", "adjunct_a7c112f9a2fe", "condition_841f7b296116", "cross_reference_505ef0a0d851", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_6967f74c01c4", "scope_cbe3b52ccdb4", "scope_de942cb0a625"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "tenant_railroad",
      "submit", "information",
      ["actor_qualifier_2b8e2d521179", "actor_quantifier_a9531f640279", "adjunct_a7c112f9a2fe", "condition_841f7b296116", "cross_reference_505ef0a0d851", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "recipient_6967f74c01c4", "scope_cbe3b52ccdb4", "scope_de942cb0a625"], [],
      []) := rfl

#print axioms shardTransport1795
end c7cf48ac1

-- Original draft: clause:sha256:1dcd1d75c9f88e1e32387c1b0e350bedbabf516c8bc7b60c4e774bf9632ab7dc
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c5a13dd30

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interoperability"], verb := "means", body := "the ability to control locomotives of the host railroad and tenant railroad to communicate with and respond to the positive train control system, including uninterrupted movements over property boundaries", scope := ["(3)", "Interoperability .—"], crossRefs := [] }

theorem shardTransport1784 :
    readDefinition rule = (["interoperability"], "means", "the ability to control locomotives of the host railroad and tenant railroad to communicate with and respond to the positive train control system, including uninterrupted movements over property boundaries", ["(3)", "Interoperability .—"], []) := rfl

#print axioms shardTransport1784
end c5a13dd30

-- Original draft: clause:sha256:20ab77a6cc329c4b12766be80d69f82164062695df0ba6a6f4e6c2dd1346202d
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace ca6765fbc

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "reduce", object := "frequency", conditions := ["actor_qualifier_c1fcabcc7569", "adjunct_e63712b55930", "locative_01ef69f99f0a", "locative_8ec4ac5de1fb", "locative_ef0d1759f5cd", "purpose_31281ed89025", "recipient_2233f5d0177c", "recipient_919168e0cab2", "scope_79398e2d8cad", "scope_aa90647d0e10"], exceptions := ["exception_85df56800989", "exception_c8b4bb5530b6"], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "beginning_on_the_date",
      "reduce", "frequency",
      ["actor_qualifier_c1fcabcc7569", "adjunct_e63712b55930", "locative_01ef69f99f0a", "locative_8ec4ac5de1fb", "locative_ef0d1759f5cd", "purpose_31281ed89025", "recipient_2233f5d0177c", "recipient_919168e0cab2", "scope_79398e2d8cad", "scope_aa90647d0e10"], ["exception_85df56800989", "exception_c8b4bb5530b6"],
      []) := rfl

#print axioms shardTransport1794
end ca6765fbc

-- Original draft: clause:sha256:24ec54c53b3fe548fe3ef71b5d0e0ed4df97111519795b6f86d3d5ad363539f9
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c31ebb745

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the receipt of the notification from a railroad carrier or other entity under subparagraph (A), the Secretary", verb := "shall", items := ["(I) approve an alternative schedule and sequence submitted pursuant to paragraph (2)(B) if the railroad carrier or other entity meets the criteria in subparagraph (B)", "(II) notify in writing the railroad carrier or other entity of the decision"], scope := ["(C)", "Decision.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport1770 :
    readEnumerated rule = ("Not later than 90 days after the receipt of the notification from a railroad carrier or other entity under subparagraph (A), the Secretary", "shall", ["(I) approve an alternative schedule and sequence submitted pursuant to paragraph (2)(B) if the railroad carrier or other entity meets the criteria in subparagraph (B)", "(II) notify in writing the railroad carrier or other entity of the decision"], ["(C)", "Decision.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport1770
end c31ebb745

-- Original draft: clause:sha256:3b5a67b6093af0e61e7c96f66ee401b3511db950db566c769fd465cbf9fb6e3c
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace ce22d87be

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "date", conditions := ["adjunct_deadline", "locative_paragraph_1", "purpose_implementation_thatm_ism_later_thanm_24_months"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("F", "secretary",
      "approve", "date",
      ["adjunct_deadline", "locative_paragraph_1", "purpose_implementation_thatm_ism_later_thanm_24_months"], [],
      []) := rfl

#print axioms shardTransport1774
end ce22d87be

-- Original draft: clause:sha256:3dd1f6e2268d8fed30f32156f5ef6d5f7acf19fa3d2287149e8b23512c49e66b
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c4b8fcecc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "amend", object := "section_236_1006_b_4_iii_b_of_title_49_code", conditions := ["actor_qualifier_a9fc53a29466", "locative_a4661f416069", "manner_c6f3d00ed246", "object_qualifier_715f973ddb73", "purpose_7cea81108ccb", "recipient_9da0ba869043", "recipient_c25460b36d1a", "scope_a360fe571eb5", "scope_b8af8a221df8"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "amend", "section_236_1006_b_4_iii_b_of_title_49_code",
      ["actor_qualifier_a9fc53a29466", "locative_a4661f416069", "manner_c6f3d00ed246", "object_qualifier_715f973ddb73", "purpose_7cea81108ccb", "recipient_9da0ba869043", "recipient_c25460b36d1a", "scope_a360fe571eb5", "scope_b8af8a221df8"], [],
      []) := rfl

#print axioms shardTransport1791
end c4b8fcecc

-- Original draft: clause:sha256:3e4e5af6354656fc5c73ccfe800e1341f5c7ffcd1d4c48568daf2ea1d4b011e1
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace ceab92b81

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["positive train control system"], verb := "means", body := "a system designed to prevent train-to-train collisions, over-speed derailments, incursions into established work zone limits, and the movement of a train through a switch left in the wrong position", scope := ["(5)", "Positive train control system .—"], crossRefs := [] }

theorem shardTransport1786 :
    readDefinition rule = (["positive train control system"], "means", "a system designed to prevent train-to-train collisions, over-speed derailments, incursions into established work zone limits, and the movement of a train through a switch left in the wrong position", ["(5)", "Positive train control system .—"], []) := rfl

#print axioms shardTransport1786
end ceab92b81

-- Original draft: clause:sha256:4405e3aaa502c243ab76ba47963ad89a4820a14ec5725c477252146ab469c8eb
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c54829913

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

def rule : CanonicalRule := { modality := "O", actor := "host_railroad", action := "electronically", object := "submit_the_report", conditions := ["actor_quantifier_bec1687971e3", "adjunct_00516e293c63", "adjunct_11c2b13bca5d", "adjunct_1879eeaf6e57", "adjunct_4532288fa7f4", "adjunct_963a2f22b0f7", "adjunct_be0d1008cbc6", "adjunct_c45bfe807caa", "adjunct_f78cccee7445", "object_qualifier_fea613e2e425", "purpose_88fa9e57bdc3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_bc6e59fb2316", "temporal_7218103df717"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "host_railroad",
      "electronically", "submit_the_report",
      ["actor_quantifier_bec1687971e3", "adjunct_00516e293c63", "adjunct_11c2b13bca5d", "adjunct_1879eeaf6e57", "adjunct_4532288fa7f4", "adjunct_963a2f22b0f7", "adjunct_be0d1008cbc6", "adjunct_c45bfe807caa", "adjunct_f78cccee7445", "object_qualifier_fea613e2e425", "purpose_88fa9e57bdc3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_bc6e59fb2316", "temporal_7218103df717"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport1793
end c54829913

-- Original draft: clause:sha256:4b8dbc933de84be037617887bb45f4ed4ca989c5c1a9c8d1092b0fce14bc1d95
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c4ab6d17d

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_alt_other_entity", action := "submit", object := "toward_the_secretary_a_written_notification", conditions := ["actor_qualifier_thatm_submits_a_revised_plan_under_paragraph_1_2ac48d79", "condition_such_railroad_carrier_alt_other_entity_ism_prepared", "condition_such_railroad_carrier_alt_other_entity_ism_prepared_0fc2c466", "purpose_review_under_subparagraph_b", "scope_3", "scope_a", "scope_notification", "scope_secretarial_review"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "railroad_carrier_alt_other_entity",
      "submit", "toward_the_secretary_a_written_notification",
      ["actor_qualifier_thatm_submits_a_revised_plan_under_paragraph_1_2ac48d79", "condition_such_railroad_carrier_alt_other_entity_ism_prepared", "condition_such_railroad_carrier_alt_other_entity_ism_prepared_0fc2c466", "purpose_review_under_subparagraph_b", "scope_3", "scope_a", "scope_notification", "scope_secretarial_review"], [],
      []) := rfl

#print axioms shardTransport1768
end c4ab6d17d

-- Original draft: clause:sha256:5299ff0e4562b73248d530a9b74e5d82f28d5e66d115e60fc951f6d60d8a7714
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c341decc2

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule_plus_sequence", action := "provide", object := "implementation_of_a_positive_train_control_system", conditions := ["object_qualifier_asm_soon_asm_practicable_but", "verb_particle_for"], exceptions := [], temporal := ["after_the_implementation_deadline_under_paragraph_1", "within_date_thatm_ism_24_months"] }

theorem shardTransport1765 :
    readRule rule = ("O", "such_schedule_plus_sequence",
      "provide", "implementation_of_a_positive_train_control_system",
      ["object_qualifier_asm_soon_asm_practicable_but", "verb_particle_for"], [],
      ["after_the_implementation_deadline_under_paragraph_1", "within_date_thatm_ism_24_months"]) := rfl

#print axioms shardTransport1765
end c341decc2

-- Original draft: clause:sha256:55b3a19ab642ce967fc458509a8f0f70bc9f5912fda5e73e7ba7cae2d65ab72a
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace ce5ec5794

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2018_the_secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_6f1e6bdae6e7", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "condition_6a9efdba6a88", "locative_1064f24e805c", "scope_77cabbc309c4", "scope_98ba01bec5ef"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "non_later_thanm_july_1_2018_the_secretary",
      "transmit", "toward_the_committee",
      ["adjunct_6f1e6bdae6e7", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "condition_6a9efdba6a88", "locative_1064f24e805c", "scope_77cabbc309c4", "scope_98ba01bec5ef"], [],
      []) := rfl

#print axioms shardTransport1777
end ce5ec5794

-- Original draft: clause:sha256:590580f7d38edecbcb64bddd48d36f82d33800a06d4f3e7927bc336ff30a6755
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c3db6d031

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_alt_other_entity", action := "implement", object := "positive_train_control_system", conditions := ["condition_paragraph_1", "manner_its_revised_plan_including_any_amendments_alt_any_b101fefa", "manner_secretary_under_paragraph_3", "scope_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "railroad_carrier_alt_other_entity",
      "implement", "positive_train_control_system",
      ["condition_paragraph_1", "manner_its_revised_plan_including_any_amendments_alt_any_b101fefa", "manner_secretary_under_paragraph_3", "scope_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1767
end c3db6d031

-- Original draft: clause:sha256:65418a95b7e2e09f36acea3388f4ee72c94d98c238d4da3f513c8333302b6cb6
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c83244057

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

def rule : CanonicalRule := { modality := "O", actor := "positive_train_control_safety_plan", action := "describe", object := "safety_measures_such", conditions := ["adjunct_366ada967d64", "locative_d067915e3b85", "object_qualifier_a2e89494b014", "purpose_28d6d8ceac38", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_b44132108fd1"], exceptions := [], temporal := ["during_any_system_failure"] }

theorem shardTransport1789 :
    readRule rule = ("O", "positive_train_control_safety_plan",
      "describe", "safety_measures_such",
      ["adjunct_366ada967d64", "locative_d067915e3b85", "object_qualifier_a2e89494b014", "purpose_28d6d8ceac38", "recipient_20d75394ac5e", "scope_46f789d1efee", "scope_b44132108fd1"], [],
      ["during_any_system_failure"]) := rfl

#print axioms shardTransport1789
end c83244057

-- Original draft: clause:sha256:6582cf9b1c5a6eedef120dc23461012d4d528e0ae7d81fb0df81cf9aaf18b4b0
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c66307cbf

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad_operating_a_positive_train_control_system_classified_under_federal_railroad_administration_type_approval_number_fra_ta_2010_001_alt_fra_ta_2013_003", action := "begin", object := "submitting_the_metric", conditions := ["object_qualifier_required_under_paragraph_2_d", "scope_5", "scope_enforcements"], exceptions := [], temporal := ["within_january_31_2023"] }

theorem shardTransport1796 :
    readRule rule = ("O", "any_railroad_operating_a_positive_train_control_system_classified_under_federal_railroad_administration_type_approval_number_fra_ta_2010_001_alt_fra_ta_2013_003",
      "begin", "submitting_the_metric",
      ["object_qualifier_required_under_paragraph_2_d", "scope_5", "scope_enforcements"], [],
      ["within_january_31_2023"]) := rfl

#print axioms shardTransport1796
end c66307cbf

-- Original draft: clause:sha256:6dd53d1229b17ec7c2d7e2b394ebf3f4ae751abd511944f9226287afa7812e54
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c31273a21

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["main line"], verb := "means", body := "a segment or route of railroad tracks over which 5,000,000 or more gross tons of railroad traffic is transported annually, except that— (A) the Secretary may, through regulations under subsection (g), designate additional tracks as main line as appropriate for this section; and (B) for intercity rail passenger transportation or commuter rail passenger transportation routes or segments over which limited or no freight railroad operations occur, the Secretary shall define the term “main line” by regulation", scope := ["(4)", "Main line .—"], crossRefs := ["this section"] }

theorem shardTransport1785 :
    readDefinition rule = (["main line"], "means", "a segment or route of railroad tracks over which 5,000,000 or more gross tons of railroad traffic is transported annually, except that— (A) the Secretary may, through regulations under subsection (g), designate additional tracks as main line as appropriate for this section; and (B) for intercity rail passenger transportation or commuter rail passenger transportation routes or segments over which limited or no freight railroad operations occur, the Secretary shall define the term “main line” by regulation", ["(4)", "Main line .—"], ["this section"]) := rfl

#print axioms shardTransport1785
end c31273a21

-- Original draft: clause:sha256:841773b89a3ee275e6fb1349314b5f5f246d517567daf8fabefc1488fb3517f5
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cca1df5f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_alt_issue_orders_necessary", conditions := ["locative_appropriate_technical_detail_the_essential_functionalities_of_positive_ceb44b98", "manner_whichm_those_systems_will_be_qualified", "recipient_implement_this_section_including_regulations_specifying", "scope_1", "scope_g", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_alt_issue_orders_necessary",
      ["locative_appropriate_technical_detail_the_essential_functionalities_of_positive_ceb44b98", "manner_whichm_those_systems_will_be_qualified", "recipient_implement_this_section_including_regulations_specifying", "scope_1", "scope_g", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1778
end cca1df5f2

-- Original draft: clause:sha256:8bdee4d27f9213a7d67d458900abbe616c09fd636e3bc3a83cae0fa1d7502b95
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cf9bb14c5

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

def rule : CanonicalRule := { modality := "F", actor := "from_the_date", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7b28352508b5", "actor_qualifier_88b52ebb7a97", "adjunct_2e59498e21b5", "condition_1894527b9d49", "condition_747c7d35eeee", "condition_9b3c32fc306a", "condition_bb53ebeb4b4a", "condition_d48eafe8c000", "condition_e3046df6abbf", "cross_reference_99bf5cba9f39", "locative_0edae1d20617", "locative_4087ff260e27", "locative_b1fc8c504aec", "locative_e00329a9e33f", "manner_ca9b46c4e948", "manner_ed53ddd6bfaa", "manner_f42b8dfa39db", "recipient_257603eff973", "recipient_60c92257a147", "recipient_d118dbacdc5e", "recipient_efeff23360f8", "recipient_f336a69da3c6", "scope_4a4fd7b4805d", "scope_cf3ede8ad067", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("F", "from_the_date",
      "be_subject", "subject",
      ["actor_qualifier_7b28352508b5", "actor_qualifier_88b52ebb7a97", "adjunct_2e59498e21b5", "condition_1894527b9d49", "condition_747c7d35eeee", "condition_9b3c32fc306a", "condition_bb53ebeb4b4a", "condition_d48eafe8c000", "condition_e3046df6abbf", "cross_reference_99bf5cba9f39", "locative_0edae1d20617", "locative_4087ff260e27", "locative_b1fc8c504aec", "locative_e00329a9e33f", "manner_ca9b46c4e948", "manner_ed53ddd6bfaa", "manner_f42b8dfa39db", "recipient_257603eff973", "recipient_60c92257a147", "recipient_d118dbacdc5e", "recipient_efeff23360f8", "recipient_f336a69da3c6", "scope_4a4fd7b4805d", "scope_cf3ede8ad067", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1787
end cf9bb14c5

-- Original draft: clause:sha256:ab997ff373b62878d861ffbe203261157f062af88f3fbaa56aad30440455336c
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cfbdfb47b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_a_railroad_carrier_alt_other_entity_submits_a_notification_under_subparagraph_a_the_secretary", action := "review", object := "alternative_schedule_plus_sequence", conditions := ["adjunct_034de0f171eb", "adjunct_16b8374ad364", "adjunct_8d3b237602c5", "adjunct_95427e285c90", "adjunct_9f9e101abb7b", "condition_3d803be1c79e", "condition_5d48ddfde4b9", "condition_dee29145b12c", "condition_fe6b3fe12fbe", "locative_821e6fd8624e", "locative_b71ff14ab73b", "locative_d46785a538e7", "locative_fb66785847f3", "manner_10f9cd83d3a6", "manner_4390fb489728", "manner_d57039482913", "manner_eae0a2090f97", "manner_ed53ddd6bfaa", "object_qualifier_4d1db0b0273c", "purpose_55cf50ba79ae", "purpose_ef0d18193d5d", "recipient_43a7ea081ebc", "recipient_629c06693a92", "recipient_6e18b873a2af", "recipient_7d24ba5d0369", "recipient_a09b62601a06", "recipient_a3764ac61505", "recipient_d118dbacdc5e", "scope_79398e2d8cad", "scope_8a3a1702418a"], exceptions := [], temporal := ["before_the_date_provided", "before_the_implementation_deadline_under_paragraph_1_ii_acquired_all_spectrum_necessary", "before_the_implementation_deadline_under_paragraph_1_iii_completed_employee_training_required_under_the_applicable_positive_train_control_system_regulations_iv_included"] }

theorem shardTransport1769 :
    readRule rule = ("O", "non_later_thanm_90_days_later_a_railroad_carrier_alt_other_entity_submits_a_notification_under_subparagraph_a_the_secretary",
      "review", "alternative_schedule_plus_sequence",
      ["adjunct_034de0f171eb", "adjunct_16b8374ad364", "adjunct_8d3b237602c5", "adjunct_95427e285c90", "adjunct_9f9e101abb7b", "condition_3d803be1c79e", "condition_5d48ddfde4b9", "condition_dee29145b12c", "condition_fe6b3fe12fbe", "locative_821e6fd8624e", "locative_b71ff14ab73b", "locative_d46785a538e7", "locative_fb66785847f3", "manner_10f9cd83d3a6", "manner_4390fb489728", "manner_d57039482913", "manner_eae0a2090f97", "manner_ed53ddd6bfaa", "object_qualifier_4d1db0b0273c", "purpose_55cf50ba79ae", "purpose_ef0d18193d5d", "recipient_43a7ea081ebc", "recipient_629c06693a92", "recipient_6e18b873a2af", "recipient_7d24ba5d0369", "recipient_a09b62601a06", "recipient_a3764ac61505", "recipient_d118dbacdc5e", "scope_79398e2d8cad", "scope_8a3a1702418a"], [],
      ["before_the_date_provided", "before_the_implementation_deadline_under_paragraph_1_ii_acquired_all_spectrum_necessary", "before_the_implementation_deadline_under_paragraph_1_iii_completed_employee_training_required_under_the_applicable_positive_train_control_system_regulations_iv_included"]) := rfl

#print axioms shardTransport1769
end cfbdfb47b

-- Original draft: clause:sha256:ae801f6f8a37454cc9e764d5f95678c6e857edef44405a7666e17b4e69683f4b
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cdf54d114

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_positive_train_control_system", action := "submit", object := "notification", conditions := ["actor_qualifier_ceaf224379aa", "condition_4297a9fe4f41", "locative_1605c9ff5131", "locative_d067915e3b85", "manner_006fc13b9fde", "recipient_2cd02c62d213", "scope_7e67618711b8", "scope_cbe3b52ccdb4", "temporal_690cfc3db8d7", "temporal_b7acb38361ec", "temporal_lexeme_ffaa320c75ca"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "cond_a_positive_train_control_system",
      "submit", "notification",
      ["actor_qualifier_ceaf224379aa", "condition_4297a9fe4f41", "locative_1605c9ff5131", "locative_d067915e3b85", "manner_006fc13b9fde", "recipient_2cd02c62d213", "scope_7e67618711b8", "scope_cbe3b52ccdb4", "temporal_690cfc3db8d7", "temporal_b7acb38361ec", "temporal_lexeme_ffaa320c75ca"], [],
      []) := rfl

#print axioms shardTransport1790
end cdf54d114

-- Original draft: clause:sha256:af82a9457b997d52fa2f2a7c8bb5d83be17b46ab26bddca72ff9d235fa6ffbd9
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c89ecc7bf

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_carrier_alt_other_entity", action := "file", object := "request", conditions := ["condition_paragraph_1", "cross_reference_section_236", "recipient_amend_a_revised_plan_including_any_alternative_schedule_plus_sequence_asm_applicable", "scope_amendments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("P", "railroad_carrier_alt_other_entity",
      "file", "request",
      ["condition_paragraph_1", "cross_reference_section_236", "recipient_amend_a_revised_plan_including_any_alternative_schedule_plus_sequence_asm_applicable", "scope_amendments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1766
end c89ecc7bf

-- Original draft: clause:sha256:b19cd82bab53573e00bb83491120ab36033ef15c78ea1e9a912af883fa064ff8
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c0921480a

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_extended", object := "till_the_date", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_d9796d2101a9", "condition_c89c351cfab2", "purpose_2c54c0908103", "scope_2380a85f5fbe", "scope_272ab01808c9", "scope_30d726e145cc", "scope_bf97bdceb17f", "scope_cb84e3ab149b"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "deadline",
      "be_extended", "till_the_date",
      ["actor_qualifier_0c705dc906f1", "adjunct_d9796d2101a9", "condition_c89c351cfab2", "purpose_2c54c0908103", "scope_2380a85f5fbe", "scope_272ab01808c9", "scope_30d726e145cc", "scope_bf97bdceb17f", "scope_cb84e3ab149b"], [],
      []) := rfl

#print axioms shardTransport1772
end c0921480a

-- Original draft: clause:sha256:ba43c62223f0e50c293f49e7ac40e96200721c1fb8a48263422899fcd665c66c
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c7fc53543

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

def rule : CanonicalRule := { modality := "O", actor := "such_railroad_carriers_alt_other_entities", action := "provide", object := "such_information", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_adequately_conduct_such_reviews"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "such_railroad_carriers_alt_other_entities",
      "provide", "such_information",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_adequately_conduct_such_reviews"], [],
      []) := rfl

#print axioms shardTransport1776
end c7fc53543

-- Original draft: clause:sha256:c544b8d5dc1212ebc673949a5388a83fbec3d5fd7e8de8dac1a716003ba14b71
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c256b87ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance_plus_guidance", conditions := ["cross_reference_a", "locative_developing_the_plans_required", "recipient_railroad_carriers", "scope_b", "scope_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance_plus_guidance",
      ["cross_reference_a", "locative_developing_the_plans_required", "recipient_railroad_carriers", "scope_b", "scope_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport1775
end c256b87ff

-- Original draft: clause:sha256:dfa6b52f21d5e2923cea9e0136db0ff5aa537dede8eca0f3f1ad581f9f0e8f4f
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c250e3f80

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in the Positive Train Control Enforcement and Implementation Act of 2015, or the amendments made by such Act,", verb := "shall be construed", complement := "to require the Secretary to issue regulations to implement such Act or amendments other than the regulatory amendments required to conform with this section", scope := ["(3)", "Review .—"], crossRefs := ["this section"] }

theorem shardTransport1779 :
    readConstitutive rule = ("Nothing in the Positive Train Control Enforcement and Implementation Act of 2015, or the amendments made by such Act,", "shall be construed", "to require the Secretary to issue regulations to implement such Act or amendments other than the regulatory amendments required to conform with this section", ["(3)", "Review .—"], ["this section"]) := rfl

#print axioms shardTransport1779
end c250e3f80

-- Original draft: clause:sha256:ef1fc0046facc6299a5e2c7b55b5e6da5157fc6c6d0c150a76377cbf73c53808
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c2f5269e0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2) and this paragraph, nothing in this subsection", verb := "shall be construed", complement := "to limit the Secretary’s authority to assess civil penalties pursuant to subsection (e), consistent with the requirements of this section", scope := ["(B)", "Civil penalty authority .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1780 :
    readConstitutive rule = ("Except as provided in paragraph (2) and this paragraph, nothing in this subsection", "shall be construed", "to limit the Secretary’s authority to assess civil penalties pursuant to subsection (e), consistent with the requirements of this section", ["(B)", "Civil penalty authority .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1780
end c2f5269e0

-- Original draft: clause:sha256:ef78d5ca2889fb93c4b3c19b68c24ae00c9dbe4fc0461eec739f8fe34357df4e
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c84a6bc77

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_positive_train_control_system", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_thatm_hasm_beenm_certified_plus_implemented_fails_toward_0d21863e", "condition_positive_train_control_system_thatm_hasm_beenm_certified_9b508de3", "locative_timely_manner", "recipient_determine_the_cause_of_the_failure_plus_adjust_56a628c0", "scope_2", "scope_safety_assurance", "temporal_throughout_the_period_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "cond_a_positive_train_control_system",
      "make", "reasonable_efforts",
      ["actor_qualifier_thatm_hasm_beenm_certified_plus_implemented_fails_toward_0d21863e", "condition_positive_train_control_system_thatm_hasm_beenm_certified_9b508de3", "locative_timely_manner", "recipient_determine_the_cause_of_the_failure_plus_adjust_56a628c0", "scope_2", "scope_safety_assurance", "temporal_throughout_the_period_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1788
end c84a6bc77

-- Original draft: clause:sha256:f04fdcbb8230e6043bfe4ce4ccaf473440390b959d231cbb435a0582fe9436af
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace cc3d5d5cd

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_alt_other_entity_s_deadline", action := "be_the", object := "date_specified", conditions := ["actor_qualifier_under_paragraph_1", "condition_cond_the_secretary_approves_a_railroad_carrier_alt_583682d2", "locative_thatm_railroad_carrier_alt_other_entity_s_alternative_schedule_plus_sequence", "purpose_implementation_of_a_positive_train_control_system_required", "scope_alternative_schedule_plus_sequence_deadline", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "railroad_carrier_alt_other_entity_s_deadline",
      "be_the", "date_specified",
      ["actor_qualifier_under_paragraph_1", "condition_cond_the_secretary_approves_a_railroad_carrier_alt_583682d2", "locative_thatm_railroad_carrier_alt_other_entity_s_alternative_schedule_plus_sequence", "purpose_implementation_of_a_positive_train_control_system_required", "scope_alternative_schedule_plus_sequence_deadline", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1773
end cc3d5d5cd

-- Original draft: clause:sha256:f5724f3652966d27d57ddaf635c5bd98fdb7f6e376deed443f1e0f4335d8c942
-- 49 U.S.C. § 20157 (kernel_status=pass)
namespace c49c51344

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "railroad_carrier_alt_other_entity", conditions := ["locative_phases", "locative_revenue_service_of_a_positive_train_control_system_alt_component", "recipient_commence_operation", "recipient_enable_the_safe_implementation_plus_operation_of_a_positive_train_control_system", "recipient_extent_necessary", "scope_2", "scope_provisional_operation"], exceptions := ["exception_despite_the_requirements_of_paragraph_1"], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "secretary",
      "authorize", "railroad_carrier_alt_other_entity",
      ["locative_phases", "locative_revenue_service_of_a_positive_train_control_system_alt_component", "recipient_commence_operation", "recipient_enable_the_safe_implementation_plus_operation_of_a_positive_train_control_system", "recipient_extent_necessary", "scope_2", "scope_provisional_operation"], ["exception_despite_the_requirements_of_paragraph_1"],
      []) := rfl

#print axioms shardTransport1782
end c49c51344

-- Registration of usc:us:49:20157 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20157
