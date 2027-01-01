-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff9b76cccdf4e6e103024531be61241cdd3b7035f2494a92e1935e2472c9154
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace c896d6492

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "choose", object := "non", conditions := ["locative_agency_regulations_plus_procedures_pertaining", "locative_paragraph_1_such_project_development_procedures_thatm_couldm_only_feasibly_apply", "recipient_highway_projects_public_transportation_capital_projects_plus_multimodal_projects", "recipient_incorporate", "recipient_railroad_projects_described", "scope_3", "scope_discretion"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("P", "secretary",
      "choose", "non",
      ["locative_agency_regulations_plus_procedures_pertaining", "locative_paragraph_1_such_project_development_procedures_thatm_couldm_only_feasibly_apply", "recipient_highway_projects_public_transportation_capital_projects_plus_multimodal_projects", "recipient_incorporate", "recipient_railroad_projects_described", "scope_3", "scope_discretion"], [],
      []) := rfl

#print axioms shardTransport2271
end c896d6492

-- Original draft: clause:sha256:76d42f9190513609f31d2049b27862446df059722db2ea5491d55145f10dbf87
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace c021b246d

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

def rule : ConstitutiveRule := { preamble := "Subsection ( l ) of", verb := "shall apply", complement := "to railroad projects described in paragraph (1), except that the limitation on claims of 150 days shall be 2 years", scope := ["(4)", "Applicability .—"], crossRefs := [] }

theorem shardTransport2272 :
    readConstitutive rule = ("Subsection ( l ) of", "shall apply", "to railroad projects described in paragraph (1), except that the limitation on claims of 150 days shall be 2 years", ["(4)", "Applicability .—"], []) := rfl

#print axioms shardTransport2272
end c021b246d

-- Original draft: clause:sha256:b6bccd028972e92a1c5dccb4541e1d9dfecfc0f11ea25a3ec0320ffd4967aed6
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace c61f09445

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "into_agency_regulations_plus_procedures_pertaining", conditions := ["adjunct_this_section_thatm_increase_the_efficiency_of_the_review_of_railroad_projects", "locative_manner_consistent", "locative_paragraph_1_aspects_of_such_project_development_procedures_7999b138", "manner_secretary", "recipient_railroad_projects_described", "scope_2", "scope_regulations_plus_procedures", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "secretary",
      "incorporate", "into_agency_regulations_plus_procedures_pertaining",
      ["adjunct_this_section_thatm_increase_the_efficiency_of_the_review_of_railroad_projects", "locative_manner_consistent", "locative_paragraph_1_aspects_of_such_project_development_procedures_7999b138", "manner_secretary", "recipient_railroad_projects_described", "scope_2", "scope_regulations_plus_procedures", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2270
end c61f09445

-- Original draft: clause:sha256:d68fbf9d7bc7c71d6f01f6ba9d1191c93a9241b66ddaee302f8654da185f8906
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace c48a90631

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "plus_make_publicly_available", conditions := ["adjunct_any_railroad_project_carried_out", "adjunct_internet_a_database_thatm_identifies_project_specific_information", "adjunct_use_of_a_categorical_exclusion", "cross_reference_this_title", "object_qualifier_including", "scope_d", "scope_transparency"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "secretary",
      "maintain", "plus_make_publicly_available",
      ["adjunct_any_railroad_project_carried_out", "adjunct_internet_a_database_thatm_identifies_project_specific_information", "adjunct_use_of_a_categorical_exclusion", "cross_reference_this_title", "object_qualifier_including", "scope_d", "scope_transparency"], [],
      []) := rfl

#print axioms shardTransport2275
end c48a90631

-- Original draft: clause:sha256:dd467c8cb3d867feacea4a5df97048c422b478bb3ccae3440e1f692ff8c2539a
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace c1acd35af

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "publish", object := "notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_d4cea958", "cross_reference_b_plus_develop_a_process", "cross_reference_section_1508", "purpose_categorical_exclusion", "purpose_considering_new_categorical_exclusions", "purpose_railroad_projects_thatm_require_the_approval_of_the_3130bbc5", "recipient_extent_thatm_the_categorical_exclusions_meet_the_criteria", "recipient_propose_new_plus_existing_categorical_exclusions", "scope_c", "scope_new_categorical_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "publish", "notice_of_proposed_rulemaking",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_d4cea958", "cross_reference_b_plus_develop_a_process", "cross_reference_section_1508", "purpose_categorical_exclusion", "purpose_considering_new_categorical_exclusions", "purpose_railroad_projects_thatm_require_the_approval_of_the_3130bbc5", "recipient_extent_thatm_the_categorical_exclusions_meet_the_criteria", "recipient_propose_new_plus_existing_categorical_exclusions", "scope_c", "scope_new_categorical_exclusions"], [],
      []) := rfl

#print axioms shardTransport2274
end c1acd35af

-- Original draft: clause:sha256:f9d091be723f9f34dad413ee039c098a37874e50f6163d9d48844d9a84885f9c
-- 49 U.S.C. § 24201 (kernel_status=pass)
namespace cee57e631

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 6 months after the date of enactment of the Passenger Rail Reform and Investment Act of 2015, the Secretary", verb := "shall", items := ["(1) survey the use by the Federal Railroad Administration of categorical exclusions in transportation projects since 2005", "(2) publish in the Federal Register for notice and public comment a review of the survey that includes a description of— (A) the types of actions categorically excluded", "(B) any actions the Secretary is considering for new categorical exclusions, including those that would conform to those of other modal administrations"], scope := ["(b)", "Additional Categorical Exclusions .—"], crossRefs := [] }

theorem shardTransport2273 :
    readEnumerated rule = ("Not later than 6 months after the date of enactment of the Passenger Rail Reform and Investment Act of 2015, the Secretary", "shall", ["(1) survey the use by the Federal Railroad Administration of categorical exclusions in transportation projects since 2005", "(2) publish in the Federal Register for notice and public comment a review of the survey that includes a description of— (A) the types of actions categorically excluded", "(B) any actions the Secretary is considering for new categorical exclusions, including those that would conform to those of other modal administrations"], ["(b)", "Additional Categorical Exclusions .—"], []) := rfl

#print axioms shardTransport2273
end cee57e631

-- Registration of usc:us:49:24201 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24201
