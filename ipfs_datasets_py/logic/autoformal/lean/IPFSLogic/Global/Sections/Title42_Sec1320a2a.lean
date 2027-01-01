-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108b5339be08e75b0e37fb88571ebc22f96a038f9c182bfce5090a335bc65415
-- 42 U.S.C. § 1320a-2a (kernel_status=pass)
namespace c1ac91413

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

def rule : EnumeratedObligationRule := { preamble := "Elements of review system The regulations referred to in subsection (a)", verb := "shall", items := ["(1) specify the timetable for conformity reviews of State programs, including— (A) an initial review of each State program", "(B) a timely review of a State program following a review in which such program was found not to be in substantial conformity", "(C) less frequent reviews of State programs which have been found to be in substantial conformity, but such regulations shall permit the Secretary to reinstate more frequent reviews based on information which indicates that a State program may not be in conformity", "(2) specify the requirements subject to review (which shall include determining whether the State program is in conformity with the requirement of ), and the criteria to be used to measure conformity with such requirements and to determine whether there is a substantial failure to so conform", "(3) specify the method to be used to determine the amount of any Federal matching funds to be withheld (subject to paragraph (4)) due to the State program’s failure to so conform, which ensures that— (A) such funds will not be withheld with respect to a program, unless it is determined that the program fails substantially to so conform", "(B) such funds will not be withheld for a failure to so conform resulting from the State’s reliance upon and correct use of formal written statements of Federal law or policy provided to the State by the Secretary", "(C) the amount of such funds withheld is related to the extent of the failure to so conform", "(4) require the Secretary, with respect to any State program found to have failed substantially to so conform— (A) to afford the State an opportunity to adopt and implement a corrective action plan, approved by the Secretary, designed to end the failure to so conform", "(B) to make technical assistance available to the State to the extent feasible to enable the State to develop and implement such a corrective action plan", "(C) to suspend the withholding of any Federal matching funds under this section while such a corrective action plan is in effect", "(D) to rescind any such withholding if the failure to so conform is ended by successful completion of such a corrective action plan"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3185 :
    readEnumerated rule = ("Elements of review system The regulations referred to in subsection (a)", "shall", ["(1) specify the timetable for conformity reviews of State programs, including— (A) an initial review of each State program", "(B) a timely review of a State program following a review in which such program was found not to be in substantial conformity", "(C) less frequent reviews of State programs which have been found to be in substantial conformity, but such regulations shall permit the Secretary to reinstate more frequent reviews based on information which indicates that a State program may not be in conformity", "(2) specify the requirements subject to review (which shall include determining whether the State program is in conformity with the requirement of ), and the criteria to be used to measure conformity with such requirements and to determine whether there is a substantial failure to so conform", "(3) specify the method to be used to determine the amount of any Federal matching funds to be withheld (subject to paragraph (4)) due to the State program’s failure to so conform, which ensures that— (A) such funds will not be withheld with respect to a program, unless it is determined that the program fails substantially to so conform", "(B) such funds will not be withheld for a failure to so conform resulting from the State’s reliance upon and correct use of formal written statements of Federal law or policy provided to the State by the Secretary", "(C) the amount of such funds withheld is related to the extent of the failure to so conform", "(4) require the Secretary, with respect to any State program found to have failed substantially to so conform— (A) to afford the State an opportunity to adopt and implement a corrective action plan, approved by the Secretary, designed to end the failure to so conform", "(B) to make technical assistance available to the State to the extent feasible to enable the State to develop and implement such a corrective action plan", "(C) to suspend the withholding of any Federal matching funds under this section while such a corrective action plan is in effect", "(D) to rescind any such withholding if the failure to so conform is ended by successful completion of such a corrective action plan"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3185
end c1ac91413

-- Original draft: clause:sha256:2c9f6d91eac2e76d0052ab041be11fc4d4adb55cfdb5e5a64d7b8726264d9f2f
-- 42 U.S.C. § 1320a-2a (kernel_status=pass)
namespace ceeaffd05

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_1_state_plan_requirements_under_such_parts_b_3ca403c7", "adjunct_state_agencies_administering_the_state_programs_under_parts_7d54655c", "locative_consultation", "locative_substantial_conformity", "manner_secretary_plus_3_the_relevant_approved_state_plans", "purpose_review_of_such_programs", "recipient_determine_whether_such_programs_arem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "in_general_the_secretary",
      "promulgate", "regulations",
      ["adjunct_1_state_plan_requirements_under_such_parts_b_3ca403c7", "adjunct_state_agencies_administering_the_state_programs_under_parts_7d54655c", "locative_consultation", "locative_substantial_conformity", "manner_secretary_plus_3_the_relevant_approved_state_plans", "purpose_review_of_such_programs", "recipient_determine_whether_such_programs_arem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3184
end ceeaffd05

-- Original draft: clause:sha256:6235ea391bffc7cb426f3134b681437ab3cc536b874d030f3f5a39780641e17a
-- 42 U.S.C. § 1320a-2a (kernel_status=pass)
namespace c3f454df4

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

def rule : EnumeratedObligationRule := { preamble := "Provisions for administrative and judicial review The regulations referred to in subsection (a)", verb := "shall", items := ["(1) require the Secretary, not later than 10 days after a final determination that a program of the State is not in conformity, to notify the State of— (A) the basis for the determination", "(B) the amount of the Federal matching funds (if any) to be withheld from the State", "(2) afford the State an opportunity to appeal the determination to the Departmental Appeals Board within 60 days after receipt of the notice described in paragraph (1) (or, if later, after failure to continue or to complete a corrective action plan)", "(3) afford the State an opportunity to obtain judicial review of an adverse decision of the Board, within 60 days after the State receives notice of the decision of the Board, by appeal to the district court of the United States for the judicial district in which the principal or headquarters office of the agency responsible for administering the program is located"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3186 :
    readEnumerated rule = ("Provisions for administrative and judicial review The regulations referred to in subsection (a)", "shall", ["(1) require the Secretary, not later than 10 days after a final determination that a program of the State is not in conformity, to notify the State of— (A) the basis for the determination", "(B) the amount of the Federal matching funds (if any) to be withheld from the State", "(2) afford the State an opportunity to appeal the determination to the Departmental Appeals Board within 60 days after receipt of the notice described in paragraph (1) (or, if later, after failure to continue or to complete a corrective action plan)", "(3) afford the State an opportunity to obtain judicial review of an adverse decision of the Board, within 60 days after the State receives notice of the decision of the Board, by appeal to the district court of the United States for the judicial district in which the principal or headquarters office of the agency responsible for administering the program is located"], ["(c)"], []) := rfl

#print axioms shardTransport3186
end c3f454df4

-- Registration of usc:us:42:1320a-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a2a
