-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff6ebf63c14c7536bb889455162ebe12815d33b433aaa8234659f53aae440e64
-- 20 U.S.C. § 2394 (kernel_status=pass)
namespace ce0b944e6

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter", "locative_alt_certificate_of_mastery", "locative_career_plus_technical_education_program_including_a_career", "locative_plus_technical_education_program_thatm_requires_the_attainment_46255a46", "recipient_choose_alt_pursue_a_specific_career_pathway_alt_2d2b41c3", "recipient_mandate_thatm_any_individual_participate", "recipient_require_any_secondary_school_student", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter", "locative_alt_certificate_of_mastery", "locative_career_plus_technical_education_program_including_a_career", "locative_plus_technical_education_program_thatm_requires_the_attainment_46255a46", "recipient_choose_alt_pursue_a_specific_career_pathway_alt_2d2b41c3", "recipient_mandate_thatm_any_individual_participate", "recipient_require_any_secondary_school_student", "scope_1"], [],
      []) := rfl

#print axioms shardTransport3752
end ce0b944e6

-- Registration of usc:us:20:2394 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2394
