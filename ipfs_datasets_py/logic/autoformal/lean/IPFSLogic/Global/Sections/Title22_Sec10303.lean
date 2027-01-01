-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50a3bcccf5315fc6988bd520da634202792fff243b0950afeefb1fdaeec88d6d
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace c67bbf7e1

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "improve", object := "1_the_cybersecurity_effectiveness", conditions := ["actor_qualifier_08a6c50bea6a", "actor_qualifier_b22098c8ee01", "adjunct_254c707c83a2", "adjunct_3f803bb905c9", "object_qualifier_db189998255f", "recipient_e035688ed040", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "sense",
      "improve", "1_the_cybersecurity_effectiveness",
      ["actor_qualifier_08a6c50bea6a", "actor_qualifier_b22098c8ee01", "adjunct_254c707c83a2", "adjunct_3f803bb905c9", "object_qualifier_db189998255f", "recipient_e035688ed040", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport44
end c67bbf7e1

-- Original draft: clause:sha256:6fe031a6a6348b7b73c9de05321ab20fb42399d86c0543c51fb1e475deed526d
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace cbbcfc7b2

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_goals", action := "be", object := "a", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_positions", "adjunct_academic_institutions_the_private_sector_plus_related_industries_c", "adjunct_office_of_personnel_management_plus_the_united_states_digital_service", "adjunct_use_of_the_authorities_listed", "locative_subsection_c_1", "purpose_cybersecurity_digital_plus_technology_positions_b", "purpose_recruiting_plus_retaining_technology_talent_plus_d", "recipient_actively_recruit_relevant_candidates", "recipient_develop_plus_implement_best_strategies", "recipient_fulfill_the_critical_need_of_the_department", "recipient_inform_plus_train_supervisors_at_the_department", "recipient_recruit_plus_retain_employees", "recipient_work", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "goals_the_goals",
      "be", "a",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_positions", "adjunct_academic_institutions_the_private_sector_plus_related_industries_c", "adjunct_office_of_personnel_management_plus_the_united_states_digital_service", "adjunct_use_of_the_authorities_listed", "locative_subsection_c_1", "purpose_cybersecurity_digital_plus_technology_positions_b", "purpose_recruiting_plus_retaining_technology_talent_plus_d", "recipient_actively_recruit_relevant_candidates", "recipient_develop_plus_implement_best_strategies", "recipient_fulfill_the_critical_need_of_the_department", "recipient_inform_plus_train_supervisors_at_the_department", "recipient_recruit_plus_retain_employees", "recipient_work", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport46
end cbbcfc7b2

-- Original draft: clause:sha256:8d592bd0a5cff9d5abe42883a74cb8dc37f29277d8a75e75eec27d1035327b1c
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace cfc025122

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary", verb := "shall provide a list to the appropriate congressional committees that identifies", items := ["(1) the computer programming languages included within the Recruitment Language Program and the language incentive pay rate", "(2) the number of individuals benefitting from the inclusion of such computer programming languages in the Recruitment Language Program and language incentive pay"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport49 :
    readEnumerated rule = ("Report Not later than 1 year after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary", "shall provide a list to the appropriate congressional committees that identifies", ["(1) the computer programming languages included within the Recruitment Language Program and the language incentive pay rate", "(2) the number of individuals benefitting from the inclusion of such computer programming languages in the Recruitment Language Program and language incentive pay"], ["(e)"], []) := rfl

#print axioms shardTransport49
end cfc025122

-- Original draft: clause:sha256:a6deb75f5c82309b1d54fee2c0ac30ae7f7025511258ebe4e9fd7bef53eb8a85
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace cac0a02a7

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

def rule : EnumeratedObligationRule := { preamble := "Annual report on hiring authorities Not later than 1 year after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary", verb := "shall submit a report to the appropriate congressional committees that includes", items := ["(1) a list of the hiring authorities available to the Department to recruit and retain personnel with backgrounds in cybersecurity, engineering, data science, application development, artificial intelligence, critical and emerging technology, and technology and digital policy", "(2) a list of which hiring authorities described in paragraph (1) have been used during the previous 5 years", "(3) the number of employees in qualified positions hired, aggregated by position and grade level or pay band", "(4) the number of employees who have been placed in qualified positions, aggregated by bureau and offices within the Department", "(5) the rate of attrition of individuals who begin the hiring process and do not complete the process and a description of the reasons for such attrition", "(6) the number of individuals who are interviewed by subject matter experts and the number of individuals who are not interviewed by subject matter experts", "(7) recommendations for— (A) reducing the attrition rate referred to in paragraph (5) by 5 percent each year", "(B) additional hiring authorities needed to acquire needed technology talent", "(C) hiring personnel to hold public trust positions until such personnel can obtain the necessary security clearance", "(D) informing and training supervisors within the Department on the use of the authorities listed in paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport47 :
    readEnumerated rule = ("Annual report on hiring authorities Not later than 1 year after December 23, 2022 , and annually thereafter for the following 5 years, the Secretary", "shall submit a report to the appropriate congressional committees that includes", ["(1) a list of the hiring authorities available to the Department to recruit and retain personnel with backgrounds in cybersecurity, engineering, data science, application development, artificial intelligence, critical and emerging technology, and technology and digital policy", "(2) a list of which hiring authorities described in paragraph (1) have been used during the previous 5 years", "(3) the number of employees in qualified positions hired, aggregated by position and grade level or pay band", "(4) the number of employees who have been placed in qualified positions, aggregated by bureau and offices within the Department", "(5) the rate of attrition of individuals who begin the hiring process and do not complete the process and a description of the reasons for such attrition", "(6) the number of individuals who are interviewed by subject matter experts and the number of individuals who are not interviewed by subject matter experts", "(7) recommendations for— (A) reducing the attrition rate referred to in paragraph (5) by 5 percent each year", "(B) additional hiring authorities needed to acquire needed technology talent", "(C) hiring personnel to hold public trust positions until such personnel can obtain the necessary security clearance", "(D) informing and training supervisors within the Department on the use of the authorities listed in paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport47
end cac0a02a7

-- Original draft: clause:sha256:a8658942561418b8b52ec3e3ae2b96414506958fb191054dae11efbef944b698
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace c1a291865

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

def rule : CanonicalRule := { modality := "O", actor := "technology_talent_acquisition_1_establishment_the_secretary", action := "establish", object := "positions", conditions := ["adjunct_backgrounds", "locative_cybersecurity_engineering_data_science_application_development_artificial_intelligence_6770f353", "recipient_recruitment_plus_retention_of_department_personnel", "scope_b"], exceptions := [], temporal := ["within_the_bureau_of_global_talent_management_thatm_arem_solely_dedicated"] }

theorem shardTransport45 :
    readRule rule = ("O", "technology_talent_acquisition_1_establishment_the_secretary",
      "establish", "positions",
      ["adjunct_backgrounds", "locative_cybersecurity_engineering_data_science_application_development_artificial_intelligence_6770f353", "recipient_recruitment_plus_retention_of_department_personnel", "scope_b"], [],
      ["within_the_bureau_of_global_talent_management_thatm_arem_solely_dedicated"]) := rfl

#print axioms shardTransport45
end c1a291865

-- Original draft: clause:sha256:c26b9e3487f44d762ea91d1051c216ce9c06233d139def3b98cfff90010e2e92
-- 22 U.S.C. § 10303 (kernel_status=pass)
namespace ced36d5c6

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

def rule : EnumeratedObligationRule := { preamble := "Incentive pay for cybersecurity professionals To increase the number of qualified candidates available to fulfill the cybersecurity needs of the Department, the Secretary", verb := "shall", items := ["(1) include computer programming languages within the Recruitment Language Program", "(2) provide appropriate language incentive pay"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport48 :
    readEnumerated rule = ("Incentive pay for cybersecurity professionals To increase the number of qualified candidates available to fulfill the cybersecurity needs of the Department, the Secretary", "shall", ["(1) include computer programming languages within the Recruitment Language Program", "(2) provide appropriate language incentive pay"], ["(d)"], []) := rfl

#print axioms shardTransport48
end ced36d5c6

-- Registration of usc:us:22:10303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10303
