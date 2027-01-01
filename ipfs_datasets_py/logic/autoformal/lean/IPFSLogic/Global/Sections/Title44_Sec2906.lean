-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076796e565fc85e8af2d4081c199174cf29d9ab0ee0f663ab13a5b1a46238b9f
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c88b79302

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_such_agencies", "condition_provisions_of_paragraphs_2_plus_3_of_this_subsection", "locative_such_inspections"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "officers_plus_employees",
      "cooperate", "fully",
      ["actor_qualifier_of_such_agencies", "condition_provisions_of_paragraphs_2_plus_3_of_this_subsection", "locative_such_inspections"], [],
      []) := rfl

#print axioms shardTransport291
end c88b79302

-- Original draft: clause:sha256:2b842f4984f10ed25bc03ceb0780fdf59f6844b7eb7fa1e6d92f2268477b03fa
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c2bdaf3cb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_administrator_s_designee", action := "inspect", object := "mail_processing_practices_plus_programs_of_any_federal_agency", conditions := ["purpose_improvement_of_mail_processing_practices_plus_programs", "purpose_purpose_of_rendering_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "administrator_alt_the_administrator_s_designee",
      "inspect", "mail_processing_practices_plus_programs_of_any_federal_agency",
      ["purpose_improvement_of_mail_processing_practices_plus_programs", "purpose_purpose_of_rendering_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport294
end c2bdaf3cb

-- Original draft: clause:sha256:5abdc4f03782401b680bb4dd4cb2ef94898e684d7a54c415002a8948b8cda130
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c71126ad4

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be", object := "a_maintained", conditions := ["condition_7bc1f73f368f", "condition_d8917ae9a957", "condition_e7fc892f2f30", "locative_06ec2a763149", "locative_311aa3986f42", "locative_83df929e55f3", "locative_f78075fb0855", "manner_4e9314c7511e", "purpose_b065cfda2b88", "recipient_2d7b4db8acf2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "such_record",
      "be", "a_maintained",
      ["condition_7bc1f73f368f", "condition_d8917ae9a957", "condition_e7fc892f2f30", "locative_06ec2a763149", "locative_311aa3986f42", "locative_83df929e55f3", "locative_f78075fb0855", "manner_4e9314c7511e", "purpose_b065cfda2b88", "recipient_2d7b4db8acf2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport293
end c71126ad4

-- Original draft: clause:sha256:88eaf2f10b129075f273222c5f7dbfce727df62cee15ba9488099bcbbb5e105d
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c2bd80f70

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_such_agencies", "locative_such_inspections_of_mail_processing_practices_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "officers_plus_employees",
      "cooperate", "fully",
      ["actor_qualifier_of_such_agencies", "locative_such_inspections_of_mail_processing_practices_plus_programs"], [],
      []) := rfl

#print axioms shardTransport295
end c2bd80f70

-- Original draft: clause:sha256:9ea5498b9ab8cefad5bd40b414dfe2a1e05d4a10731064f5e4cd6e17883dd071
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c78d7abbd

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

def rule : CanonicalRule := { modality := "P", actor := "archivist_alt_the_the_archivist_s_designee", action := "inspect", object := "records_alt_the_records_management_practices_plus_programs", conditions := ["object_qualifier_of_any_federal_agency", "purpose_determining_whether_the_records_of_federal_agencies_havem_sufficient_value", "purpose_improvement_of_records_management_practices_plus_programs_plus", "purpose_purpose_of_rendering_recommendations", "recipient_justify_continued_preservation", "recipient_warrant_continued_preservation_alt_lack_sufficient_value", "scope_1", "scope_a", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("P", "archivist_alt_the_the_archivist_s_designee",
      "inspect", "records_alt_the_records_management_practices_plus_programs",
      ["object_qualifier_of_any_federal_agency", "purpose_determining_whether_the_records_of_federal_agencies_havem_sufficient_value", "purpose_improvement_of_records_management_practices_plus_programs_plus", "purpose_purpose_of_rendering_recommendations", "recipient_justify_continued_preservation", "recipient_warrant_continued_preservation_alt_lack_sufficient_value", "scope_1", "scope_a", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport290
end c78d7abbd

-- Original draft: clause:sha256:d08ff98c83d025c0fe6f71366712fa9008566bc792d1a2ac51e2704a29aaca79
-- 44 U.S.C. § 2906 (kernel_status=pass)
namespace c6366b1b9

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_use_of", action := "be_inspected", object := "in_accordance_with_regulations_promulgated", conditions := ["actor_qualifier_whichm_ism_restricted_by_law_alt_for_reasons_a7f75d7c", "condition_approval_of_the_head_of_the_agency_concerned_alt_of_the_president", "manner_archivist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "records_the_use_of",
      "be_inspected", "in_accordance_with_regulations_promulgated",
      ["actor_qualifier_whichm_ism_restricted_by_law_alt_for_reasons_a7f75d7c", "condition_approval_of_the_head_of_the_agency_concerned_alt_of_the_president", "manner_archivist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport292
end c6366b1b9

-- Registration of usc:us:44:2906 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2906
