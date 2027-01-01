-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0730db14b02538c52337b975b06db867b5a153bb30d55fda5ad75bfe8b40d333
-- 5 U.S.C. § 10102 (kernel_status=pass)
namespace c36f835e7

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

def rule : EnumeratedObligationRule := { preamble := "The strategic human capital plan", verb := "shall include", items := ["(1) a workforce gap analysis, including an assessment of— (A) the critical skills and competencies that will be needed in the workforce of the Agency to support the mission and responsibilities of, and effectively manage, the Agency during the 10-year period beginning on the date of enactment of this chapter", "(B) the skills and competencies of the workforce of the Agency on the day before the date of enactment of this chapter and projected trends in that workforce, based on expected losses due to retirement and other attrition", "(C) the staffing levels of each category of employee, including gaps in the workforce of the Agency on the day before the date of enactment of this chapter and in the projected workforce of the Agency that should be addressed to ensure that the Agency has continued access to the critical skills and competencies described in subparagraph (A)", "(2) a plan of action for developing and reshaping the workforce of the Agency to address the gaps in critical skills and competencies identified under paragraph (1)(C), including— (A) specific recruitment and retention goals, including the use of the bonus authorities under this chapter as well as other bonus authorities (including the program objective of the Agency to be achieved through such goals)", "(B) specific strategies for developing, training, deploying, compensating, and motivating and retaining the Agency workforce and its ability to fulfill the Agency’s mission and responsibilities (including the program objectives of the Department and the Agency to be achieved through such strategies)", "(C) specific strategies for recruiting individuals who have served in multiple State agencies with emergency management responsibilities", "(D) specific strategies for the development, training, and coordinated and rapid deployment of the Surge Capacity Force", "(3) a discussion that— (A) details the number of employees of the Department not employed by the Agency serving in the Surge Capacity Force and the qualifications or credentials of such individuals", "(B) details the number of individuals not employed by the Department serving in the Surge Capacity Force and the qualifications or credentials of such individuals", "(C) describes the training given to the Surge Capacity Force during the calendar year preceding the year of submission of the plan under subsection (c)", "(D) states whether the Surge Capacity Force is able to adequately prepare for, respond to, and recover from natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(E) describes any additional authorities or resources necessary to address any deficiencies in the Surge Capacity Force"], scope := ["(b)", "Contents .—"], crossRefs := ["this chapter"] }

theorem shardTransport37 :
    readEnumerated rule = ("The strategic human capital plan", "shall include", ["(1) a workforce gap analysis, including an assessment of— (A) the critical skills and competencies that will be needed in the workforce of the Agency to support the mission and responsibilities of, and effectively manage, the Agency during the 10-year period beginning on the date of enactment of this chapter", "(B) the skills and competencies of the workforce of the Agency on the day before the date of enactment of this chapter and projected trends in that workforce, based on expected losses due to retirement and other attrition", "(C) the staffing levels of each category of employee, including gaps in the workforce of the Agency on the day before the date of enactment of this chapter and in the projected workforce of the Agency that should be addressed to ensure that the Agency has continued access to the critical skills and competencies described in subparagraph (A)", "(2) a plan of action for developing and reshaping the workforce of the Agency to address the gaps in critical skills and competencies identified under paragraph (1)(C), including— (A) specific recruitment and retention goals, including the use of the bonus authorities under this chapter as well as other bonus authorities (including the program objective of the Agency to be achieved through such goals)", "(B) specific strategies for developing, training, deploying, compensating, and motivating and retaining the Agency workforce and its ability to fulfill the Agency’s mission and responsibilities (including the program objectives of the Department and the Agency to be achieved through such strategies)", "(C) specific strategies for recruiting individuals who have served in multiple State agencies with emergency management responsibilities", "(D) specific strategies for the development, training, and coordinated and rapid deployment of the Surge Capacity Force", "(3) a discussion that— (A) details the number of employees of the Department not employed by the Agency serving in the Surge Capacity Force and the qualifications or credentials of such individuals", "(B) details the number of individuals not employed by the Department serving in the Surge Capacity Force and the qualifications or credentials of such individuals", "(C) describes the training given to the Surge Capacity Force during the calendar year preceding the year of submission of the plan under subsection (c)", "(D) states whether the Surge Capacity Force is able to adequately prepare for, respond to, and recover from natural disasters, acts of terrorism, and other man-made disasters, including catastrophic incidents", "(E) describes any additional authorities or resources necessary to address any deficiencies in the Surge Capacity Force"], ["(b)", "Contents .—"], ["this chapter"]) := rfl

#print axioms shardTransport37
end c36f835e7

-- Original draft: clause:sha256:e2094440a93aff395c05fa41d2d00f1e5f086d1e985542a6c2c06f7ad573a53e
-- 5 U.S.C. § 10102 (kernel_status=pass)
namespace c5fbe971a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_enactment_of_this_chapter_the_administrator", "recipient_appropriate_committees_of_congress_a_strategic_human_capital_plan", "recipient_shape_plus_improve_the_workforce_of_the_agency", "scope_a", "scope_plan_development"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "develop", "plus_submit",
      ["actor_qualifier_of_enactment_of_this_chapter_the_administrator", "recipient_appropriate_committees_of_congress_a_strategic_human_capital_plan", "recipient_shape_plus_improve_the_workforce_of_the_agency", "scope_a", "scope_plan_development"], [],
      []) := rfl

#print axioms shardTransport36
end c5fbe971a

-- Registration of usc:us:5:10102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10102
