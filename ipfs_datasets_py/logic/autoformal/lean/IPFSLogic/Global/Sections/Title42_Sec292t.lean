-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b208f0c348436855d25071c61b9db97b4c29fad725617fdb7133ff82900e8c6
-- 42 U.S.C. § 292t (kernel_status=pass)
namespace c6c771721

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_qualifications", action := "make", object := "federal_capital_contribution", conditions := ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities_plus_92051141", "purpose_fiscal_year", "purpose_purposes_of_subsection_a", "purpose_recruiting_plus_retaining_minority_faculty", "purpose_recruiting_plus_retaining_students", "purpose_schools_the_secretary", "scope_b"], exceptions := ["exception_health_professions_school_involved_1_ism_carrying_out_a_program", "exception_health_professions_school_involved_1_ism_carrying_out_c299216e"], temporal := [] }

theorem shardTransport23617 :
    readRule rule = ("F", "minimum_qualifications",
      "make", "federal_capital_contribution",
      ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities_plus_92051141", "purpose_fiscal_year", "purpose_purposes_of_subsection_a", "purpose_recruiting_plus_retaining_minority_faculty", "purpose_recruiting_plus_retaining_students", "purpose_schools_the_secretary", "scope_b"], ["exception_health_professions_school_involved_1_ism_carrying_out_a_program", "exception_health_professions_school_involved_1_ism_carrying_out_c299216e"],
      []) := rfl

#print axioms shardTransport23617
end c6c771721

-- Original draft: clause:sha256:6e7b54dad52b4a18bc3d82adcb45ae6ec1b17b74905c1ec1cbb6ec4a0b03d598
-- 42 U.S.C. § 292t (kernel_status=pass)
namespace cf7196922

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

def rule : CanonicalRule := { modality := "O", actor := "disadvantaged_defined", action := "be_defined", object := "defined", conditions := ["adjunct_respect", "manner_secretary", "purpose_purposes_of_this_section_the_term_disadvantaged", "recipient_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23620 :
    readRule rule = ("O", "disadvantaged_defined",
      "be_defined", "defined",
      ["adjunct_respect", "manner_secretary", "purpose_purposes_of_this_section_the_term_disadvantaged", "recipient_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23620
end cf7196922

-- Original draft: clause:sha256:7f040530146348f5396277cc6825c82b990f0122f220fadcbb5fa7c684b0898f
-- 42 U.S.C. § 292t (kernel_status=pass)
namespace c20fb6835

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

def rule : CanonicalRule := { modality := "F", actor := "certain_agreements_regarding_education", action := "make", object := "federal_capital_contribution", conditions := ["actor_qualifier_a97ab61428d5", "adjunct_0b84f473fa9c", "adjunct_287eae0badf3", "adjunct_3f9b93281379", "adjunct_4513e1db9fa3", "adjunct_741002df0545", "adjunct_c12b7944d1bf", "adjunct_c584b41e66b1", "adjunct_ef60d52dd3e2", "locative_1c44ed8f1fc1", "locative_60f503669771", "locative_796b46f25fef", "locative_9dcb13838fe3", "locative_c1029ad3992b", "locative_c59b892aae93", "locative_fc412b689456", "manner_a7e2d26e8d15", "purpose_10c22bcf4c76", "purpose_158ce9487841", "purpose_3660bb17fcff", "purpose_8d16a3d86789", "purpose_93a3a4791245", "purpose_a593dbdaa6bf", "purpose_c60bdc09f675", "purpose_d725eac5d74f", "recipient_0b4fa50a20ff", "recipient_2b8a2901e08e", "recipient_4cd3055d5c66", "recipient_534376a0780f", "recipient_5e971236a3d0", "recipient_68f78bd01448", "recipient_d65b0e2b22ea", "recipient_d8465d4c8391", "recipient_dacb20aa0fdf", "recipient_dbf7fcb476ca", "recipient_e0f7b7a2d6f2", "recipient_e90cbe226f69", "scope_be0b40ece2d0"], exceptions := ["exception_e5ac6a95eb09"], temporal := ["after_the_date", "during_whichm_the_student_loan_fund_established_pursuant", "within_1_year"] }

theorem shardTransport23618 :
    readRule rule = ("F", "certain_agreements_regarding_education",
      "make", "federal_capital_contribution",
      ["actor_qualifier_a97ab61428d5", "adjunct_0b84f473fa9c", "adjunct_287eae0badf3", "adjunct_3f9b93281379", "adjunct_4513e1db9fa3", "adjunct_741002df0545", "adjunct_c12b7944d1bf", "adjunct_c584b41e66b1", "adjunct_ef60d52dd3e2", "locative_1c44ed8f1fc1", "locative_60f503669771", "locative_796b46f25fef", "locative_9dcb13838fe3", "locative_c1029ad3992b", "locative_c59b892aae93", "locative_fc412b689456", "manner_a7e2d26e8d15", "purpose_10c22bcf4c76", "purpose_158ce9487841", "purpose_3660bb17fcff", "purpose_8d16a3d86789", "purpose_93a3a4791245", "purpose_a593dbdaa6bf", "purpose_c60bdc09f675", "purpose_d725eac5d74f", "recipient_0b4fa50a20ff", "recipient_2b8a2901e08e", "recipient_4cd3055d5c66", "recipient_534376a0780f", "recipient_5e971236a3d0", "recipient_68f78bd01448", "recipient_d65b0e2b22ea", "recipient_d8465d4c8391", "recipient_dacb20aa0fdf", "recipient_dbf7fcb476ca", "recipient_e0f7b7a2d6f2", "recipient_e90cbe226f69", "scope_be0b40ece2d0"], ["exception_e5ac6a95eb09"],
      ["after_the_date", "during_whichm_the_student_loan_fund_established_pursuant", "within_1_year"]) := rfl

#print axioms shardTransport23618
end c20fb6835

-- Original draft: clause:sha256:c44d55bb1971d3800deb9eee4959c3382d298bbe044c22b07e4ab14f166cd53e
-- 42 U.S.C. § 292t (kernel_status=pass)
namespace c8217c0dd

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

def rule : CanonicalRule := { modality := "P", actor := "availability_of_other_amounts", action := "be_utilized", object := "utilized", conditions := ["adjunct_disadvantaged_backgrounds", "adjunct_respect", "adjunct_school_contributions_appropriate_under_paragraph_2_b_of_such_section", "condition_subject_toward", "purpose_purpose_of_making_loans", "recipient_amount_of_the_federal_capital_contributions", "recipient_federal_capital_contributions", "recipient_individuals", "recipient_student_loan_funds_under_agreements_under_any_such_contributions_made", "scope_d"], exceptions := [], temporal := ["before_october_1_1990_together"] }

theorem shardTransport23619 :
    readRule rule = ("P", "availability_of_other_amounts",
      "be_utilized", "utilized",
      ["adjunct_disadvantaged_backgrounds", "adjunct_respect", "adjunct_school_contributions_appropriate_under_paragraph_2_b_of_such_section", "condition_subject_toward", "purpose_purpose_of_making_loans", "recipient_amount_of_the_federal_capital_contributions", "recipient_federal_capital_contributions", "recipient_individuals", "recipient_student_loan_funds_under_agreements_under_any_such_contributions_made", "scope_d"], [],
      ["before_october_1_1990_together"]) := rfl

#print axioms shardTransport23619
end c8217c0dd

-- Registration of usc:us:42:292t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292t
