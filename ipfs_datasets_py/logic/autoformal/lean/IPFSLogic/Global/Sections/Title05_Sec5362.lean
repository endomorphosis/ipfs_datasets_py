-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172c1e60f29ba0ec7f783472d3fcc6da9fdfe3666dcb31c49b8782d17ce7fdb2
-- 5 U.S.C. § 5362 (kernel_status=pass)
namespace c7958d24b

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

def rule : CanonicalRule := { modality := "O", actor := "foregoing_provisions", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_section", "adjunct_regard", "locative_alt_declines_a_reasonable_offer_of_a_position_50d64cfc", "locative_service_of_one_workday_alt_more_2_ism_demoted_determined", "locative_writing", "purpose_personal_cause_alt_at_the_employee_s_request_3_ism_placed", "recipient_alt_higher_thanm_the_retained_grade_alt_4_elects", "recipient_employee_whomarker_1_hasm_a_break", "recipient_havem_the_benefits_of_this_section_terminate", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "foregoing_provisions",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_section", "adjunct_regard", "locative_alt_declines_a_reasonable_offer_of_a_position_50d64cfc", "locative_service_of_one_workday_alt_more_2_ism_demoted_determined", "locative_writing", "purpose_personal_cause_alt_at_the_employee_s_request_3_ism_placed", "recipient_alt_higher_thanm_the_retained_grade_alt_4_elects", "recipient_employee_whomarker_1_hasm_a_break", "recipient_havem_the_benefits_of_this_section_terminate", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1477
end c7958d24b

-- Original draft: clause:sha256:631774d5c7b1ae5fe25c6664a504b53acfc8b0d496030e4255b0aa71d1a67ddd
-- 5 U.S.C. § 5362 (kernel_status=pass)
namespace c10c3b62a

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

def rule : ConstitutiveRule := { preamble := "For the 2-year period referred to in subsections (a) and (b) of this section, the retained grade of an employee under such subsection (a) or (b)", verb := "shall be treated", complement := "as the grade of the employee’s position for all purposes (including pay and pay administration under this chapter and chapter 55 of this title, retirement and life insurance under chapters 83, 84, and 87 of this title, and eligibility for training and promotion under this title) except— (1) for purposes of subsection (a) of this section, (2) for purposes of applying any reduction-in-force procedures, or (3) for such other purposes as the Office of Personnel Management may provide by regulation", scope := ["(c)"], crossRefs := ["chapter 55", "this chapter", "this section", "this title"] }

theorem shardTransport1476 :
    readConstitutive rule = ("For the 2-year period referred to in subsections (a) and (b) of this section, the retained grade of an employee under such subsection (a) or (b)", "shall be treated", "as the grade of the employee’s position for all purposes (including pay and pay administration under this chapter and chapter 55 of this title, retirement and life insurance under chapters 83, 84, and 87 of this title, and eligibility for training and promotion under this title) except— (1) for purposes of subsection (a) of this section, (2) for purposes of applying any reduction-in-force procedures, or (3) for such other purposes as the Office of Personnel Management may provide by regulation", ["(c)"], ["chapter 55", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport1476
end c10c3b62a

-- Original draft: clause:sha256:b360828b75e8c63e21bfaa31529d95a97c680b23198665927dbb70b191a05fc6
-- 5 U.S.C. § 5362 (kernel_status=pass)
namespace cab764e51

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

def rule : ConstitutiveRule := { preamble := "who is placed as a result of reduction-in-force procedures from a position subject to this subchapter to another position which", verb := "is subject to", complement := "this subchapter and which is in a lower grade than the previous position, and (2) who has served for 52 consecutive weeks or more in one or more positions subject to this subchapter at a grade or grades higher than that of the new position, is entitled, to the extent provided in subsection (c) of this section, to have the grade of the position held immediately before such placement be considered to be the retained grade of the employee in any position he holds for the 2-year period beginning on the date of such placement", scope := ["(a)", "Any employee—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1475 :
    readConstitutive rule = ("who is placed as a result of reduction-in-force procedures from a position subject to this subchapter to another position which", "is subject to", "this subchapter and which is in a lower grade than the previous position, and (2) who has served for 52 consecutive weeks or more in one or more positions subject to this subchapter at a grade or grades higher than that of the new position, is entitled, to the extent provided in subsection (c) of this section, to have the grade of the position held immediately before such placement be considered to be the retained grade of the employee in any position he holds for the 2-year period beginning on the date of such placement", ["(a)", "Any employee—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1475
end cab764e51

-- Registration of usc:us:5:5362 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5362
