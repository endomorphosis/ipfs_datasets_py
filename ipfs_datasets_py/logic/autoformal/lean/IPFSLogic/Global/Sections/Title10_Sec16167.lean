-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5970748ee3d595efec3995aaf0a4248b6e59f2da4c7d33a02eb58eb79f06b0
-- 10 U.S.C. § 16167 (kernel_status=pass)
namespace c58795789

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

def rule : CanonicalRule := { modality := "P", actor := "educational_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_date_of_the_enactment_of_the_national_defense_authorization_act", "adjunct_date_thatm_ism_four_years", "cross_reference_this_chapter", "purpose_course_of_study_at_an_educational_institution", "purpose_educational_assistance", "purpose_enrollment_period_at_the_educational_institution_thatm_immediately_5a7ca41c", "purpose_fiscal_year_2016_plus_ending", "recipient_member_otherwisem_eligible", "scope_b", "scope_limitation_on_provision_of_assistance_pending_sunset"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["after_the_date_of_the_enactment_of_thatm_act", "during_the_period_beginning"] }

theorem shardTransport3568 :
    readRule rule = ("P", "educational_assistance",
      "be_provided", "provided",
      ["adjunct_date_of_the_enactment_of_the_national_defense_authorization_act", "adjunct_date_thatm_ism_four_years", "cross_reference_this_chapter", "purpose_course_of_study_at_an_educational_institution", "purpose_educational_assistance", "purpose_enrollment_period_at_the_educational_institution_thatm_immediately_5a7ca41c", "purpose_fiscal_year_2016_plus_ending", "recipient_member_otherwisem_eligible", "scope_b", "scope_limitation_on_provision_of_assistance_pending_sunset"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["after_the_date_of_the_enactment_of_thatm_act", "during_the_period_beginning"]) := rfl

#print axioms shardTransport3568
end c58795789

-- Original draft: clause:sha256:f7f8a52c1177573c2fb46090b987fb8c3576db583ad7a18e879db9417a162e98
-- 10 U.S.C. § 16167 (kernel_status=pass)
namespace c93998b76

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_chapter", "object_qualifier_thatm_ism_four_years", "purpose_fiscal_year_2016", "recipient_provide_educational_assistance", "scope_a", "scope_sunset"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport3567 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_date",
      ["cross_reference_this_chapter", "object_qualifier_thatm_ism_four_years", "purpose_fiscal_year_2016", "recipient_provide_educational_assistance", "scope_a", "scope_sunset"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport3567
end c93998b76

-- Registration of usc:us:10:16167 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16167
