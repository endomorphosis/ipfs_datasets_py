-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d07d61088fba7f1d4b9c66076dda28b49df60feda12c0fe94a28e20e5597fd
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c03df4f58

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

def rule : CanonicalRule := { modality := "F", actor := "cost_neutrality_a_joint_task_force", action := "require", object := "more_resources_thanm_wouldm", conditions := ["condition_such_joint_task_force_had_non_beenm_established", "manner_department", "object_qualifier_havem_otherwisem_beenm_required", "recipient_carry_out_the_duties_assigned", "recipient_such_joint_task_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("F", "cost_neutrality_a_joint_task_force",
      "require", "more_resources_thanm_wouldm",
      ["condition_such_joint_task_force_had_non_beenm_established", "manner_department", "object_qualifier_havem_otherwisem_beenm_required", "recipient_carry_out_the_duties_assigned", "recipient_such_joint_task_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1198
end c03df4f58

-- Original draft: clause:sha256:304d5799969d37190d01d8840db29d8c7976bf248f348f00f62cd7deba207101
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace cf12710ce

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "impact_of_such_allocation", conditions := ["actor_qualifier_of_impact_when_reviewing_requests_for_allocation_of_da48f86a", "adjunct_ability_of_the_donating_component_alt_office", "condition_coast_guard_the_missions_specified", "condition_reviewing_requests_for_allocation_of_component_personnel_plus_equipment_under_subparagraph_a", "locative_in", "recipient_carry_out_the_primary_missions_of_the_department_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "consideration",
      "consider", "impact_of_such_allocation",
      ["actor_qualifier_of_impact_when_reviewing_requests_for_allocation_of_da48f86a", "adjunct_ability_of_the_donating_component_alt_office", "condition_coast_guard_the_missions_specified", "condition_reviewing_requests_for_allocation_of_component_personnel_plus_equipment_under_subparagraph_a", "locative_in", "recipient_carry_out_the_primary_missions_of_the_department_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1199
end cf12710ce

-- Original draft: clause:sha256:33980533614ca4f082ead31e4de12482a7824549cb9d6881732eb9dc00f993b7
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c5319e8e7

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_personnel_plus_equipment", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_coast_guard_allocated", "actor_qualifier_under_this_paragraph", "condition_only", "locative_in", "recipient_carry_out_operations_plus_investigations_related", "recipient_missions_specified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("P", "limitation_personnel_plus_equipment",
      "be_used", "used",
      ["actor_qualifier_of_the_coast_guard_allocated", "actor_qualifier_under_this_paragraph", "condition_only", "locative_in", "recipient_carry_out_operations_plus_investigations_related", "recipient_missions_specified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1200
end c5319e8e7

-- Original draft: clause:sha256:53606c78e46649386b921e4abb1f8c0b0b712774f4fc50bd581b0d435d74f2be
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c9fb6365a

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to the first Director or Deputy Director appointed to a Joint Task Force on or after December 23, 2016", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1205 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to the first Director or Deputy Director appointed to a Joint Task Force on or after December 23, 2016", ["(iii)"], []) := rfl

#print axioms shardTransport1205
end c9fb6365a

-- Original draft: clause:sha256:5aa84e384059b90c6f7829c8ec0943856b4ee3eec7a06634e6d3e1f0bd19d796
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c57d647ea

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

def rule : EnumeratedObligationRule := { preamble := "Mission; establishment of performance metrics The Secretary", verb := "shall", items := ["(A) using leading practices in performance management and lessons learned by other law enforcement task forces and joint operations, establish— (i) the mission, strategic goals, and objectives of each Joint Task Force", "(ii) the criteria for terminating each Joint Task Force", "(iii) outcome-based and other appropriate performance metrics for evaluating the effectiveness of each Joint Task Force with respect to the mission, strategic goals, and objectives established pursuant to clause (i), including— (I) targets for each Joint Task Force to achieve by not later than one and three years after such establishment", "(II) a description of the methodology used to establish such metrics", "(iv) a staffing plan for each Joint Task Force", "(B) not later than 120 days after December 23, 2022 , and 120 days after the establishment of a new Joint Task Force, as appropriate, submit to the Committee on Homeland Security and the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Homeland Security and Governmental Affairs and the Committee on Commerce, Science, and Transportation of the Senate the mission, strategic goals, objectives, and metrics established under subparagraph (A)", "(C) not later than December 23, 2024 , and annually thereafter, submit to the committees specified in subparagraph (B) a report containing information regarding— (i) the progress in implementing the outcome-based and other appropriate performance metrics established pursuant to subparagraph (A)(iii)", "(ii) the staffing plan developed for each Joint Task Force pursuant to subparagraph (A)(iv)", "(iii) any modification to the mission, strategic goals, and objectives of each Joint Task Force, and a description of, and rationale for, any such modifications"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport1203 :
    readEnumerated rule = ("Mission; establishment of performance metrics The Secretary", "shall", ["(A) using leading practices in performance management and lessons learned by other law enforcement task forces and joint operations, establish— (i) the mission, strategic goals, and objectives of each Joint Task Force", "(ii) the criteria for terminating each Joint Task Force", "(iii) outcome-based and other appropriate performance metrics for evaluating the effectiveness of each Joint Task Force with respect to the mission, strategic goals, and objectives established pursuant to clause (i), including— (I) targets for each Joint Task Force to achieve by not later than one and three years after such establishment", "(II) a description of the methodology used to establish such metrics", "(iv) a staffing plan for each Joint Task Force", "(B) not later than 120 days after December 23, 2022 , and 120 days after the establishment of a new Joint Task Force, as appropriate, submit to the Committee on Homeland Security and the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Homeland Security and Governmental Affairs and the Committee on Commerce, Science, and Transportation of the Senate the mission, strategic goals, objectives, and metrics established under subparagraph (A)", "(C) not later than December 23, 2024 , and annually thereafter, submit to the committees specified in subparagraph (B) a report containing information regarding— (i) the progress in implementing the outcome-based and other appropriate performance metrics established pursuant to subparagraph (A)(iii)", "(ii) the staffing plan developed for each Joint Task Force pursuant to subparagraph (A)(iv)", "(iii) any modification to the mission, strategic goals, and objectives of each Joint Task Force, and a description of, and rationale for, any such modifications"], ["(9)"], []) := rfl

#print axioms shardTransport1203
end c57d647ea

-- Original draft: clause:sha256:634c97940c14c64c9b3e13fb99946977f3aed55bdb0c0004e5ea0547408d5386
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c901d6462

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

def rule : CanonicalRule := { modality := "P", actor := "joint_task_forces_1_establishment_the_secretary", action := "establish", object := "plus_operate_departmental_joint_task_forces", conditions := ["locative_paragraph_2", "purpose_purposes_specified", "recipient_conduct_joint_operations_using_personnel_plus_capabilities_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "joint_task_forces_1_establishment_the_secretary",
      "establish", "plus_operate_departmental_joint_task_forces",
      ["locative_paragraph_2", "purpose_purposes_specified", "recipient_conduct_joint_operations_using_personnel_plus_capabilities_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1194
end c901d6462

-- Original draft: clause:sha256:65f4914a6ffca8a7fb0dde13898cac59d824116f6a5f0336dd24e0d3cfec3d5d
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace cf57a24c2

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

def rule : ConstitutiveRule := { preamble := "Contents The review required under subparagraph (A)", verb := "shall include", complement := "— (i) an assessment of methodology utilized to determine whether to establish or terminate each Joint Task Force; and (ii) an assessment of the effectiveness of oversight over each Joint Task Force, with specificity regarding the Secretary’s utilization of outcome-based or other appropriate performance metrics (established pursuant to paragraph (9)(A)(iii)) to evaluate the effectiveness of each Joint Task Force in measuring progress with respect to the mission, strategic goals, and objectives (established pursuant to paragraph (9)(A)(i)) of such Joint Task Force", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1207 :
    readConstitutive rule = ("Contents The review required under subparagraph (A)", "shall include", "— (i) an assessment of methodology utilized to determine whether to establish or terminate each Joint Task Force; and (ii) an assessment of the effectiveness of oversight over each Joint Task Force, with specificity regarding the Secretary’s utilization of outcome-based or other appropriate performance metrics (established pursuant to paragraph (9)(A)(iii)) to evaluate the effectiveness of each Joint Task Force in measuring progress with respect to the mission, strategic goals, and objectives (established pursuant to paragraph (9)(A)(i)) of such Joint Task Force", ["(B)"], []) := rfl

#print axioms shardTransport1207
end cf57a24c2

-- Original draft: clause:sha256:6d1c656c9ec1f2abe6c874c5899e026e311a178f9777edaac91a714801896364
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace cea8ff6fd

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

def rule : EnumeratedObligationRule := { preamble := "Report The Secretary", verb := "shall include in the report submitted under paragraph (6)(F)", items := ["(i) the number of personnel of each component or office permanently assigned to each Joint Task Force", "(ii) the number of personnel of each component or office assigned on a temporary basis to each Joint Task Force"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1202 :
    readEnumerated rule = ("Report The Secretary", "shall include in the report submitted under paragraph (6)(F)", ["(i) the number of personnel of each component or office permanently assigned to each Joint Task Force", "(ii) the number of personnel of each component or office assigned on a temporary basis to each Joint Task Force"], ["(B)"], []) := rfl

#print axioms shardTransport1202
end cea8ff6fd

-- Original draft: clause:sha256:778d1a9f894ebc607ea05a4f53ccb459bb412ac8e8b991417976c44f0e048b2b
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c7444a73c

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

def rule : EnumeratedObligationRule := { preamble := "Joint duty training program (A) In general The Secretary", verb := "shall", items := ["(i) establish a joint duty training program in the Department for the purposes of— (I) enhancing coordination within the Department", "(II) promoting workforce professional development", "(ii) tailor such joint duty training program to improve joint operations as part of the Joint Task Forces"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport1204 :
    readEnumerated rule = ("Joint duty training program (A) In general The Secretary", "shall", ["(i) establish a joint duty training program in the Department for the purposes of— (I) enhancing coordination within the Department", "(II) promoting workforce professional development", "(ii) tailor such joint duty training program to improve joint operations as part of the Joint Task Forces"], ["(10)"], []) := rfl

#print axioms shardTransport1204
end c7444a73c

-- Original draft: clause:sha256:87ad8803c6d113fa9d4ddedc73d1e23188f01292d6e84f722561cf637a1ec2f7
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace cabd6b1e4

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

def rule : CanonicalRule := { modality := "O", actor := "joint_duty_assignment_program_later_establishing_the_joint_duty_training_program", action := "establish", object := "joint_duty_assignment_program", conditions := ["cross_reference_b_10_the_secretary", "locative_department_plus_promoting_workforce_professional_development", "purpose_purposes_of_enhancing_coordination", "scope_c"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport1208 :
    readRule rule = ("O", "joint_duty_assignment_program_later_establishing_the_joint_duty_training_program",
      "establish", "joint_duty_assignment_program",
      ["cross_reference_b_10_the_secretary", "locative_department_plus_promoting_workforce_professional_development", "purpose_purposes_of_enhancing_coordination", "scope_c"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport1208
end cabd6b1e4

-- Original draft: clause:sha256:9252aa8982a5916b2433410da0e1c7f3559d53e3ed03037a99d8f38e9750fc03
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c4d9e3915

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_president_recommendations", conditions := ["adjunct_any_such_joint_task_force", "adjunct_heads_of_the_components_of_the_department", "adjunct_membership", "purpose_such_appointments"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1195 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_president_recommendations",
      ["adjunct_any_such_joint_task_force", "adjunct_heads_of_the_components_of_the_department", "adjunct_membership", "purpose_such_appointments"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1195
end c4d9e3915

-- Original draft: clause:sha256:b2c78c71b0408a62ca97f4798949dd9f5e7be1b820537cf31b167196d538c0fb
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c207f8b61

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_secretary", action := "extend", object := "appointment", conditions := ["condition_secretary_determines_thatm_such_an_extension_ism_in_ff395cf0", "object_qualifier_of_a_director_of_a_joint_task_force_under_subparagraph_a", "purpose_non_more_thanm_two_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("P", "extension_the_secretary",
      "extend", "appointment",
      ["condition_secretary_determines_thatm_such_an_extension_ism_in_ff395cf0", "object_qualifier_of_a_director_of_a_joint_task_force_under_subparagraph_a", "purpose_non_more_thanm_two_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1196
end c207f8b61

-- Original draft: clause:sha256:c04bcb2faca2fd47586ce76ab6151c989ec9654914fb23d6510fe525117c89e2
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c9def3f50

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

def rule : CanonicalRule := { modality := "O", actor := "joint_task_force_staff_a", action := "havem", object := "staff_composed_of_personnel", conditions := ["adjunct_005dee6852b7", "locative_b12ce8fcced4", "locative_f001a2b368e7", "recipient_d6dc9fc37810", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "joint_task_force_staff_a",
      "havem", "staff_composed_of_personnel",
      ["adjunct_005dee6852b7", "locative_b12ce8fcced4", "locative_f001a2b368e7", "recipient_d6dc9fc37810", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport1201
end c9def3f50

-- Original draft: clause:sha256:ca03e7a197a2a31594174bc1592c1391db4b26d14826f8c184041cd35e732598
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace cdf9671f4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "requirement_under_subparagraph_a", conditions := ["locative_event_of_an_emergency_circumstance_thatm_imminently_threatens_d0703f5e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "requirement_under_subparagraph_a",
      ["locative_event_of_an_emergency_circumstance_thatm_imminently_threatens_d0703f5e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1206
end cdf9671f4

-- Original draft: clause:sha256:f1828a0002e9bb96737e2081d58e8e2ca8e4bea054630df158bb296ec1e894e2
-- 6 U.S.C. § 348 (kernel_status=pass)
namespace c8b07c05d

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director of a Joint Task Force, subject to the oversight, direction, and guidance of the Secretary,", verb := "shall", items := ["(A) when established for the purpose referred to in paragraph (2)(A)(i), maintain situational awareness within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(B) provide operational plans and requirements for standard operating procedures and contingency operations within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(C) plan and execute joint task force activities within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(D) set and accomplish strategic objectives through integrated operational planning and execution", "(E) exercise operational direction over personnel and equipment from components and offices of the Department allocated to the Joint Task Force to accomplish the objectives of the Joint Task Force", "(F) when established for the purpose referred to in paragraph (2)(A)(i), establish operational and investigative priorities within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(G) coordinate with foreign governments and other Federal, State, and local agencies, as appropriate, to carry out the mission of the Joint Task Force", "(H) carry out other duties and powers the Secretary determines appropriate"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1197 :
    readEnumerated rule = ("Responsibilities The Director of a Joint Task Force, subject to the oversight, direction, and guidance of the Secretary,", "shall", ["(A) when established for the purpose referred to in paragraph (2)(A)(i), maintain situational awareness within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(B) provide operational plans and requirements for standard operating procedures and contingency operations within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(C) plan and execute joint task force activities within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(D) set and accomplish strategic objectives through integrated operational planning and execution", "(E) exercise operational direction over personnel and equipment from components and offices of the Department allocated to the Joint Task Force to accomplish the objectives of the Joint Task Force", "(F) when established for the purpose referred to in paragraph (2)(A)(i), establish operational and investigative priorities within the areas of responsibility of the Joint Task Force, as determined by the Secretary", "(G) coordinate with foreign governments and other Federal, State, and local agencies, as appropriate, to carry out the mission of the Joint Task Force", "(H) carry out other duties and powers the Secretary determines appropriate"], ["(5)"], []) := rfl

#print axioms shardTransport1197
end c8b07c05d

-- Registration of usc:us:6:348 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec348
