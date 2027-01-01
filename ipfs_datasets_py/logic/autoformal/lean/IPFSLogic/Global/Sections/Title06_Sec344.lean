-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df316d75f0ea3abd3d6098134965ca10a978a2e97647edecd9a9d73654ed8cd
-- 6 U.S.C. § 344 (kernel_status=pass)
namespace c2ea5edde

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

def rule : CanonicalRule := { modality := "P", actor := "chief_learning_plus_engagement_officer_the_chief_human_capital_officer", action := "designate", object := "employee_of_the_department", conditions := ["locative_carrying_out_this_section", "recipient_assist_the_chief_human_capital_officer", "recipient_serve_asm_a_chief_learning_plus_engagement_officer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "chief_learning_plus_engagement_officer_the_chief_human_capital_officer",
      "designate", "employee_of_the_department",
      ["locative_carrying_out_this_section", "recipient_assist_the_chief_human_capital_officer", "recipient_serve_asm_a_chief_learning_plus_engagement_officer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1183
end c2ea5edde

-- Original draft: clause:sha256:1165647335154aef7c8528c58ac54883bc274780bb85de8ccf0b0008efa707a7
-- 6 U.S.C. § 344 (kernel_status=pass)
namespace c302d111d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_chief_human_capital_officer", action := "report", object := "directly_to_the_under_secretary_for_management", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "in_general_the_chief_human_capital_officer",
      "report", "directly_to_the_under_secretary_for_management",
      [], [],
      []) := rfl

#print axioms shardTransport1180
end c302d111d

-- Original draft: clause:sha256:4991ebf1e099263ce2fb902c24c3d9f5d3226dda67a467af74e516a7cb3c50d4
-- 6 U.S.C. § 344 (kernel_status=pass)
namespace ccd920027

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities In addition to the responsibilities set forth in chapter 14 of title 5 and other applicable law, the Chief Human Capital Officer of the Department", verb := "shall", items := ["(1) develop and implement strategic workforce planning policies, including with respect to leader development and employee engagement, that are consistent with Government-wide leading principles, in line with Department strategic human capital goals and priorities, and informed by best practices within the Federal Government and the private sector, taking into account the special requirements of members of the Armed Forces serving in the Coast Guard", "(2) use performance measures to evaluate, on an ongoing basis, Department-wide strategic workforce planning efforts", "(3) develop, improve, and implement policies that, to the extent practicable, are informed by employee feedback, including compensation flexibilities available to Federal agencies where appropriate, to recruit, hire, train, and retain the workforce of the Department, in coordination with all components of the Department", "(4) identify methods for managing and overseeing human capital programs and initiatives, including leader development and employee engagement programs, in coordination with the head of each component of the Department", "(5) develop a career path framework and create opportunities for leader development in coordination with all components of the Department that is informed by an assessment, carried out by the Chief Human Capital Officer, of the learning and developmental needs of employees in supervisory and nonsupervisory roles across the Department and appropriate workforce planning initiatives", "(6) lead the efforts of the Department for managing employee resources, including training and development opportunities, in coordination with each component of the Department", "(7) work to ensure the Department is implementing human capital programs and initiatives and effectively educating each component of the Department about these programs and initiatives", "(8) identify and eliminate unnecessary and duplicative human capital policies and guidance", "(9) maintain a catalogue of available employee development opportunities, including the Homeland Security Rotation Program pursuant to , departmental leadership development programs, interagency development programs, and other rotational programs", "(10) ensure that employee discipline and adverse action programs comply with the requirements of all pertinent laws, rules, regulations, and Federal guidance, and ensure due process for employees", "(11) analyze each Department or Government-wide Federal workforce satisfaction or morale survey not later than 90 days after the date of the publication of each such survey and submit to the Secretary such analysis, including, as appropriate, recommendations to improve workforce satisfaction or morale within the Department", "(12) review and approve all component employee engagement action plans to ensure such plans include initiatives responsive to the root cause of employee engagement challenges, as well as outcome-based performance measures and targets to track the progress of such initiatives", "(13) provide input concerning the hiring and performance of the Chief Human Capital Officer or comparable official in each component of the Department", "(14) ensure that all employees of the Department are informed of their rights and remedies under chapters 12 and 23 of title 5"], scope := ["(b)"], crossRefs := ["chapter 14", "title 5"] }

theorem shardTransport1181 :
    readEnumerated rule = ("Responsibilities In addition to the responsibilities set forth in chapter 14 of title 5 and other applicable law, the Chief Human Capital Officer of the Department", "shall", ["(1) develop and implement strategic workforce planning policies, including with respect to leader development and employee engagement, that are consistent with Government-wide leading principles, in line with Department strategic human capital goals and priorities, and informed by best practices within the Federal Government and the private sector, taking into account the special requirements of members of the Armed Forces serving in the Coast Guard", "(2) use performance measures to evaluate, on an ongoing basis, Department-wide strategic workforce planning efforts", "(3) develop, improve, and implement policies that, to the extent practicable, are informed by employee feedback, including compensation flexibilities available to Federal agencies where appropriate, to recruit, hire, train, and retain the workforce of the Department, in coordination with all components of the Department", "(4) identify methods for managing and overseeing human capital programs and initiatives, including leader development and employee engagement programs, in coordination with the head of each component of the Department", "(5) develop a career path framework and create opportunities for leader development in coordination with all components of the Department that is informed by an assessment, carried out by the Chief Human Capital Officer, of the learning and developmental needs of employees in supervisory and nonsupervisory roles across the Department and appropriate workforce planning initiatives", "(6) lead the efforts of the Department for managing employee resources, including training and development opportunities, in coordination with each component of the Department", "(7) work to ensure the Department is implementing human capital programs and initiatives and effectively educating each component of the Department about these programs and initiatives", "(8) identify and eliminate unnecessary and duplicative human capital policies and guidance", "(9) maintain a catalogue of available employee development opportunities, including the Homeland Security Rotation Program pursuant to , departmental leadership development programs, interagency development programs, and other rotational programs", "(10) ensure that employee discipline and adverse action programs comply with the requirements of all pertinent laws, rules, regulations, and Federal guidance, and ensure due process for employees", "(11) analyze each Department or Government-wide Federal workforce satisfaction or morale survey not later than 90 days after the date of the publication of each such survey and submit to the Secretary such analysis, including, as appropriate, recommendations to improve workforce satisfaction or morale within the Department", "(12) review and approve all component employee engagement action plans to ensure such plans include initiatives responsive to the root cause of employee engagement challenges, as well as outcome-based performance measures and targets to track the progress of such initiatives", "(13) provide input concerning the hiring and performance of the Chief Human Capital Officer or comparable official in each component of the Department", "(14) ensure that all employees of the Department are informed of their rights and remedies under chapters 12 and 23 of title 5"], ["(b)"], ["chapter 14", "title 5"]) := rfl

#print axioms shardTransport1181
end ccd920027

-- Original draft: clause:sha256:d6208ba622c2fd6d352ff1f86c35164e9a252eb31381f3ce03d9690d7b4d5702
-- 6 U.S.C. § 344 (kernel_status=pass)
namespace c5c1c964e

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_requirements", action := "consider", object := "effect", conditions := ["actor_qualifier_42f72eb36ef3", "adjunct_84de76b7f387", "adjunct_92ecc265204d", "adjunct_e9ab5ace6da3", "locative_d35c72a65adf", "purpose_f4b3e2050db6", "recipient_a369bb5241bd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "strategy_requirements",
      "consider", "effect",
      ["actor_qualifier_42f72eb36ef3", "adjunct_84de76b7f387", "adjunct_92ecc265204d", "adjunct_e9ab5ace6da3", "locative_d35c72a65adf", "purpose_f4b3e2050db6", "recipient_a369bb5241bd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1182
end c5c1c964e

-- Registration of usc:us:6:344 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec344
