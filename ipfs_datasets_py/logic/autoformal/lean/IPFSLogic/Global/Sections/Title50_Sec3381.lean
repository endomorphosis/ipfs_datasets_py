-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a343c23409df5f373503ef300ae419b356bc88f9645886ac7c0b97c11cb9cbf
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c6f528a15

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "serve", object := "asm_the_chairperson_of_the_board", conditions := ["actor_qualifier_of_the_national_counterintelligence_plus_security_center_appointed", "cross_reference_section_902", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "chairperson_the_director",
      "serve", "asm_the_chairperson_of_the_board",
      ["actor_qualifier_of_the_national_counterintelligence_plus_security_center_appointed", "cross_reference_section_902", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2166
end c6f528a15

-- Original draft: clause:sha256:15caf7747ba4874f3c6f128e49e65cecd400b6bdd0a1ce7bc1e0be10f38c8c38
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace ca2737649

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "on", object := "case", conditions := ["condition_where_essential_toward_meet_extraordinary_circumstances_affecting_vital_e864802a", "manner_case_basis_waive_the_requirements_of_paragraph_1_fb556fcb", "recipient_head_of_a_particular_department_alt_agency_alt_545a83a8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "president",
      "on", "case",
      ["condition_where_essential_toward_meet_extraordinary_circumstances_affecting_vital_e864802a", "manner_case_basis_waive_the_requirements_of_paragraph_1_fb556fcb", "recipient_head_of_a_particular_department_alt_agency_alt_545a83a8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2175
end ca2737649

-- Original draft: clause:sha256:1ceea18ac0238f5cf4bc954afcf769c31b979c5b01400351c6a1a3c86a68d1e7
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace ca16f0eb7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "toward_consult", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation_plus_the_a49f6d94", "locative_place", "manner_this_paragraph_plus", "object_qualifier_asm_appropriate", "purpose_investigative_purposes", "recipient_leave_a_subject", "recipient_reassess_asm_appropriate_a_determination_of_the_head_3a54c207", "recipient_review_the_status_of_an_investigation_covered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "director",
      "continue", "toward_consult",
      ["actor_qualifier_of_the_federal_bureau_of_investigation_plus_the_a49f6d94", "locative_place", "manner_this_paragraph_plus", "object_qualifier_asm_appropriate", "purpose_investigative_purposes", "recipient_leave_a_subject", "recipient_reassess_asm_appropriate_a_determination_of_the_head_3a54c207", "recipient_review_the_status_of_an_investigation_covered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2172
end ca16f0eb7

-- Original draft: clause:sha256:282b3121dc62a41b3daaf2bc971b83a115ead282b732195a1544f859383857ea
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c542ac313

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "select_committee", conditions := ["adjunct_complete_explanation_of_the_circumstances_whichm_necessitated_such_waiver", "adjunct_intelligence_of_the_house_of_representatives_thatm_such_waiver_hasm_beenm_issued", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_plus_at_thatm_time_alt_asm_soon_asm_862fff83", "temporal_inside_thirty_days"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "president",
      "notify", "select_committee",
      ["adjunct_complete_explanation_of_the_circumstances_whichm_necessitated_such_waiver", "adjunct_intelligence_of_the_house_of_representatives_thatm_such_waiver_hasm_beenm_issued", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "adjunct_plus_at_thatm_time_alt_asm_soon_asm_862fff83", "temporal_inside_thirty_days"], [],
      []) := rfl

#print axioms shardTransport2178
end c542ac313

-- Original draft: clause:sha256:38f4fbd6b06659256b435fbebc49f20787c4dc4c6581383cc354baf7220b3e1e
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c1477ca2e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "report", object := "toward_the_president", conditions := ["adjunct_national_security_council"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "board",
      "report", "toward_the_president",
      ["adjunct_national_security_council"], [],
      []) := rfl

#print axioms shardTransport2165
end c1477ca2e

-- Original draft: clause:sha256:3a625f877faffc75d7aaa87dc9b9db5c528ca8cd91ff9a249ed356dde08abd26
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c791aad05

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "espionage_information_obtained", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_appropriate_channels", "adjunct_respect", "locative_timely_manner", "manner_federal_bureau_of_investigation_pertaining", "manner_federal_bureau_of_investigation_whichm_involve_the_personnel_0906c38c", "recipient_department_alt_agency_concerned_plus_thatm_such_departments_alt_agencies_arem_consulted", "recipient_espionage_investigations_undertaken", "recipient_personnel_operations_alt_information_of_departments_alt_agencies_1c8524bd", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_5"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "director",
      "ensure", "espionage_information_obtained",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_appropriate_channels", "adjunct_respect", "locative_timely_manner", "manner_federal_bureau_of_investigation_pertaining", "manner_federal_bureau_of_investigation_whichm_involve_the_personnel_0906c38c", "recipient_department_alt_agency_concerned_plus_thatm_such_departments_alt_agencies_arem_consulted", "recipient_espionage_investigations_undertaken", "recipient_personnel_operations_alt_information_of_departments_alt_agencies_1c8524bd", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_5"],
      []) := rfl

#print axioms shardTransport2169
end c791aad05

-- Original draft: clause:sha256:40558320419580feb6c82a0ac9e51c38b7aab6510d395435acefd166efa87b7f
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c97cbe8fa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_head", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_counterintelligence_investigation", "object_qualifier_of_the_department_alt_agency_concerned_a_written_a94b9348", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "director",
      "submit", "toward_the_head",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_counterintelligence_investigation", "object_qualifier_of_the_department_alt_agency_concerned_a_written_a94b9348", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2170
end c97cbe8fa

-- Original draft: clause:sha256:89be41352c28064d370c47559cb1c0e97c3df592a9d978f0a717a9562619ab28
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c0c36c954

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

def rule : EnumeratedObligationRule := { preamble := "Functions and discharge of functions (1) The Board", verb := "shall", items := ["(A) serve as the principal mechanism for— (i) developing policies and procedures for the approval of the President to govern the conduct of counterintelligence activities", "(ii) upon the direction of the President, resolving conflicts that arise between elements of the Government conducting such activities", "(B) act as an interagency working group to— (i) ensure the discussion and review of matters relating to the implementation of the Counterintelligence Enhancement Act of 2002", "(ii) provide advice to the Director of the National Counterintelligence and Security Center on priorities in the implementation of the National Counterintelligence Strategy produced pursuant to section 904(e)(2) of that Act ( )"], scope := ["(d)"], crossRefs := ["section 904(e)(2)"] }

theorem shardTransport2167 :
    readEnumerated rule = ("Functions and discharge of functions (1) The Board", "shall", ["(A) serve as the principal mechanism for— (i) developing policies and procedures for the approval of the President to govern the conduct of counterintelligence activities", "(ii) upon the direction of the President, resolving conflicts that arise between elements of the Government conducting such activities", "(B) act as an interagency working group to— (i) ensure the discussion and review of matters relating to the implementation of the Counterintelligence Enhancement Act of 2002", "(ii) provide advice to the Director of the National Counterintelligence and Security Center on priorities in the implementation of the National Counterintelligence Strategy produced pursuant to section 904(e)(2) of that Act ( )"], ["(d)"], ["section 904(e)(2)"]) := rfl

#print axioms shardTransport2167
end c0c36c954

-- Original draft: clause:sha256:8e4b4e176deaac3b1af9c1e34b27043119e794ad513faaccfa851ac280fcc21a
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace caca2fa4e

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

def rule : CanonicalRule := { modality := "O", actor := "such_waiver", action := "fully", object := "state_the_justification", conditions := ["purpose_such_waiver"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "such_waiver",
      "fully", "state_the_justification",
      ["purpose_such_waiver"], [],
      []) := rfl

#print axioms shardTransport2177
end caca2fa4e

-- Original draft: clause:sha256:a8cbf9030b25c88912b6560128b9b7b2be9d027899b7abea9abc0c1614400a5e
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c55abddb3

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

def rule : CanonicalRule := { modality := "F", actor := "department_alt_agency", action := "conduct", object := "polygraph_examination_interrogate_alt_otherwisem_take_any_action", conditions := ["adjunct_federal_bureau_of_investigation", "adjunct_prior_coordination_plus_consultation", "locative_thatm_subparagraph", "manner_notice_under_subparagraph_a_of_an_investigation_described", "object_qualifier_thatm_ism_likely", "recipient_alert_an_employee_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("F", "department_alt_agency",
      "conduct", "polygraph_examination_interrogate_alt_otherwisem_take_any_action",
      ["adjunct_federal_bureau_of_investigation", "adjunct_prior_coordination_plus_consultation", "locative_thatm_subparagraph", "manner_notice_under_subparagraph_a_of_an_investigation_described", "object_qualifier_thatm_ism_likely", "recipient_alert_an_employee_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2174
end c55abddb3

-- Original draft: clause:sha256:bac7638fa21465f87e7189e67011ff5bfefcd3f0aef3493394e14740ffa497a7
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c09b325df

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of counterintelligence matters with Federal Bureau of Investigation (1) Except as provided in paragraph (5), the head of each department or agency within the executive branch", verb := "shall ensure that", items := ["(A) the Federal Bureau of Investigation is advised immediately of any information, regardless of its origin, which indicates that classified information is being, or may have been, disclosed in an unauthorized manner to a foreign power or an agent of a foreign power", "(B) following a report made pursuant to subparagraph (A), the Federal Bureau of Investigation is consulted with respect to all subsequent actions which may be undertaken by the department or agency concerned to determine the source of such loss or compromise", "(C) where, after appropriate consultation with the department or agency concerned, the Federal Bureau of Investigation undertakes investigative activities to determine the source of the loss or compromise, the Federal Bureau of Investigation is given complete and timely access to the employees and records of the department or agency concerned for purposes of such investigative activities"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2168 :
    readEnumerated rule = ("Coordination of counterintelligence matters with Federal Bureau of Investigation (1) Except as provided in paragraph (5), the head of each department or agency within the executive branch", "shall ensure that", ["(A) the Federal Bureau of Investigation is advised immediately of any information, regardless of its origin, which indicates that classified information is being, or may have been, disclosed in an unauthorized manner to a foreign power or an agent of a foreign power", "(B) following a report made pursuant to subparagraph (A), the Federal Bureau of Investigation is consulted with respect to all subsequent actions which may be undertaken by the department or agency concerned to determine the source of such loss or compromise", "(C) where, after appropriate consultation with the department or agency concerned, the Federal Bureau of Investigation undertakes investigative activities to determine the source of the loss or compromise, the Federal Bureau of Investigation is given complete and timely access to the employees and records of the department or agency concerned for purposes of such investigative activities"], ["(e)"], []) := rfl

#print axioms shardTransport2168
end c09b325df

-- Original draft: clause:sha256:dd0a1acdf4d1ea57db823fc7c956c74b60161bdee25dcc3cc5a90a3c535d1c89
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c5930bb5b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "notify", object := "appropriate_officials", conditions := ["actor_qualifier_of_investigation", "adjunct_respect", "recipient_employee", "scope_4", "scope_a"], exceptions := [], temporal := ["within_the_executive_branch", "within_the_executive_branch_including_the_head_of_the_department_alt_agency_concerned_of_the_commencement_of_a_full_field_espionage_investigation"] }

theorem shardTransport2173 :
    readRule rule = ("O", "federal_bureau",
      "notify", "appropriate_officials",
      ["actor_qualifier_of_investigation", "adjunct_respect", "recipient_employee", "scope_4", "scope_a"], [],
      ["within_the_executive_branch", "within_the_executive_branch_including_the_head_of_the_department_alt_agency_concerned_of_the_commencement_of_a_full_field_espionage_investigation"]) := rfl

#print axioms shardTransport2173
end c5930bb5b

-- Original draft: clause:sha256:f0a3d311a486b80611e5edc8bd30df5d8c51af3715b2b16bf2924cf3385f5c89
-- 50 U.S.C. § 3381 (kernel_status=pass)
namespace c343b3bc4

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

def rule : EnumeratedObligationRule := { preamble := "The head of the department or agency concerned", verb := "shall", items := ["(i) use an assessment under subparagraph (A) as an aid in determining whether, and under what circumstances, the subject of an investigation under paragraph (1) should be left in place for investigative purposes", "(ii) notify in writing the Director of the Federal Bureau of Investigation of such determination"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2171 :
    readEnumerated rule = ("The head of the department or agency concerned", "shall", ["(i) use an assessment under subparagraph (A) as an aid in determining whether, and under what circumstances, the subject of an investigation under paragraph (1) should be left in place for investigative purposes", "(ii) notify in writing the Director of the Federal Bureau of Investigation of such determination"], ["(B)"], []) := rfl

#print axioms shardTransport2171
end c343b3bc4

-- Registration of usc:us:50:3381 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3381
