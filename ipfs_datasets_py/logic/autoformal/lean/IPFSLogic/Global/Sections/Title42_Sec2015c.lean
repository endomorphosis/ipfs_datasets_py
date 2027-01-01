-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2015c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d52795bffa7ec218d8ab76bda0ab70c48a25678726fa2b6c4197f6f85377137
-- 42 U.S.C. § 2015c (kernel_status=pass)
namespace ccf31fc7a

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_program_the_commission", action := "establish", object := "plus_participate", conditions := ["adjunct_institutions_of_higher_education_including_hispanic_serving_institutions_f455c762", "locative_activities_relating", "locative_field_of_science_engineering_alt_law_alt_any_586cd627", "recipient_conduct_research", "recipient_educate_plus_train_students_including_present_alt_potential_bfaa252f", "recipient_research_mentoring_instruction_plus_training", "recipient_strengthen_the_capacity_of_the_institutions_1", "recipient_work_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18133 :
    readRule rule = ("P", "partnership_program_the_commission",
      "establish", "plus_participate",
      ["adjunct_institutions_of_higher_education_including_hispanic_serving_institutions_f455c762", "locative_activities_relating", "locative_field_of_science_engineering_alt_law_alt_any_586cd627", "recipient_conduct_research", "recipient_educate_plus_train_students_including_present_alt_potential_bfaa252f", "recipient_research_mentoring_instruction_plus_training", "recipient_strengthen_the_capacity_of_the_institutions_1", "recipient_work_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18133
end ccf31fc7a

-- Registration of usc:us:42:2015c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2015c
