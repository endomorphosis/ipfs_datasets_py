-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026c393399bbb19ad698cab466dc07141ac24d22e25e6ae391ddb6e90272f895
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace ca4e7de14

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_1", action := "seek", object := "toward_recertify_the_nuclear_reactor", conditions := ["locative_general_the_owner_alt_operator_of_a_certified_nuclear_reactor", "manner_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16876 :
    readRule rule = ("P", "renewal_1",
      "seek", "toward_recertify_the_nuclear_reactor",
      ["locative_general_the_owner_alt_operator_of_a_certified_nuclear_reactor", "manner_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16876
end ca4e7de14

-- Original draft: clause:sha256:276df418e5602489becaf3cea2114396ee0b32f5184c566ed00ebe1d4d3a278e
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace c04f56cd6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_deadline_established", action := "be_non", object := "later_thanm_30_days", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_85441efd803a", "locative_6bc51e670a89", "recipient_ec9038c1731f", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_first_date"] }

theorem shardTransport16872 :
    readRule rule = ("O", "requirement_the_deadline_established",
      "be_non", "later_thanm_30_days",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_85441efd803a", "locative_6bc51e670a89", "recipient_ec9038c1731f", "scope_0e77e68ba547"], [],
      ["after_the_first_date"]) := rfl

#print axioms shardTransport16872
end c04f56cd6

-- Original draft: clause:sha256:2e617c9b52347e03ae908fc268e6cde98f55268c9de4be47ca7cf6da1759be58
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cc51a2d0f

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_4827dcdde55f", "adjunct_0b84f473fa9c", "adjunct_bf1baad8a385", "adjunct_d3b7aff5dad0", "locative_ee3234209d84", "recipient_3ba6f6142b38", "recipient_669cdf78db61", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_120_day_period_beginning", "during_any_application_period_beginning"] }

theorem shardTransport16868 :
    readRule rule = ("O", "payments",
      "be_eligible", "eligible",
      ["actor_qualifier_4827dcdde55f", "adjunct_0b84f473fa9c", "adjunct_bf1baad8a385", "adjunct_d3b7aff5dad0", "locative_ee3234209d84", "recipient_3ba6f6142b38", "recipient_669cdf78db61", "scope_ab0531c9d894"], [],
      ["after_the_120_day_period_beginning", "during_any_application_period_beginning"]) := rfl

#print axioms shardTransport16868
end cc51a2d0f

-- Original draft: clause:sha256:304a204fe7726da779abeae0c328b65b233fb935df73bd3e2000211a53ac72a2
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cfb233702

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

def rule : CanonicalRule := { modality := "O", actor := "credits", action := "be_allocated", object := "credits", conditions := ["adjunct_date_of_the_selection", "adjunct_selection_under_paragraph_1_a_certified_nuclear_reactor", "condition_subsection_f_2", "purpose_4_year_period_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16874 :
    readRule rule = ("O", "credits",
      "be_allocated", "credits",
      ["adjunct_date_of_the_selection", "adjunct_selection_under_paragraph_1_a_certified_nuclear_reactor", "condition_subsection_f_2", "purpose_4_year_period_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16874
end cfb233702

-- Original draft: clause:sha256:42657f7dd75d003e7a0b0391e0be43689f570a08d45c1170f1094132003a19ef
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace c60d34d61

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_application_a", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["actor_qualifier_691069bb5510", "adjunct_0b84f473fa9c", "adjunct_341471a43d13", "adjunct_3f7930a406da", "adjunct_7419fb76015b", "adjunct_868eede30164", "condition_5984be0edac3", "condition_efadaf1a3435", "locative_358ca1b21496", "locative_55cad8a6f29f", "locative_736c88b52c61", "locative_a43b43c1dad7", "locative_e59d5d89c0ad", "locative_f3c98e782e65", "manner_1fff1d33dc5e", "purpose_0589ef50c559", "purpose_3f864f145931", "purpose_4b7df700edc1", "purpose_7dca5a00cbcc", "purpose_ee5484c05634", "recipient_029582cc56a5", "recipient_6e429bf6d5a2", "recipient_71a01f9e129a", "recipient_8d1ca1eb8aa6", "recipient_9abd2be3456f", "recipient_b9b8f126c5ea", "recipient_bf788375e37e", "recipient_cb665d0cfdb6", "recipient_d076804c239c", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_thatm_4_year_credit_period"] }

theorem shardTransport16866 :
    readRule rule = ("O", "certification_1_application_a",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["actor_qualifier_691069bb5510", "adjunct_0b84f473fa9c", "adjunct_341471a43d13", "adjunct_3f7930a406da", "adjunct_7419fb76015b", "adjunct_868eede30164", "condition_5984be0edac3", "condition_efadaf1a3435", "locative_358ca1b21496", "locative_55cad8a6f29f", "locative_736c88b52c61", "locative_a43b43c1dad7", "locative_e59d5d89c0ad", "locative_f3c98e782e65", "manner_1fff1d33dc5e", "purpose_0589ef50c559", "purpose_3f864f145931", "purpose_4b7df700edc1", "purpose_7dca5a00cbcc", "purpose_ee5484c05634", "recipient_029582cc56a5", "recipient_6e429bf6d5a2", "recipient_71a01f9e129a", "recipient_8d1ca1eb8aa6", "recipient_9abd2be3456f", "recipient_b9b8f126c5ea", "recipient_bf788375e37e", "recipient_cb665d0cfdb6", "recipient_d076804c239c", "scope_be0b40ece2d0"], [],
      ["during_thatm_4_year_credit_period"]) := rfl

#print axioms shardTransport16866
end c60d34d61

-- Original draft: clause:sha256:5732b3d7516a21e2ecbaa3f9ef517171ec56068995fe1d3b5da074bdc89e8404
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cc28b9f72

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_1_audit_throughout_the_4_year_period_beginning_on_the_date_on", action := "periodically", object := "audit_the_certified_nuclear_reactor", conditions := ["actor_qualifier_whichm_a_certified_nuclear_reactor_first_receives_a_credit_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16878 :
    readRule rule = ("O", "additional_requirements_1_audit_throughout_the_4_year_period_beginning_on_the_date_on",
      "periodically", "audit_the_certified_nuclear_reactor",
      ["actor_qualifier_whichm_a_certified_nuclear_reactor_first_receives_a_credit_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16878
end cc28b9f72

-- Original draft: clause:sha256:7304fb13ea8a2a2d0c80beb7cda7e6f09b8fa92ac356f00e96193d796d18f1f9
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cbe71d800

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_the_maximum_extent_practicable_the_secretary", action := "use", object := "amounts", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "purpose_credits", "recipient_allocate_credits", "recipient_asm_many_certified_nuclear_reactors_asm_possible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16875 :
    readRule rule = ("O", "requirement_toward_the_maximum_extent_practicable_the_secretary",
      "use", "amounts",
      ["cross_reference_this_section", "object_qualifier_made_available", "purpose_credits", "recipient_allocate_credits", "recipient_asm_many_certified_nuclear_reactors_asm_possible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16875
end cbe71d800

-- Original draft: clause:sha256:8582f5382ec21897d60530cf15cc2bb7192d0a0a23e732d6cca121e23a3881c6
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cdc437c68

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "toward_the_applicable_owner_alt_operator", conditions := ["actor_qualifier_0524f262c758", "object_qualifier_12d2c3df4f16", "object_qualifier_c0df31657b51", "purpose_a154868caf03", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16871 :
    readRule rule = ("O", "notice",
      "provide", "toward_the_applicable_owner_alt_operator",
      ["actor_qualifier_0524f262c758", "object_qualifier_12d2c3df4f16", "object_qualifier_c0df31657b51", "purpose_a154868caf03", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16871
end cdc437c68

-- Original draft: clause:sha256:9c395735947e284830d7e362b2b06bd356c09e14397a92c90c2bc58cb2906f3a
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cd2573261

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements To the maximum extent practicable, the Secretary", verb := "shall only certify a nuclear reactor under clause (i) if", items := ["(I) after considering the information submitted under paragraph (1)(A)(i), the Secretary determines that the nuclear reactor is projected to cease operations due to economic factors", "(II) after considering the estimate submitted under paragraph (1)(A)(ii), the Secretary determines that pollutants would increase if the nuclear reactor were to cease operations and be replaced with other types of power generation", "(III) the Nuclear Regulatory Commission has reasonable assurance that the nuclear reactor— (aa) will continue to be operated in accordance with the current licensing basis (as defined in section 54.3 of title 10, Code of Federal Regulations (or successor regulations) of the nuclear reactor", "(bb) poses no significant safety hazards"], scope := ["(ii)"], crossRefs := ["section 54", "title 10"] }

theorem shardTransport16869 :
    readEnumerated rule = ("Minimum requirements To the maximum extent practicable, the Secretary", "shall only certify a nuclear reactor under clause (i) if", ["(I) after considering the information submitted under paragraph (1)(A)(i), the Secretary determines that the nuclear reactor is projected to cease operations due to economic factors", "(II) after considering the estimate submitted under paragraph (1)(A)(ii), the Secretary determines that pollutants would increase if the nuclear reactor were to cease operations and be replaced with other types of power generation", "(III) the Nuclear Regulatory Commission has reasonable assurance that the nuclear reactor— (aa) will continue to be operated in accordance with the current licensing basis (as defined in section 54.3 of title 10, Code of Federal Regulations (or successor regulations) of the nuclear reactor", "(bb) poses no significant safety hazards"], ["(ii)"], ["section 54", "title 10"]) := rfl

#print axioms shardTransport16869
end cd2573261

-- Original draft: clause:sha256:a25c0ab78992651a184534c028738d477ab407d4d15476f1258222d532fcda49
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cf06d1bcd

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_25521521b1e5", "locative_358ca1b21496", "locative_b820c2c2e816", "recipient_31c8b24a865b", "recipient_66e3b6a65ffd", "recipient_73796d539105", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport16870 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_25521521b1e5", "locative_358ca1b21496", "locative_b820c2c2e816", "recipient_31c8b24a865b", "recipient_66e3b6a65ffd", "recipient_73796d539105", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport16870
end cf06d1bcd

-- Original draft: clause:sha256:a6fae3a57c9dc6ffbdc24e7b10ae3b4020ee803713d355e77ed9909f68aa6cfd
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cfe83ba33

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "civil_nuclear_credit_program_1", conditions := ["actor_qualifier_of_program_the_secretary", "recipient_allocate_credits", "recipient_cease_operations_due", "recipient_certified_nuclear_reactors_thatm_arem_selected_under_paragraph_f8caf436", "recipient_economic_factors_plus_2", "recipient_evaluate_nuclear_reactors_thatm_arem_projected", "recipient_receive_credits_under_paragraph_2_of_thatm_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16865 :
    readRule rule = ("O", "establishment",
      "establish", "civil_nuclear_credit_program_1",
      ["actor_qualifier_of_program_the_secretary", "recipient_allocate_credits", "recipient_cease_operations_due", "recipient_certified_nuclear_reactors_thatm_arem_selected_under_paragraph_f8caf436", "recipient_economic_factors_plus_2", "recipient_evaluate_nuclear_reactors_thatm_arem_projected", "recipient_receive_credits_under_paragraph_2_of_thatm_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16865
end cfe83ba33

-- Original draft: clause:sha256:b4f4d0405405f17d8a952c5d9647017c1e04fc1034d602962e5fe245645b31af
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cdd78008c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_any_other_provision", action := "allocate", object := "any_credits", conditions := ["actor_qualifier_of_this_section_the_secretary", "scope_2"], exceptions := [], temporal := ["after_september_30_2031"] }

theorem shardTransport16877 :
    readRule rule = ("F", "limitation_despite_any_other_provision",
      "allocate", "any_credits",
      ["actor_qualifier_of_this_section_the_secretary", "scope_2"], [],
      ["after_september_30_2031"]) := rfl

#print axioms shardTransport16877
end cdd78008c

-- Original draft: clause:sha256:b8491d3ab4ae0164d044d23b87c3c36eb5adb40897f9adbf7101715bac3731b0
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cab9c7f8c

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_secretary", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_sealed_bid_submitted", "recipient_ensure_thatm_any_confidential_private_proprietary_alt_privileged_information_thatm_ism_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16879 :
    readRule rule = ("O", "confidentiality_the_secretary",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_sealed_bid_submitted", "recipient_ensure_thatm_any_confidential_private_proprietary_alt_privileged_information_thatm_ism_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16879
end cab9c7f8c

-- Original draft: clause:sha256:e7038706ed5eda4f1f29b1a1a0872597652fe6428901428156039806a1932e2b
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace c047633b2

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

def rule : CanonicalRule := { modality := "O", actor := "timeline_the_secretary", action := "accept", object := "applications", conditions := ["locative_769144c424b2", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad", "temporal_00d116eba40a", "temporal_ff92fbc8701c"], exceptions := [], temporal := [] }

theorem shardTransport16867 :
    readRule rule = ("O", "timeline_the_secretary",
      "accept", "applications",
      ["locative_769144c424b2", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad", "temporal_00d116eba40a", "temporal_ff92fbc8701c"], [],
      []) := rfl

#print axioms shardTransport16867
end c047633b2

-- Original draft: clause:sha256:f826b17199241b2e701ebb90885bb37c9f805df6b038b6e19dafe5ae332be9f4
-- 42 U.S.C. § 18753 (kernel_status=pass)
namespace cd5eb104e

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

def rule : EnumeratedObligationRule := { preamble := "Allocation (1) Auction Notwithstanding , the Secretary", verb := "shall", items := ["(A) in consultation with the heads of applicable Federal agencies, establish a process for evaluating bids submitted under subsection (d)(1) through an auction process", "(B) select certified nuclear reactors to be allocated credits"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport16873 :
    readEnumerated rule = ("Allocation (1) Auction Notwithstanding , the Secretary", "shall", ["(A) in consultation with the heads of applicable Federal agencies, establish a process for evaluating bids submitted under subsection (d)(1) through an auction process", "(B) select certified nuclear reactors to be allocated credits"], ["(e)"], []) := rfl

#print axioms shardTransport16873
end cd5eb104e

-- Registration of usc:us:42:18753 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18753
