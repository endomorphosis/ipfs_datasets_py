-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153ec1c907da480570a401cfe2f287c3198ab5d822d558be699f399473dabaa9
-- 2 U.S.C. § 472 (kernel_status=pass)
namespace c0e13c1d0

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

def rule : CanonicalRule := { modality := "P", actor := "plus_findings_produced_by_the_office", action := "be_made", object := "available", conditions := ["condition_1", "locative_in", "manner_one_alt_more_of_the_numbered_paragraphs", "recipient_do_so_wouldm_violate_security_statutes_alt_2_fc86ea8d", "recipient_public", "recipient_withhold_such_information", "unclassified_prefix_in_addition_any_such_information_surveys_studies_reports"], exceptions := ["exception_1_toward_do_so_wouldm_violate_security_statutes", "exception_exceptm"], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "plus_findings_produced_by_the_office",
      "be_made", "available",
      ["condition_1", "locative_in", "manner_one_alt_more_of_the_numbered_paragraphs", "recipient_do_so_wouldm_violate_security_statutes_alt_2_fc86ea8d", "recipient_public", "recipient_withhold_such_information", "unclassified_prefix_in_addition_any_such_information_surveys_studies_reports"], ["exception_1_toward_do_so_wouldm_violate_security_statutes", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1676
end c0e13c1d0

-- Original draft: clause:sha256:30512cdd6ff9505d5620d63887ccc75e076a656e756d5263eb908d94d969241a
-- 2 U.S.C. § 472 (kernel_status=pass)
namespace c739b6c87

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "be_inside", object := "plus_responsible", conditions := ["locative_there_ism_hereby_created_the_office_of_technology_assessment_hereinafter_referred", "manner_findings_plus_declaration_of_purpose", "recipient_asm_the_office_whichm", "recipient_legislative_branch_of_the_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "creation",
      "be_inside", "plus_responsible",
      ["locative_there_ism_hereby_created_the_office_of_technology_assessment_hereinafter_referred", "manner_findings_plus_declaration_of_purpose", "recipient_asm_the_office_whichm", "recipient_legislative_branch_of_the_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1672
end c739b6c87

-- Original draft: clause:sha256:3c830c2c03d393e2111ec47b25a4e00667d178a0c128be1102f28a6980243bef
-- 2 U.S.C. § 472 (kernel_status=pass)
namespace c8a522b3d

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

def rule : CanonicalRule := { modality := "O", actor := "functions_plus_duties_the_basic_function", action := "be_toward", object := "provide_early_indications", conditions := ["actor_qualifier_of_the_office", "object_qualifier_of_the_probable_beneficial_plus_adverse_impacts_of_579aea0d", "recipient_develop_other_coordinate_information_whichm_maym_assist_the_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "functions_plus_duties_the_basic_function",
      "be_toward", "provide_early_indications",
      ["actor_qualifier_of_the_office", "object_qualifier_of_the_probable_beneficial_plus_adverse_impacts_of_579aea0d", "recipient_develop_other_coordinate_information_whichm_maym_assist_the_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1673
end c8a522b3d

-- Original draft: clause:sha256:4a009d49c83ea7dfe999c1007c06dd77f93a64998f85af70c5cd209d4fd38d0b
-- 2 U.S.C. § 472 (kernel_status=pass)
namespace c9e35e1b6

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "be_initiated", object := "upon_the_request_of_1_the_chairman", conditions := ["actor_qualifier_of_assessment_activities_assessment_activities_undertaken_by_the_office", "adjunct_board", "locative_consultation", "object_qualifier_of_any_standing_special_alt_select_committee_of_45ae5ff1", "purpose_alt_3_the_director", "purpose_himself_alt_at_the_request_of_the_ranking_88e00625", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("P", "initiation",
      "be_initiated", "upon_the_request_of_1_the_chairman",
      ["actor_qualifier_of_assessment_activities_assessment_activities_undertaken_by_the_office", "adjunct_board", "locative_consultation", "object_qualifier_of_any_standing_special_alt_select_committee_of_45ae5ff1", "purpose_alt_3_the_director", "purpose_himself_alt_at_the_request_of_the_ranking_88e00625", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1674
end c9e35e1b6

-- Original draft: clause:sha256:a487287d1475b673388e131b6f769925d560e45625ab84e19f6c512131b27495
-- 2 U.S.C. § 472 (kernel_status=pass)
namespace cb6d59432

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_information_assessments", action := "be_made", object := "available", conditions := ["actor_qualifier_including_information_surveys_studies_reports_plus_findings_related_thereto", "actor_qualifier_made_by_the_office", "recipient_initiating_committee_alt_other_appropriate_committees_of_the_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "availability_of_information_assessments",
      "be_made", "available",
      ["actor_qualifier_including_information_surveys_studies_reports_plus_findings_related_thereto", "actor_qualifier_made_by_the_office", "recipient_initiating_committee_alt_other_appropriate_committees_of_the_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1675
end cb6d59432

-- Registration of usc:us:2:472 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec472
