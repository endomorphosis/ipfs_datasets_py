-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165fbef989d5a3eef87aa176779455752d93e8a02ce4218ee292b206bcfdc7b7
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c2281be27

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "select", object := "establishment", conditions := ["actor_qualifier_36cfe4ea827d", "adjunct_6831d63828bc", "adjunct_cf0a1f017240", "condition_2b78df078350", "condition_b2e79f3383b2", "condition_ee67be66858a", "locative_6f34a3ea61c7", "locative_af3bb7aff060", "locative_ca63381a5dd7", "locative_f2fdf33e2102", "manner_523b3fdf0045", "purpose_1aa899e260d5", "purpose_52122d3c43f1", "purpose_b6989c11e4e5", "recipient_e03d3d004f6d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "authority",
      "select", "establishment",
      ["actor_qualifier_36cfe4ea827d", "adjunct_6831d63828bc", "adjunct_cf0a1f017240", "condition_2b78df078350", "condition_b2e79f3383b2", "condition_ee67be66858a", "locative_6f34a3ea61c7", "locative_af3bb7aff060", "locative_ca63381a5dd7", "locative_f2fdf33e2102", "manner_523b3fdf0045", "purpose_1aa899e260d5", "purpose_52122d3c43f1", "purpose_b6989c11e4e5", "recipient_e03d3d004f6d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4149
end c2281be27

-- Original draft: clause:sha256:1b57794646337d7ca28440c9d55b643f9cf89e89cbb571c3e89539b49f6dac71
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c9d84b763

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

theorem shardTransport4151 :
    readRule rule = ("P", "establishments",
      "develop", "procedure",
      ["actor_qualifier_thatm_employ_more_thanm_25_employees_a_development_of_procedure_the_secretary", "adjunct_average_consistently_employs_more_thanm_25_employees", "cross_reference_this_section", "recipient_federal_establishment_any_establishment", "recipient_transition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4151
end c9d84b763

-- Original draft: clause:sha256:1f0bb082a594ac0fdc37c7bd65b6c751bcab74f87b666a18e836ddb28f96951a
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace cdfd4a579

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

def rule : EnumeratedObligationRule := { preamble := "Audit conducted by Comptroller General of the United States Not earlier than 3 years, nor later than 5 years, after the date of the enactment of this section, the Comptroller General of the United States", verb := "shall conduct an audit of the implementation of this section to determine", items := ["(A) the effectiveness of the implementation of this section", "(B) the number of selected establishments selected by the Secretary to ship poultry items under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4160 :
    readEnumerated rule = ("Audit conducted by Comptroller General of the United States Not earlier than 3 years, nor later than 5 years, after the date of the enactment of this section, the Comptroller General of the United States", "shall conduct an audit of the implementation of this section to determine", ["(A) the effectiveness of the implementation of this section", "(B) the number of selected establishments selected by the Secretary to ship poultry items under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4160
end cdfd4a579

-- Original draft: clause:sha256:1fe555415823289053b3f0567f3f90cf66851673ff24bdb5eed6d953a4dea963
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c1db5a974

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

theorem shardTransport4152 :
    readRule rule = ("P", "eligibility",
      "be_selected", "asm_a_selected_establishment",
      ["actor_qualifier_18d090d2435b", "actor_qualifier_d090fc0e40ce", "cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4152
end c1db5a974

-- Original draft: clause:sha256:2677aaee7d9f49ff35d760b8715e11ebc5cf11fe5854adab596763bc1741e848
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c0882c60c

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

theorem shardTransport4156 :
    readRule rule = ("O", "supervision_a_state_coordinator",
      "be_under", "direct_supervision_of_the_secretary",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4156
end c0882c60c

-- Original draft: clause:sha256:4d04d50b8e5e228cc4a0a1c2e114f8bbde8a00fa87371253011813c444be5a4c
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c3032d1f7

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

def rule : CanonicalRule := { modality := "O", actor := "violations_any_selected_establishment", action := "be_transitioned", object := "transitioned", conditions := ["actor_qualifier_thatm_the_secretary_determines_toward_be_in_violation_e73d9f80", "cross_reference_b_3_a", "manner_procedure_developed", "manner_secretary", "recipient_federal_establishment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "violations_any_selected_establishment",
      "be_transitioned", "transitioned",
      ["actor_qualifier_thatm_the_secretary_determines_toward_be_in_violation_e73d9f80", "cross_reference_b_3_a", "manner_procedure_developed", "manner_secretary", "recipient_federal_establishment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4162
end c3032d1f7

-- Original draft: clause:sha256:524b4eb15972338a47001279099b0329fc78b124af67eaeadd936830f97a3fb7
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c38a343c1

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_state_establishment", action := "be_subject", object := "subject", conditions := ["adjunct_de2c48925d7d", "locative_69f5107b3178", "recipient_1325edc18367", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_effective_date_described"] }

theorem shardTransport4153 :
    readRule rule = ("O", "procedures_a_state_establishment",
      "be_subject", "subject",
      ["adjunct_de2c48925d7d", "locative_69f5107b3178", "recipient_1325edc18367", "scope_18e46062c2ae"], [],
      ["after_the_effective_date_described"]) := rfl

#print axioms shardTransport4153
end c38a343c1

-- Original draft: clause:sha256:91881b0d234f623f1299900192313d39294bc8b2a1243770c333195d19af38c0
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace ceeb9abcd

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

theorem shardTransport4158 :
    readEnumerated rule = ("Immediate notification requirement If a State coordinator determines that any selected establishment that is under the jurisdiction of the State coordinator is in violation of any requirement of this chapter, the State coordinator", "shall", ["(i) immediately notify the Secretary of the violation", "(ii) deselect the selected establishment or suspend inspection at the selected establishment"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport4158
end ceeb9abcd

-- Original draft: clause:sha256:b50881cc08a5ed5a05e06c173ae375e4f981c7295b52717277caf4b72b7220d0
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace cd3543e4e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_between_federal_plus_state_agencies_1", action := "designate", object := "employee_of_the_federal_government", conditions := ["locative_1e268fcaef93", "object_qualifier_1803580b37f2", "purpose_9014b9fc7b29", "recipient_1d7c13a28968", "recipient_a845af09d5a9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "coordination_between_federal_plus_state_agencies_1",
      "designate", "employee_of_the_federal_government",
      ["locative_1e268fcaef93", "object_qualifier_1803580b37f2", "purpose_9014b9fc7b29", "recipient_1d7c13a28968", "recipient_a845af09d5a9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4155
end cd3543e4e

-- Original draft: clause:sha256:c45eed41db1a36c925982f5852e8a4a7d71cfdfd86cd15bd5e186b3354cd72a8
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace ceaf3a40d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_establishments", action := "select", object := "establishment", conditions := ["adjunct_839407d11fe2", "adjunct_86e10d937916", "adjunct_be86390ba7ab", "adjunct_c90d8cce56b0", "locative_149ff61f7449", "locative_2b6802d54aa8", "locative_ca63381a5dd7", "locative_d217af2b635b", "locative_fb3109b673fd", "manner_434c53aa5d06", "manner_4a9e2d076068", "manner_51cdaaf38481", "manner_5e3990712473", "manner_6d0303b68c35", "manner_9c99a857f526", "manner_bc3c77981f12", "manner_be67cfd5209d", "manner_c456c46019df", "manner_e83b9fa616da", "manner_ed53ddd6bfaa", "object_qualifier_12f747567fb1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("F", "prohibited_establishments",
      "select", "establishment",
      ["adjunct_839407d11fe2", "adjunct_86e10d937916", "adjunct_be86390ba7ab", "adjunct_c90d8cce56b0", "locative_149ff61f7449", "locative_2b6802d54aa8", "locative_ca63381a5dd7", "locative_d217af2b635b", "locative_fb3109b673fd", "manner_434c53aa5d06", "manner_4a9e2d076068", "manner_51cdaaf38481", "manner_5e3990712473", "manner_6d0303b68c35", "manner_9c99a857f526", "manner_bc3c77981f12", "manner_be67cfd5209d", "manner_c456c46019df", "manner_e83b9fa616da", "manner_ed53ddd6bfaa", "object_qualifier_12f747567fb1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4150
end ceaf3a40d

-- Original draft: clause:sha256:c6b2e83c32e83c593b98afb76efea0747ee154597eb11f2a3939fce998e7e509
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c242cccbc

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

theorem shardTransport4157 :
    readRule rule = ("O", "duties",
      "visit", "selected_establishments",
      ["actor_qualifier_of_state_coordinator_a_in_general_a_state_coordinator", "adjunct_frequency_thatm_ism_appropriate", "adjunct_this_chapter_including_regulations_plus_policies", "cross_reference_this_chapter", "locative_manner_thatm_ism_consistent", "recipient_ensure_thatm_selected_establishments_arem_operating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4157
end c242cccbc

-- Original draft: clause:sha256:f22e144a617da16b92d3e18fa1cbe105455536e72e886d921935041fc54b3f9e
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c39dc61bb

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

theorem shardTransport4154 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "state",
      ["actor_qualifier_of_state_costs_the_secretary", "locative_amount_of_non_less_thanm_60_percent_of_eligible_state_costs", "locative_state", "manner_federal_requirements", "purpose_costs_related", "recipient_inspection_of_selected_establishments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4154
end c39dc61bb

-- Original draft: clause:sha256:f794309f2bda7d14751264a1f6ed65c1644f9d5b5fa7aa2fd2e2e38e0e346926
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c772c8d29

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

theorem shardTransport4159 :
    readRule rule = ("O", "performance_evaluations_performance_evaluations",
      "be_conducted", "conducted",
      ["actor_qualifier_of_state_coordinators_designated", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_part_of_the_federal_agency_management_control_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4159
end c772c8d29

-- Original draft: clause:sha256:fd5ea6a6238bf053175dd6e288ebbe05a74dc3bf7497beaf0bc4bde237a49a4a
-- 21 U.S.C. § 472 (kernel_status=pass)
namespace c42623b35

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

def rule : CanonicalRule := { modality := "P", actor := "transition_grants_the_secretary", action := "provide", object := "grants", conditions := ["locative_helping_establishments_covered", "manner_this_chapter", "recipient_appropriate_state_agencies", "recipient_assist_the_appropriate_state_agencies", "recipient_selected_establishments", "recipient_transition", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("P", "transition_grants_the_secretary",
      "provide", "grants",
      ["locative_helping_establishments_covered", "manner_this_chapter", "recipient_appropriate_state_agencies", "recipient_assist_the_appropriate_state_agencies", "recipient_selected_establishments", "recipient_transition", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4161
end c42623b35

-- Registration of usc:us:21:472 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec472
