-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce62da130d76641dcb61d392717668949b2b25db6887acc1ec7722cb200048e4
-- 20 U.S.C. § 1070d-33 (kernel_status=pass)
namespace c6ff91405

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_award_scholarships", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "locative_any_programs_assisted_under_this_subchapter", "object_qualifier_of_non_less_thanm_1_alt_more_thanm_4_years", "purpose_period", "recipient_participate", "scope_b"], exceptions := [], temporal := ["during_the_first_4_years_of_study_at_any_institution_of_higher_education_eligible"] }

theorem shardTransport758 :
    readRule rule = ("O", "period_of_award_scholarships",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "locative_any_programs_assisted_under_this_subchapter", "object_qualifier_of_non_less_thanm_1_alt_more_thanm_4_years", "purpose_period", "recipient_participate", "scope_b"], [],
      ["during_the_first_4_years_of_study_at_any_institution_of_higher_education_eligible"]) := rfl

#print axioms shardTransport758
end c6ff91405

-- Original draft: clause:sha256:f9a983048ac17d8b598c0b3a18409c626cb7a5d260fae0aa91a8e76c18dd1f85
-- 20 U.S.C. § 1070d-33 (kernel_status=pass)
namespace cc41e43c9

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

def rule : CanonicalRule := { modality := "P", actor := "use_at_any_institution_permitted_a_student_awarded_a_scholarship_under_this_subpart", action := "attend", object := "any_institution_of_higher_education", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "use_at_any_institution_permitted_a_student_awarded_a_scholarship_under_this_subpart",
      "attend", "any_institution_of_higher_education",
      [], [],
      []) := rfl

#print axioms shardTransport759
end cc41e43c9

-- Registration of usc:us:20:1070d-33 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d33
