-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07aba004f1544d993da7f80d9ee674887ae3cc7bece7cee9cab16a0f8fea8544
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace cad20c539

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

def rule : EnumeratedObligationRule := { preamble := "Response of the Secretary Not later than 90 days after the date on which a report is submitted to the Secretary under subparagraph (A), the Secretary", verb := "shall", items := ["(i) submit to the Board a response to the report that— (I) describes whether the Secretary approves or disapproves of each recommendation of the Board under subparagraph (A)", "(II) if the Secretary approves of a recommendation, provides an implementation plan for the recommendation", "(ii) submit to Congress— (I) the report of the Board under subparagraph (A)", "(II) the response of the Secretary under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16854 :
    readEnumerated rule = ("Response of the Secretary Not later than 90 days after the date on which a report is submitted to the Secretary under subparagraph (A), the Secretary", "shall", ["(i) submit to the Board a response to the report that— (I) describes whether the Secretary approves or disapproves of each recommendation of the Board under subparagraph (A)", "(II) if the Secretary approves of a recommendation, provides an implementation plan for the recommendation", "(ii) submit to Congress— (I) the report of the Board under subparagraph (A)", "(II) the response of the Secretary under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport16854
end cad20c539

-- Original draft: clause:sha256:283403b4b916df721887b98893af2908f552907e728142ac143538f447cadc7b
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace c0ef6814f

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

def rule : EnumeratedObligationRule := { preamble := "Required analysis In developing the strategy required under subsection (a), the Board", verb := "shall analyze the effectiveness of", items := ["(A) existing Department-directed support", "(B) existing energy workforce training programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16853 :
    readEnumerated rule = ("Required analysis In developing the strategy required under subsection (a), the Board", "shall analyze the effectiveness of", ["(A) existing Department-directed support", "(B) existing energy workforce training programs"], ["(2)"], []) := rfl

#print axioms shardTransport16853
end c0ef6814f

-- Original draft: clause:sha256:2f80278238daa9596ee81808ac3fce2256430f56c8a5a44508272fa57f95885f
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace cdb8b284f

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_cond_the_board_hasm_received_a_response_toward_a_report", action := "make", object := "response_publicly_available", conditions := ["adjunct_8a4392a93c7a", "adjunct_b33bf72cb92c", "condition_c3c1f3c46cc9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport16856 :
    readRule rule = ("O", "requirement_cond_the_board_hasm_received_a_response_toward_a_report",
      "make", "response_publicly_available",
      ["adjunct_8a4392a93c7a", "adjunct_b33bf72cb92c", "condition_c3c1f3c46cc9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport16856
end cdb8b284f

-- Original draft: clause:sha256:5427e1d9ffeb6d1e571b30581d7a8b87324fbbd54fe2dbce1d4069075416de6f
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace caebd7063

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "report_under_subparagraph_a_available", conditions := ["actor_qualifier_01f239d33352", "adjunct_0ca54e8f2ba5", "adjunct_10250905d1bf", "adjunct_20451952db49", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "recipient_a09b62601a06", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport16855 :
    readRule rule = ("O", "public_availability",
      "make", "report_under_subparagraph_a_available",
      ["actor_qualifier_01f239d33352", "adjunct_0ca54e8f2ba5", "adjunct_10250905d1bf", "adjunct_20451952db49", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "recipient_a09b62601a06", "scope_ab0531c9d894"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport16855
end caebd7063

-- Original draft: clause:sha256:6133c68699bd697ad0f0c692e7b8208e771941b60bbf5bf4f5238bc7c16bcb77
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace cc11bb4b2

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_secretary", action := "renew", object := "board", conditions := ["locative_subsection_d_a_report_described", "locative_thatm_subsection_thatm_contains_a_determination", "manner_secretary_thatm_the_board_should_be_renewed", "manner_submitting", "purpose_1_alt_more_5_year_periods", "scope_2"], exceptions := [], temporal := ["within_date_described"] }

theorem shardTransport16858 :
    readRule rule = ("P", "extensions_the_secretary",
      "renew", "board",
      ["locative_subsection_d_a_report_described", "locative_thatm_subsection_thatm_contains_a_determination", "manner_secretary_thatm_the_board_should_be_renewed", "manner_submitting", "purpose_1_alt_more_5_year_periods", "scope_2"], [],
      ["within_date_described"]) := rfl

#print axioms shardTransport16858
end cc11bb4b2

-- Original draft: clause:sha256:67d3f687a6993e6ee36cf5a42f48b67e7dd8571149417aabd04a076a600135b7
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace c28087ecd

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

def rule : EnumeratedObligationRule := { preamble := "Advisory Board review and recommendations (1) Determination by Board In developing the strategy required under subsection (a), the Board", verb := "shall", items := ["(A) determine whether there are opportunities to more effectively and efficiently use the capabilities of the Department in the development of a skilled energy workforce", "(B) identify ways in which the Department could work with other relevant Federal agencies, States, units of local government, institutions of higher education, labor organizations, Indian Tribes and tribal organizations, and industry in the development of a skilled energy workforce, subject to applicable law", "(C) identify ways in which the Department and National Laboratories can— (i) increase outreach to minority-serving institutions", "(ii) make resources available to increase the number of skilled minorities and women trained to go into the energy and energy-related manufacturing sectors", "(iii) increase outreach to displaced and unemployed energy sector workers", "(iv) make resources available to provide training to displaced and unemployed energy sector workers to reenter the energy workforce", "(D) (i) identify the energy sectors in greatest need of workforce training", "(ii) in consultation with the Secretary of Labor, develop recommendations for the skills necessary to develop a workforce trained to work in those energy sectors"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16852 :
    readEnumerated rule = ("Advisory Board review and recommendations (1) Determination by Board In developing the strategy required under subsection (a), the Board", "shall", ["(A) determine whether there are opportunities to more effectively and efficiently use the capabilities of the Department in the development of a skilled energy workforce", "(B) identify ways in which the Department could work with other relevant Federal agencies, States, units of local government, institutions of higher education, labor organizations, Indian Tribes and tribal organizations, and industry in the development of a skilled energy workforce, subject to applicable law", "(C) identify ways in which the Department and National Laboratories can— (i) increase outreach to minority-serving institutions", "(ii) make resources available to increase the number of skilled minorities and women trained to go into the energy and energy-related manufacturing sectors", "(iii) increase outreach to displaced and unemployed energy sector workers", "(iv) make resources available to provide training to displaced and unemployed energy sector workers to reenter the energy workforce", "(D) (i) identify the energy sectors in greatest need of workforce training", "(ii) in consultation with the Secretary of Labor, develop recommendations for the skills necessary to develop a workforce trained to work in those energy sectors"], ["(c)"], []) := rfl

#print axioms shardTransport16852
end c28087ecd

-- Original draft: clause:sha256:7309bc0c2d73f40582daea6cbe8d9ea2e36b88efa350d34c077cac9a3980444f
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace cfb86c1f3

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

def rule : EnumeratedObligationRule := { preamble := "Outreach to minority-serving institutions, veterans, and displaced and unemployed energy workers In developing the strategy under subsection (a), the Board", verb := "shall", items := ["(1) give special consideration to increasing outreach to minority-serving institutions, veterans, and displaced and unemployed energy workers", "(2) make resources available to— (A) minority-serving institutions, with the objective of increasing the number of skilled minorities and women trained to go into the energy and manufacturing sectors", "(B) institutions that serve veterans, with the objective of increasing the number veterans in the energy industry by ensuring that veterans have the credentials and training necessary to secure careers in the energy industry", "(C) institutions that serve displaced and unemployed energy workers to increase the number of individuals trained for jobs in the energy industry", "(3) encourage the energy industry to improve the opportunities for students of minority-serving institutions, veterans, and displaced and unemployed energy workers to participate in internships, preapprenticeships, apprenticeships, and cooperative work-study programs in the energy industry", "(4) work with the National Laboratories to increase the participation of underrepresented groups, veterans, and displaced and unemployed energy workers in internships, fellowships, training programs, and employment at the National Laboratories"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport16857 :
    readEnumerated rule = ("Outreach to minority-serving institutions, veterans, and displaced and unemployed energy workers In developing the strategy under subsection (a), the Board", "shall", ["(1) give special consideration to increasing outreach to minority-serving institutions, veterans, and displaced and unemployed energy workers", "(2) make resources available to— (A) minority-serving institutions, with the objective of increasing the number of skilled minorities and women trained to go into the energy and manufacturing sectors", "(B) institutions that serve veterans, with the objective of increasing the number veterans in the energy industry by ensuring that veterans have the credentials and training necessary to secure careers in the energy industry", "(C) institutions that serve displaced and unemployed energy workers to increase the number of individuals trained for jobs in the energy industry", "(3) encourage the energy industry to improve the opportunities for students of minority-serving institutions, veterans, and displaced and unemployed energy workers to participate in internships, preapprenticeships, apprenticeships, and cooperative work-study programs in the energy industry", "(4) work with the National Laboratories to increase the participation of underrepresented groups, veterans, and displaced and unemployed energy workers in internships, fellowships, training programs, and employment at the National Laboratories"], ["(e)"], []) := rfl

#print axioms shardTransport16857
end cfb86c1f3

-- Original draft: clause:sha256:98f030dea260f8ae83f69be3927a70c2c77276a01b524fffb123d0f38b74a78d
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace c27b6da85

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "board", conditions := ["adjunct_respect", "locative_carrying_out_the_equity", "locative_energy_initiative_of_the_department_plus_other_department_d8fcb454", "locative_plus_labor_needs_of_the_energy_sector_2_provides_opportunities", "locative_support_plus_development_of_a_skilled_energy_workforce_1ed5c358", "locative_traditional_energy_sector_plus_emerging_energy_sector_jobs_3_identifies_areas", "locative_whichm_the_department_canm_effectively_utilize_the_technical_expertise_of_the_department", "purpose_department_thatm", "purpose_placement", "purpose_students", "purpose_underrepresented_groups_including_racial_plus_ethnic_minorities_indian_09b30da6", "recipient_be_known_asm_the_21st_century_energy_workforce_advisory_board", "recipient_become_qualified", "recipient_develop_a_strategy", "recipient_role_of_the_department", "recipient_support_plus_retrain_displaced_plus_unemployed_energy_sector_129eecfb", "recipient_support_the_workforce_activities_of_other_federal_agencies_fbef693f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16850 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "board",
      ["adjunct_respect", "locative_carrying_out_the_equity", "locative_energy_initiative_of_the_department_plus_other_department_d8fcb454", "locative_plus_labor_needs_of_the_energy_sector_2_provides_opportunities", "locative_support_plus_development_of_a_skilled_energy_workforce_1ed5c358", "locative_traditional_energy_sector_plus_emerging_energy_sector_jobs_3_identifies_areas", "locative_whichm_the_department_canm_effectively_utilize_the_technical_expertise_of_the_department", "purpose_department_thatm", "purpose_placement", "purpose_students", "purpose_underrepresented_groups_including_racial_plus_ethnic_minorities_indian_09b30da6", "recipient_be_known_asm_the_21st_century_energy_workforce_advisory_board", "recipient_become_qualified", "recipient_develop_a_strategy", "recipient_role_of_the_department", "recipient_support_plus_retrain_displaced_plus_unemployed_energy_sector_129eecfb", "recipient_support_the_workforce_activities_of_other_federal_agencies_fbef693f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16850
end c27b6da85

-- Original draft: clause:sha256:f8affa58045e176f31bd0c60d4abcb5139618c713aa2b1b88f7fffa9c2aa2008
-- 42 U.S.C. § 18744 (kernel_status=pass)
namespace cef5be974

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "be_composed", object := "of_non_fewer_thanm_10_plus_non_more_thanm_15_members", conditions := ["adjunct_initial_members_of_the_board", "locative_general_the_board", "manner_secretary", "recipient_be_appointed", "scope_b"], exceptions := [], temporal := ["after_november_15_2021", "within_1_year"] }

theorem shardTransport16851 :
    readRule rule = ("O", "membership_1",
      "be_composed", "of_non_fewer_thanm_10_plus_non_more_thanm_15_members",
      ["adjunct_initial_members_of_the_board", "locative_general_the_board", "manner_secretary", "recipient_be_appointed", "scope_b"], [],
      ["after_november_15_2021", "within_1_year"]) := rfl

#print axioms shardTransport16851
end cef5be974

-- Registration of usc:us:42:18744 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18744
