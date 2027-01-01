-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1104233b65f9e00d027b74bbe0be6ef80145bc32013f2b86a2cad049d5dcc3e5
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace cb22c9fe8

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

def rule : EnumeratedObligationRule := { preamble := "Technology assessment and epidemiology The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall, directly or through grants or contracts", items := ["(1) provide for the development of improved, more cost-effective testing measures for detecting lead toxicity in children", "(2) provide for the development of improved methods of assessing the prevalence of lead poisoning, including such methods as may be necessary to conduct individual assessments for each State", "(3) provide for the collection of data on the incidence and prevalence of lead poisoning of infants and children, on the demographic characteristics of infants and children with such poisoning (including racial and ethnic status), and on the source of payment for treatment for such poisoning (including the extent to which insurance has paid for such treatment)", "(4) provide for any applied research necessary to improve the effectiveness of programs for the prevention of lead poisoning in infants and children"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport19717 :
    readEnumerated rule = ("Technology assessment and epidemiology The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", "shall, directly or through grants or contracts", ["(1) provide for the development of improved, more cost-effective testing measures for detecting lead toxicity in children", "(2) provide for the development of improved methods of assessing the prevalence of lead poisoning, including such methods as may be necessary to conduct individual assessments for each State", "(3) provide for the collection of data on the incidence and prevalence of lead poisoning of infants and children, on the demographic characteristics of infants and children with such poisoning (including racial and ethnic status), and on the source of payment for treatment for such poisoning (including the extent to which insurance has paid for such treatment)", "(4) provide for any applied research necessary to improve the effectiveness of programs for the prevention of lead poisoning in infants and children"], ["(b)"], []) := rfl

#print axioms shardTransport19717
end cb22c9fe8

-- Original draft: clause:sha256:555afa40dc88c07879e87e3a54385c1292e5c7e891a5c00a1e9d79eb1a3b39ae
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace c4be29a63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_information_concerning_the_health_effects_of_low_level_lead_toxicity", conditions := ["object_qualifier_causes_of_lead_poisoning", "object_qualifier_plus_the_primary_plus_secondary_preventive_measures", "object_qualifier_thatm_maym_be_taken", "recipient_prevent_such_poisoning", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport19713 :
    readRule rule = ("O", "secretary",
      "make", "available_information_concerning_the_health_effects_of_low_level_lead_toxicity",
      ["object_qualifier_causes_of_lead_poisoning", "object_qualifier_plus_the_primary_plus_secondary_preventive_measures", "object_qualifier_thatm_maym_be_taken", "recipient_prevent_such_poisoning", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport19713
end c4be29a63

-- Original draft: clause:sha256:5b1aa9e37e02784238fc31ecc11c6ad30faec1b57df3b56b5e1606ea3fa17393
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace c488537aa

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "coordinate", object := "efforts_of_federal_agencies", conditions := ["recipient_prevent_lead_poisoning"], exceptions := [], temporal := [] }

theorem shardTransport19714 :
    readRule rule = ("O", "task_force",
      "coordinate", "efforts_of_federal_agencies",
      ["recipient_prevent_lead_poisoning"], [],
      []) := rfl

#print axioms shardTransport19714
end c488537aa

-- Original draft: clause:sha256:83c3faaa2e3a50392475111e141533d8b3ee9ed44a3c27bf68c80a875b21609f
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace c83a7c222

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall be composed of", items := ["(i) the Secretary, who shall serve as the chair of the Task Force", "(ii) the Secretary of Housing and Urban Development", "(iii) the Administrator of the Environmental Protection Agency", "(iv) senior staff of each of the officials specified in clauses (i) through (iii), as selected by the officials respectively"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport19715 :
    readEnumerated rule = ("The Task Force", "shall be composed of", ["(i) the Secretary, who shall serve as the chair of the Task Force", "(ii) the Secretary of Housing and Urban Development", "(iii) the Administrator of the Environmental Protection Agency", "(iv) senior staff of each of the officials specified in clauses (i) through (iii), as selected by the officials respectively"], ["(B)"], []) := rfl

#print axioms shardTransport19715
end c83a7c222

-- Original draft: clause:sha256:995b69c7c9ffe8b0a44750919036b01b7e1c1986476d2556269147ec52812086
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace c617adfbf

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_1_public_education_the_secretary_acting_through_the_director", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_prevention_of_lead_poisoning", "locative_infants_plus_children", "recipient_educate_health_professionals_plus_paraprofessionals_plus_the_general_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19712 :
    readRule rule = ("O", "prevention_1_public_education_the_secretary_acting_through_the_director",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_prevention_of_lead_poisoning", "locative_infants_plus_children", "recipient_educate_health_professionals_plus_paraprofessionals_plus_the_general_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19712
end c617adfbf

-- Original draft: clause:sha256:dc0282440ce69c8cc6192d3815b62cf3da34fc271cb323cec5a2d43c860387d2
-- 42 U.S.C. § 247b-3 (kernel_status=pass)
namespace c15c4706b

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(i) review, evaluate, and coordinate current strategies and plans formulated by the officials serving as members of the Task Force, including— (I) the plan of the Secretary of Health and Human Services entitled “Strategic Plan for the Elimination of Lead Poisoning”, dated February 21, 1991", "(II) the plan of the Secretary of Housing and Urban Development entitled “Comprehensive and Workable Plan for the Abatement of Lead-Based Paint in Privately Owned Housing”, dated December 7, 1990", "(III) the strategy of the Administrator of the Environmental Protection Agency entitled “Strategy for Reducing Lead Exposures”, dated February 21, 1991", "(ii) develop a unified implementation plan for programs that receive Federal financial assistance for activities related to the prevention of lead poisoning", "(iii) establish a mechanism for sharing and disseminating information among the agencies represented on the Task Force", "(iv) identify the most promising areas of research and education concerning lead poisoning", "(v) identify the practical and technological constraints to expanding lead poisoning prevention", "(vi) annually carry out a comprehensive review of Federal programs providing assistance to prevent lead poisoning, and not later than May 1 of each year, submit to the Committee on Labor and Human Resources of the Senate and the Committee on the Environment and Public Works of the Senate, and to the Committee on Energy and Commerce of the House of Representatives, a report that summarizes the findings made as a result of such review and that contains the recommendations of the Task Force on the programs and policies with respect to which the Task Force is established, including related budgetary recommendations", "(vii) annually review and coordinate departmental and agency budgetary requests with respect to all lead poisoning prevention activities of the Federal Government"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport19716 :
    readEnumerated rule = ("The Task Force", "shall", ["(i) review, evaluate, and coordinate current strategies and plans formulated by the officials serving as members of the Task Force, including— (I) the plan of the Secretary of Health and Human Services entitled “Strategic Plan for the Elimination of Lead Poisoning”, dated February 21, 1991", "(II) the plan of the Secretary of Housing and Urban Development entitled “Comprehensive and Workable Plan for the Abatement of Lead-Based Paint in Privately Owned Housing”, dated December 7, 1990", "(III) the strategy of the Administrator of the Environmental Protection Agency entitled “Strategy for Reducing Lead Exposures”, dated February 21, 1991", "(ii) develop a unified implementation plan for programs that receive Federal financial assistance for activities related to the prevention of lead poisoning", "(iii) establish a mechanism for sharing and disseminating information among the agencies represented on the Task Force", "(iv) identify the most promising areas of research and education concerning lead poisoning", "(v) identify the practical and technological constraints to expanding lead poisoning prevention", "(vi) annually carry out a comprehensive review of Federal programs providing assistance to prevent lead poisoning, and not later than May 1 of each year, submit to the Committee on Labor and Human Resources of the Senate and the Committee on the Environment and Public Works of the Senate, and to the Committee on Energy and Commerce of the House of Representatives, a report that summarizes the findings made as a result of such review and that contains the recommendations of the Task Force on the programs and policies with respect to which the Task Force is established, including related budgetary recommendations", "(vii) annually review and coordinate departmental and agency budgetary requests with respect to all lead poisoning prevention activities of the Federal Government"], ["(C)"], []) := rfl

#print axioms shardTransport19716
end c15c4706b

-- Registration of usc:us:42:247b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b3
