-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011dc967762babf3935928fc66cabee8eddaa9692cb8ca5e335e8939f3812489
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c48d65c53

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing and operating a project under this section, an eligible organization", verb := "shall", items := ["(A) establish protocols to improve and expand family violence, domestic violence, and dating violence prevention and intervention strategies within affected community sectors described in subsection (d)(2)", "(B) develop comprehensive prevention plans to coordinate prevention efforts with other community sectors", "(C) provide for periodic evaluation of the project, and analysis to assist in replication of the prevention strategies used in the project in other communities, and submit a report under subsection (h) that contains the evaluation and analysis", "(D) develop, replicate, or conduct comprehensive, evidence-informed primary prevention programs that reduce risk factors and promote protective factors that reduce the likelihood of family violence, domestic violence, and dating violence, which may include— (i) educational workshops and seminars", "(ii) training programs for professionals", "(iii) the preparation of informational material", "(iv) developmentally appropriate education programs", "(v) other efforts to increase awareness of the facts about, or to help prevent, family violence, domestic violence, and dating violence", "(vi) the dissemination of information about the results of programs conducted under this subparagraph", "(E) utilize evidence-informed prevention program planning", "(F) recognize, in applicable cases, the needs of underserved populations, racial and linguistic populations, and individuals with disabilities"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport685 :
    readEnumerated rule = ("Requirements In establishing and operating a project under this section, an eligible organization", "shall", ["(A) establish protocols to improve and expand family violence, domestic violence, and dating violence prevention and intervention strategies within affected community sectors described in subsection (d)(2)", "(B) develop comprehensive prevention plans to coordinate prevention efforts with other community sectors", "(C) provide for periodic evaluation of the project, and analysis to assist in replication of the prevention strategies used in the project in other communities, and submit a report under subsection (h) that contains the evaluation and analysis", "(D) develop, replicate, or conduct comprehensive, evidence-informed primary prevention programs that reduce risk factors and promote protective factors that reduce the likelihood of family violence, domestic violence, and dating violence, which may include— (i) educational workshops and seminars", "(ii) training programs for professionals", "(iii) the preparation of informational material", "(iv) developmentally appropriate education programs", "(v) other efforts to increase awareness of the facts about, or to help prevent, family violence, domestic violence, and dating violence", "(vi) the dissemination of information about the results of programs conducted under this subparagraph", "(E) utilize evidence-informed prevention program planning", "(F) recognize, in applicable cases, the needs of underserved populations, racial and linguistic populations, and individuals with disabilities"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport685
end c48d65c53

-- Original draft: clause:sha256:0a25e850ce2e4e416baf5a9f768f2b51639f5b1fd8317c48301680c10e4842bc
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c828d784a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_prevention_plus_education_programs", "adjunct_state_domestic_violence_coalitions", "manner_plus_against_youth_using_a_coordinated_community_response_model_plus", "purpose_purposes_of_establishing_operating_plus_maintaining_local_community_projects", "recipient_prevent_family_violence_domestic_violence_plus_dating_violence_including_violence_committed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "in_general_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_prevention_plus_education_programs", "adjunct_state_domestic_violence_coalitions", "manner_plus_against_youth_using_a_coordinated_community_response_model_plus", "purpose_purposes_of_establishing_operating_plus_maintaining_local_community_projects", "recipient_prevent_family_violence_domestic_violence_plus_dating_violence_including_violence_committed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport678
end c828d784a

-- Original draft: clause:sha256:1415f7e38d917a931681c388999bbb1b1f213744b8b8ba862782b4a7c405050f
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c53b7fd46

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["cross_reference_this_section", "purpose_period_of_non_more_thanm_5_fiscal_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "term_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["cross_reference_this_section", "purpose_period_of_non_more_thanm_5_fiscal_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport679
end c53b7fd46

-- Original draft: clause:sha256:28d0c2e1cad76ec270e391ae394895332ad46dfcd337badb3d9d342167cb2810
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c0140decc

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "discourse_also", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["adjunct_education_plus_labor_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "discourse_also", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport687
end c0140decc

-- Original draft: clause:sha256:2aff48b0d0e28d2f3e41c1794095485fa260460c43e213421f7a118a14daeb4d
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace cc17ae44f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_in_general_an_organization", "actor_qualifier_thatm_enters_into_a_cooperative_agreement_under_subsection_a", "adjunct_agreement", "object_qualifier_made_available", "recipient_establish_operate_plus_maintain_comprehensive_family_violence_domestic_8c98af41", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_in_general_an_organization", "actor_qualifier_thatm_enters_into_a_cooperative_agreement_under_subsection_a", "adjunct_agreement", "object_qualifier_made_available", "recipient_establish_operate_plus_maintain_comprehensive_family_violence_domestic_8c98af41", "scope_g"], [],
      []) := rfl

#print axioms shardTransport683
end cc17ae44f

-- Original draft: clause:sha256:2f1892339a63b67d413479b62f829794014619731007af3255990377b2438321
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace cc77fd85d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "evaluations_received", conditions := ["adjunct_department_of_health_plus_human_services_website", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "secretary",
      "make", "evaluations_received",
      ["adjunct_department_of_health_plus_human_services_website", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport686
end cc77fd85d

-- Original draft: clause:sha256:353068896726c21c92a72fd27bff296604090ef05032bab15afcc4db4e679a9f
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace cb9604019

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_evaluation_plus_monitoring_the_secretary", action := "use", object := "portion_of_the_funds_provided", conditions := ["cross_reference_this_section", "recipient_a_provide_technical_assistance_b_monitor_the_performance_32f878e4", "recipient_plus_c_conduct_an_independent_evaluation_of_the_program_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "technical_assistance_evaluation_plus_monitoring_the_secretary",
      "use", "portion_of_the_funds_provided",
      ["cross_reference_this_section", "recipient_a_provide_technical_assistance_b_monitor_the_performance_32f878e4", "recipient_plus_c_conduct_an_independent_evaluation_of_the_program_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport684
end cb9604019

-- Original draft: clause:sha256:5c18b34372ec7ab9afa14a2531b3d2e450ae47f43109113d9292b9ebf02c832d
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c1936d663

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_dispersion_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_organizations", "cross_reference_this_section", "locative_states_geographically_dispersed_throughout_the_nation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "geographical_dispersion_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_organizations", "cross_reference_this_section", "locative_states_geographically_dispersed_throughout_the_nation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport682
end c1936d663

-- Original draft: clause:sha256:8f3d569b831369547baf6eb6ea5c020b113c06ca031516e5aa744854722ec049
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace cf060d533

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on payment The provision of payments under a cooperative agreement under this section", verb := "shall be subject to", items := ["(1) annual approval by the Secretary", "(2) the availability of appropriations for each fiscal year to make the payments"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport680 :
    readEnumerated rule = ("Conditions on payment The provision of payments under a cooperative agreement under this section", "shall be subject to", ["(1) annual approval by the Secretary", "(2) the availability of appropriations for each fiscal year to make the payments"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport680
end cf060d533

-- Original draft: clause:sha256:cdd44fd59146654e12efef5592ae359365f3f36dcf8ccd2398c15c989e563e64
-- 42 U.S.C. § 10414 (kernel_status=pass)
namespace c6d9dc1a0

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to enter into a cooperative agreement under this section, an organization", verb := "shall", items := ["(1) be a State Domestic Violence Coalition", "(2) include representatives of pertinent sectors of the local community, which may include— (A) health care providers and State or local health departments", "(B) the education community", "(C) the faith-based community", "(D) the criminal justice system", "(E) family violence, domestic violence, and dating violence service program advocates", "(F) human service entities such as State child services divisions", "(G) business and civic leaders", "(H) other pertinent sectors"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport681 :
    readEnumerated rule = ("Eligibility To be eligible to enter into a cooperative agreement under this section, an organization", "shall", ["(1) be a State Domestic Violence Coalition", "(2) include representatives of pertinent sectors of the local community, which may include— (A) health care providers and State or local health departments", "(B) the education community", "(C) the faith-based community", "(D) the criminal justice system", "(E) family violence, domestic violence, and dating violence service program advocates", "(F) human service entities such as State child services divisions", "(G) business and civic leaders", "(H) other pertinent sectors"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport681
end c6d9dc1a0

-- Registration of usc:us:42:10414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10414
