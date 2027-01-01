-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5dcd9edef16df0e5604c6bf581e6870cc982598b11f60a1f6933056e2bc719
-- 25 U.S.C. § 2009 (kernel_status=pass)
namespace c6e86156b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "annual_report", conditions := ["actor_qualifier_of_reports_the_director_of_the_office_plus_6405e59c", "condition_preparing_annual_budget_submissions", "manner_subsection_c", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "use",
      "use", "annual_report",
      ["actor_qualifier_of_reports_the_director_of_the_office_plus_6405e59c", "condition_preparing_annual_budget_submissions", "manner_subsection_c", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1030
end c6e86156b

-- Original draft: clause:sha256:b17d1cd3e3aca97eb11dcda76c7b65939c9740afa3986e3b7ba615313ab3c1a0
-- 25 U.S.C. § 2009 (kernel_status=pass)
namespace cce2253b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_division", action := "be_under", object := "direct_supervision_plus_control", conditions := ["object_qualifier_of_the_director_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "such_division",
      "be_under", "direct_supervision_plus_control",
      ["object_qualifier_of_the_director_of_the_office"], [],
      []) := rfl

#print axioms shardTransport1028
end cce2253b2

-- Original draft: clause:sha256:f238a31d10ce35f914084dbacedf9089edfd9aff4ab39dd42dd3cfc68bf21358
-- 25 U.S.C. § 2009 (kernel_status=pass)
namespace cae972354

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "conduct", object := "studies_surveys_alt_other_activities", conditions := ["adjunct_bureau_funded_schools_plus_project_the_amount_necessary", "adjunct_division", "adjunct_tribal_governing_bodies_plus_tribal_school_boards_the_director_of_the_office", "locative_consultation", "locative_such_schools_the_educational_program_set_forth", "locative_this_chapter", "recipient_gather_demographic_information", "recipient_provide_indian_students", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "functions",
      "conduct", "studies_surveys_alt_other_activities",
      ["adjunct_bureau_funded_schools_plus_project_the_amount_necessary", "adjunct_division", "adjunct_tribal_governing_bodies_plus_tribal_school_boards_the_director_of_the_office", "locative_consultation", "locative_such_schools_the_educational_program_set_forth", "locative_this_chapter", "recipient_gather_demographic_information", "recipient_provide_indian_students", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1029
end cae972354

-- Registration of usc:us:25:2009 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2009
