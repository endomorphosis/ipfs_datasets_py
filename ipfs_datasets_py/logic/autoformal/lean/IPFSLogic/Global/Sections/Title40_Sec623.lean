-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05bf9856f19ef3f2b7c08c070df4d522cf9eb5d55a9e7af08fb6c1b384c74c9c
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace c853f9f94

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "subject_toward_the_call_of_the_chairperson", conditions := ["scope_1", "scope_d", "scope_in_general", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "council",
      "meet", "subject_toward_the_call_of_the_chairperson",
      ["scope_1", "scope_d", "scope_in_general", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1137
end c853f9f94

-- Original draft: clause:sha256:27ec244628e20f3dbaa089184244d71b8197618460f2ad1da9f3c28d8939b2c5
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace cce75bc95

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_the_administrator", action := "provide", object := "staffing_plus_administrative_support", conditions := ["purpose_council_asm_appropriate", "scope_council_resources", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "director_plus_the_administrator",
      "provide", "staffing_plus_administrative_support",
      ["purpose_council_asm_appropriate", "scope_council_resources", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1140
end cce75bc95

-- Original draft: clause:sha256:67463f410df7e1dbe86d85300c59c86b44c0bbc83698c226dc7aeb7af30a1c23
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace c25f35dff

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "on_an_annual_basis_the_real_property_management_plan_template", conditions := ["adjunct_environment_plus_public_works_of_the_senate_3_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_2_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_4_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_44f8f08c", "cross_reference_e_1_plus_the_reports_required", "cross_reference_e_7", "object_qualifier_required", "recipient_1_the_committee", "scope_access_toward_report", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "council",
      "provide", "on_an_annual_basis_the_real_property_management_plan_template",
      ["adjunct_environment_plus_public_works_of_the_senate_3_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_2_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_4_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_44f8f08c", "cross_reference_e_1_plus_the_reports_required", "cross_reference_e_7", "object_qualifier_required", "recipient_1_the_committee", "scope_access_toward_report", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1141
end c25f35dff

-- Original draft: clause:sha256:6cdf0c1eae4f9d0082ffe0b04b49519621cb8a9b9e1303ce395554863a072327
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace c5dbc445f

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

def rule : EnumeratedObligationRule := { preamble := "The purpose of the Council", verb := "shall be", items := ["(1) to develop guidance and ensure implementation of an efficient and effective real property management strategy", "(2) to identify opportunities for the Federal Government to better manage property and assets of the Federal Government", "(3) to reduce the costs of managing property of the Federal Government, including operations, maintenance, and security associated with Federal property"], scope := ["(b)", "Purpose .—"], crossRefs := [] }

theorem shardTransport1132 :
    readEnumerated rule = ("The purpose of the Council", "shall be", ["(1) to develop guidance and ensure implementation of an efficient and effective real property management strategy", "(2) to identify opportunities for the Federal Government to better manage property and assets of the Federal Government", "(3) to reduce the costs of managing property of the Federal Government, including operations, maintenance, and security associated with Federal property"], ["(b)", "Purpose .—"], []) := rfl

#print axioms shardTransport1132
end c5dbc445f

-- Original draft: clause:sha256:7b2a1695529a88c08811618992682a806d17c1656088fe91ac5a891f0aff75e8
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace cefdcb316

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "designate", object := "executive_director", conditions := ["locative_carrying_out_the_duties_of_the_council", "recipient_assist", "scope_3", "scope_a", "scope_executive_director", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "chairperson",
      "designate", "executive_director",
      ["locative_carrying_out_the_duties_of_the_council", "recipient_assist", "scope_3", "scope_a", "scope_executive_director", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1135
end cefdcb316

-- Original draft: clause:sha256:8488e06c3c78d7bf68f17b44da62b41ab2b645f438abd19d6e454c4d239f4c15
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace c1dc8d0b8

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "serve", object := "asm_chairperson_of_the_council", conditions := ["purpose_management_of_the_office_of_management_plus_budget", "scope_2", "scope_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "deputy_director",
      "serve", "asm_chairperson_of_the_council",
      ["purpose_management_of_the_office_of_management_plus_budget", "scope_2", "scope_chairperson"], [],
      []) := rfl

#print axioms shardTransport1134
end c1dc8d0b8

-- Original draft: clause:sha256:8ded2099c7d31382672b1ea2bebdab558ed1a00df390413518365cbf210bbcff
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace cfa69252d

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the duties described in subsection (e), the Council", verb := "shall also consult with representatives of", items := ["(1) State, local, and tribal authorities, as appropriate, and other affected communities", "(2) appropriate private sector entities and nongovernmental organizations that have expertise in areas of— (A) commercial real estate and development", "(B) government management and operations", "(C) space planning", "(D) community development, including transportation and planning", "(E) historic preservation", "(F) providing housing to the homeless population"], scope := ["(f)", "Consultation .—"], crossRefs := [] }

theorem shardTransport1139 :
    readEnumerated rule = ("In carrying out the duties described in subsection (e), the Council", "shall also consult with representatives of", ["(1) State, local, and tribal authorities, as appropriate, and other affected communities", "(2) appropriate private sector entities and nongovernmental organizations that have expertise in areas of— (A) commercial real estate and development", "(B) government management and operations", "(C) space planning", "(D) community development, including transportation and planning", "(E) historic preservation", "(F) providing housing to the homeless population"], ["(f)", "Consultation .—"], []) := rfl

#print axioms shardTransport1139
end cfa69252d

-- Original draft: clause:sha256:8f740d9b45f410b6bc996da6b0af3ac66dea809b7a42751aa69beee9e04c616c
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace c8bb61127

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

def rule : EnumeratedObligationRule := { preamble := "The Council, in consultation with the Director and the Administrator,", verb := "shall", items := ["(1) not later than 1 year after the date of enactment of this subchapter, establish a real property management plan template, to be updated annually, which shall include performance measures, specific milestones, measurable savings, strategies, and Government-wide goals based on the goals established under section 524(a)(7) to reduce surplus property or to achieve better utilization of underutilized property, and evaluation criteria to determine the effectiveness of real property management that are designed— (A) to enable Congress and heads of Federal agencies to track progress in the achievement of property management objectives on a Government-wide basis", "(B) to improve the management of real property", "(C) to allow for comparison of the performance of Federal agencies against industry and other public sector agencies", "(2) develop utilization rates consistent throughout each category of space, considering the diverse nature of the Federal portfolio and consistent with nongovernmental space use rates", "(3) develop a strategy to reduce the reliance of Federal agencies on leased space for long-term needs if ownership would be less costly", "(4) provide guidance on eliminating inefficiencies in the Federal leasing process", "(5) compile a list of field offices that are suitable for collocation with other property assets", "(6) research best practices regarding the use of public-private partnerships to manage properties and develop guidelines for the use of those partnerships in the management of Federal property", "(7) not later than 1 year after the date of enactment of this subchapter and annually during the 4-year period beginning on the date that is 1 year after the date of enactment of this subchapter and ending on the date that is 5 years after the date of enactment of this subchapter, the Council shall submit to the Director a report that contains— (A) a list of the remaining excess property that is real property, surplus property that is real property, and underutilized property of each Federal agency", "(B) the progress of the Council toward developing guidance for Federal agencies to ensure that the assessment required under section 524(a)(11)(B) is carried out in a uniform manner", "(C) the progress of Federal agencies toward achieving the goals established under section 524(a)(7)", "(D) if necessary, recommendations for legislation or statutory reforms that would further the goals of the Council, including streamlining the disposal of excess or underutilized real property", "(E) a list of entities that are consulted under subsection (f)"], scope := ["(e)", "Duties .—"], crossRefs := ["section 524(a)(11)(b)", "section 524(a)(7)"] }

theorem shardTransport1138 :
    readEnumerated rule = ("The Council, in consultation with the Director and the Administrator,", "shall", ["(1) not later than 1 year after the date of enactment of this subchapter, establish a real property management plan template, to be updated annually, which shall include performance measures, specific milestones, measurable savings, strategies, and Government-wide goals based on the goals established under section 524(a)(7) to reduce surplus property or to achieve better utilization of underutilized property, and evaluation criteria to determine the effectiveness of real property management that are designed— (A) to enable Congress and heads of Federal agencies to track progress in the achievement of property management objectives on a Government-wide basis", "(B) to improve the management of real property", "(C) to allow for comparison of the performance of Federal agencies against industry and other public sector agencies", "(2) develop utilization rates consistent throughout each category of space, considering the diverse nature of the Federal portfolio and consistent with nongovernmental space use rates", "(3) develop a strategy to reduce the reliance of Federal agencies on leased space for long-term needs if ownership would be less costly", "(4) provide guidance on eliminating inefficiencies in the Federal leasing process", "(5) compile a list of field offices that are suitable for collocation with other property assets", "(6) research best practices regarding the use of public-private partnerships to manage properties and develop guidelines for the use of those partnerships in the management of Federal property", "(7) not later than 1 year after the date of enactment of this subchapter and annually during the 4-year period beginning on the date that is 1 year after the date of enactment of this subchapter and ending on the date that is 5 years after the date of enactment of this subchapter, the Council shall submit to the Director a report that contains— (A) a list of the remaining excess property that is real property, surplus property that is real property, and underutilized property of each Federal agency", "(B) the progress of the Council toward developing guidance for Federal agencies to ensure that the assessment required under section 524(a)(11)(B) is carried out in a uniform manner", "(C) the progress of Federal agencies toward achieving the goals established under section 524(a)(7)", "(D) if necessary, recommendations for legislation or statutory reforms that would further the goals of the Council, including streamlining the disposal of excess or underutilized real property", "(E) a list of entities that are consulted under subsection (f)"], ["(e)", "Duties .—"], ["section 524(a)(11)(b)", "section 524(a)(7)"]) := rfl

#print axioms shardTransport1138
end c8bb61127

-- Original draft: clause:sha256:b132c753576150ffbb7e11ffcebc15f087c9aa907faee4007b05cb2b3abc901a
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace cf9ebf2cf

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "exclusively_of_a_the_senior_real_property_officers", conditions := ["object_qualifier_a75610a451db", "purpose_566c6431cf5c", "purpose_5d7c6e1af6ea", "purpose_5eb5f64979af", "purpose_e272fa5e3cd4", "recipient_80fed19be24f", "scope_0732ec68176e", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "council",
      "be_composed", "exclusively_of_a_the_senior_real_property_officers",
      ["object_qualifier_a75610a451db", "purpose_566c6431cf5c", "purpose_5d7c6e1af6ea", "purpose_5eb5f64979af", "purpose_e272fa5e3cd4", "recipient_80fed19be24f", "scope_0732ec68176e", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1133
end cf9ebf2cf

-- Original draft: clause:sha256:fdc17bf7b88154f8f0399033b53da03aaba99f4cf995794be02fd7beb57a2184
-- 40 U.S.C. § 623 (kernel_status=pass)
namespace cb753198a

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Director", verb := "shall", items := ["(i) be appointed from among individuals who have substantial experience in the areas of commercial real estate and development, real property management, and Federal operations and management", "(ii) hold no outside employment that may conflict with duties inherent to the position"], scope := ["(B)", "Qualifications .—"], crossRefs := [] }

theorem shardTransport1136 :
    readEnumerated rule = ("The Executive Director", "shall", ["(i) be appointed from among individuals who have substantial experience in the areas of commercial real estate and development, real property management, and Federal operations and management", "(ii) hold no outside employment that may conflict with duties inherent to the position"], ["(B)", "Qualifications .—"], []) := rfl

#print axioms shardTransport1136
end cb753198a

-- Registration of usc:us:40:623 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec623
