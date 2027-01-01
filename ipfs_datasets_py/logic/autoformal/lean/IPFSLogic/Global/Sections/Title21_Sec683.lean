-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be742b35fc96f15f414aded037e419e2a9151a71181879e64943a7af0c377a9
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c84743350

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_establishments", action := "select", object := "establishment", conditions := ["adjunct_839407d11fe2", "adjunct_86e10d937916", "adjunct_be86390ba7ab", "adjunct_c90d8cce56b0", "locative_149ff61f7449", "locative_2b6802d54aa8", "locative_8c71dbb469ca", "locative_ca63381a5dd7", "locative_d217af2b635b", "manner_434c53aa5d06", "manner_4a9e2d076068", "manner_51cdaaf38481", "manner_5e3990712473", "manner_745d38b5884e", "manner_9c99a857f526", "manner_be67cfd5209d", "manner_c456c46019df", "manner_e83b9fa616da", "manner_ed53ddd6bfaa", "object_qualifier_12f747567fb1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("F", "prohibited_establishments",
      "select", "establishment",
      ["adjunct_839407d11fe2", "adjunct_86e10d937916", "adjunct_be86390ba7ab", "adjunct_c90d8cce56b0", "locative_149ff61f7449", "locative_2b6802d54aa8", "locative_8c71dbb469ca", "locative_ca63381a5dd7", "locative_d217af2b635b", "manner_434c53aa5d06", "manner_4a9e2d076068", "manner_51cdaaf38481", "manner_5e3990712473", "manner_745d38b5884e", "manner_9c99a857f526", "manner_be67cfd5209d", "manner_c456c46019df", "manner_e83b9fa616da", "manner_ed53ddd6bfaa", "object_qualifier_12f747567fb1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4262
end c84743350

-- Original draft: clause:sha256:13e4e8114d263c56ebb98e46eac0347a87d09b6820995b18ae5a3ad1b45e7ba4
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace ce329717e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_state_establishment", action := "be_subject", object := "subject", conditions := ["adjunct_date_thatm_ism_3_years", "locative_subsection_j", "recipient_procedures_established_under_subparagraph_a_beginning", "scope_ii"], exceptions := [], temporal := ["after_the_effective_date_described"] }

theorem shardTransport4265 :
    readRule rule = ("O", "procedures_a_state_establishment",
      "be_subject", "subject",
      ["adjunct_date_thatm_ism_3_years", "locative_subsection_j", "recipient_procedures_established_under_subparagraph_a_beginning", "scope_ii"], [],
      ["after_the_effective_date_described"]) := rfl

#print axioms shardTransport4265
end ce329717e

-- Original draft: clause:sha256:174950c1442fb09248eb8e355787b34dc937062c6e38b20bbbb5b81e668d3b60
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c757ad738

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_technical_assistance_division", action := "be_comprised", object := "of_individuals", conditions := ["manner_secretary_a_arem_of_a_quantity_sufficient", "object_qualifier_thatm_asm_determined", "recipient_carry_out_the_duties_of_the_technical_assistance_38250641", "recipient_duties_of_the_technical_assistance_division", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "personnel_the_technical_assistance_division",
      "be_comprised", "of_individuals",
      ["manner_secretary_a_arem_of_a_quantity_sufficient", "object_qualifier_thatm_asm_determined", "recipient_carry_out_the_duties_of_the_technical_assistance_38250641", "recipient_duties_of_the_technical_assistance_division", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4273
end c757ad738

-- Original draft: clause:sha256:22ccc63b1a63dc39549fbf2f9f1635fc1372b58ad8e14413c826b239d2fdbb5c
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c92f847f7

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

def rule : EnumeratedObligationRule := { preamble := "Immediate notification requirement If a State coordinator determines that any selected establishment that is under the jurisdiction of the State coordinator is in violation of any requirement of this chapter, the State coordinator", verb := "shall", items := ["(i) immediately notify the Secretary of the violation", "(ii) deselect the selected establishment or suspend inspection at the selected establishment"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport4270 :
    readEnumerated rule = ("Immediate notification requirement If a State coordinator determines that any selected establishment that is under the jurisdiction of the State coordinator is in violation of any requirement of this chapter, the State coordinator", "shall", ["(i) immediately notify the Secretary of the violation", "(ii) deselect the selected establishment or suspend inspection at the selected establishment"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport4270
end c92f847f7

-- Original draft: clause:sha256:4a3141afffcd8002209efc39e2158a29e3458f6fd317880a9a5b31b676cb5b6e
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace cd9e14638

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "visit", object := "selected_establishments", conditions := ["actor_qualifier_of_state_coordinator_a_in_general_a_state_coordinator", "adjunct_frequency_thatm_ism_appropriate", "adjunct_this_chapter_including_regulations_plus_policies", "cross_reference_this_chapter", "locative_manner_thatm_ism_consistent", "recipient_ensure_thatm_selected_establishments_arem_operating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("O", "duties",
      "visit", "selected_establishments",
      ["actor_qualifier_of_state_coordinator_a_in_general_a_state_coordinator", "adjunct_frequency_thatm_ism_appropriate", "adjunct_this_chapter_including_regulations_plus_policies", "cross_reference_this_chapter", "locative_manner_thatm_ism_consistent", "recipient_ensure_thatm_selected_establishments_arem_operating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4269
end cd9e14638

-- Original draft: clause:sha256:60f8904d79d26a52aeee7d16d5369d8977be36849d3a13041df1ac2b5feef1f0
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c71c8a451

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_between_federal_plus_state_agencies_1", action := "designate", object := "employee_of_the_federal_government", conditions := ["locative_1e268fcaef93", "object_qualifier_1803580b37f2", "purpose_9014b9fc7b29", "recipient_79890ba9c154", "recipient_a845af09d5a9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "coordination_between_federal_plus_state_agencies_1",
      "designate", "employee_of_the_federal_government",
      ["locative_1e268fcaef93", "object_qualifier_1803580b37f2", "purpose_9014b9fc7b29", "recipient_79890ba9c154", "recipient_a845af09d5a9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4267
end c71c8a451

-- Original draft: clause:sha256:63915ded0d2b348fd6da6f205dc88204de788785f2d7553a5a1958b6169f92cc
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c587f76dc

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

def rule : CanonicalRule := { modality := "P", actor := "establishments", action := "develop", object := "procedure", conditions := ["actor_qualifier_thatm_employ_more_thanm_25_employees_a_development_of_procedure_the_secretary", "adjunct_average_consistently_employs_more_thanm_25_employees", "cross_reference_this_section", "recipient_federal_establishment_any_establishment", "recipient_transition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("P", "establishments",
      "develop", "procedure",
      ["actor_qualifier_thatm_employ_more_thanm_25_employees_a_development_of_procedure_the_secretary", "adjunct_average_consistently_employs_more_thanm_25_employees", "cross_reference_this_section", "recipient_federal_establishment_any_establishment", "recipient_transition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4263
end c587f76dc

-- Original draft: clause:sha256:8a268709240016a51ff4c00a488687f642b91a3c6178bf0a87816f03631fd7e5
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c114cbde1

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_a_state_coordinator", action := "be_under", object := "direct_supervision_of_the_secretary", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "supervision_a_state_coordinator",
      "be_under", "direct_supervision_of_the_secretary",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4268
end c114cbde1

-- Original draft: clause:sha256:8e98d412b909a3bbd7321e3d1b9ae5dc03319ca2499196824c2ed048dc3b0668
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace ca4bee5b2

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

def rule : CanonicalRule := { modality := "P", actor := "transition_grants_the_secretary", action := "provide", object := "grants", conditions := ["locative_helping_establishments_covered", "manner_subchapter_iii", "recipient_appropriate_state_agencies", "recipient_assist_the_appropriate_state_agencies", "recipient_selected_establishments", "recipient_transition", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("P", "transition_grants_the_secretary",
      "provide", "grants",
      ["locative_helping_establishments_covered", "manner_subchapter_iii", "recipient_appropriate_state_agencies", "recipient_assist_the_appropriate_state_agencies", "recipient_selected_establishments", "recipient_transition", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4274
end ca4bee5b2

-- Original draft: clause:sha256:928def275d8323a893777c18dff4b682abe2ccbfbb3feb76b2097a98b2e41771
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace cffa43e97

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

def rule : CanonicalRule := { modality := "O", actor := "performance_evaluations_performance_evaluations", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_state_coordinators_designated", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_part_of_the_federal_agency_management_control_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "performance_evaluations_performance_evaluations",
      "be_conducted", "conducted",
      ["actor_qualifier_of_state_coordinators_designated", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_part_of_the_federal_agency_management_control_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4271
end cffa43e97

-- Original draft: clause:sha256:e223998eec64c64d38c156ab7d4da1795fd762be18e43c4177799de0ebdfab46
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace ce56e6da9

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

def rule : CanonicalRule := { modality := "O", actor := "violations_any_selected_establishment", action := "be_transitioned", object := "transitioned", conditions := ["actor_qualifier_thatm_the_secretary_determines_toward_be_in_violation_e73d9f80", "cross_reference_b_3_a", "manner_procedure_developed", "manner_secretary", "recipient_federal_establishment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "violations_any_selected_establishment",
      "be_transitioned", "transitioned",
      ["actor_qualifier_thatm_the_secretary_determines_toward_be_in_violation_e73d9f80", "cross_reference_b_3_a", "manner_procedure_developed", "manner_secretary", "recipient_federal_establishment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4275
end ce56e6da9

-- Original draft: clause:sha256:ed3d69a3e55971402be8c99dece95c192241f92ff1667ea3b45b6d3cd9972bcf
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c25873395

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "select", object := "establishment", conditions := ["actor_qualifier_36cfe4ea827d", "adjunct_3a621efab21d", "adjunct_6831d63828bc", "condition_17a1fe1b8705", "condition_828236dde66c", "condition_ee67be66858a", "locative_6f34a3ea61c7", "locative_af3bb7aff060", "locative_ca63381a5dd7", "locative_f2fdf33e2102", "manner_523b3fdf0045", "purpose_52122d3c43f1", "purpose_b6989c11e4e5", "purpose_d57239c8fbb4", "recipient_d02622495a73", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("P", "authority",
      "select", "establishment",
      ["actor_qualifier_36cfe4ea827d", "adjunct_3a621efab21d", "adjunct_6831d63828bc", "condition_17a1fe1b8705", "condition_828236dde66c", "condition_ee67be66858a", "locative_6f34a3ea61c7", "locative_af3bb7aff060", "locative_ca63381a5dd7", "locative_f2fdf33e2102", "manner_523b3fdf0045", "purpose_52122d3c43f1", "purpose_b6989c11e4e5", "purpose_d57239c8fbb4", "recipient_d02622495a73", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4261
end c25873395

-- Original draft: clause:sha256:f0daacb49b47ac4cfe1742dc71c9c41a975a2abccdc41a4b4f2f2b8c14a3c62a
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace cb8059ae3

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_selected", object := "asm_a_selected_establishment", conditions := ["actor_qualifier_18d090d2435b", "actor_qualifier_d090fc0e40ce", "cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("P", "eligibility",
      "be_selected", "asm_a_selected_establishment",
      ["actor_qualifier_18d090d2435b", "actor_qualifier_d090fc0e40ce", "cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4264
end cb8059ae3

-- Original draft: clause:sha256:f3b475c50129a8fa1e31a4e848fe140f8b1e3ecc46331a603030340572d02635
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace cf26da992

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

def rule : EnumeratedObligationRule := { preamble := "Audit conducted by Comptroller General of the United States Not earlier than 3 years, nor later than 5 years, after the date of the enactment of this section, the Comptroller General of the United States", verb := "shall conduct an audit of the implementation of this section to determine", items := ["(A) the effectiveness of the implementation of this section", "(B) the number of selected establishments selected by the Secretary to ship carcasses, portions of carcasses, or meat items under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4272 :
    readEnumerated rule = ("Audit conducted by Comptroller General of the United States Not earlier than 3 years, nor later than 5 years, after the date of the enactment of this section, the Comptroller General of the United States", "shall conduct an audit of the implementation of this section to determine", ["(A) the effectiveness of the implementation of this section", "(B) the number of selected establishments selected by the Secretary to ship carcasses, portions of carcasses, or meat items under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4272
end cf26da992

-- Original draft: clause:sha256:fe741d314ad2cedba6e60253115eee0dd2ef74997afcfdb868ac37005aa0d565
-- 21 U.S.C. § 683 (kernel_status=pass)
namespace c42492ec9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "state", conditions := ["actor_qualifier_of_state_costs_the_secretary", "locative_amount_of_non_less_thanm_60_percent_of_eligible_state_costs", "locative_state", "manner_federal_requirements", "purpose_costs_related", "recipient_inspection_of_selected_establishments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "state",
      ["actor_qualifier_of_state_costs_the_secretary", "locative_amount_of_non_less_thanm_60_percent_of_eligible_state_costs", "locative_state", "manner_federal_requirements", "purpose_costs_related", "recipient_inspection_of_selected_establishments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4266
end c42492ec9

-- Registration of usc:us:21:683 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec683
