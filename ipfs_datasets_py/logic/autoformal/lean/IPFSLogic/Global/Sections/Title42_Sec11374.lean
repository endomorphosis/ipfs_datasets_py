-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d549967a121036cf31989e8be1bc7ef4b86f4533718cb599235199c58c060451
-- 42 U.S.C. § 11374 (kernel_status=pass)
namespace c182e0a85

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_assistance_provided_under", action := "be_used", object := "used", conditions := ["object_qualifier_major_rehabilitation_alt_conversion_of_buildings", "purpose_following_activities_1_the_renovation", "recipient_be_used_asm_emergency_shelters", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "in_general_assistance_provided_under",
      "be_used", "used",
      ["object_qualifier_major_rehabilitation_alt_conversion_of_buildings", "purpose_following_activities_1_the_renovation", "recipient_be_used_asm_emergency_shelters", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1269
end c182e0a85

-- Original draft: clause:sha256:ffcebb9b6d4750346a3aecc70b42f7046731cf05ba6e2a37b751ea8ed23da4b2
-- 42 U.S.C. § 11374 (kernel_status=pass)
namespace c885431b5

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_allocation", action := "use", object := "amount_of_such_assistance", conditions := ["adjunct_3_of_subsection_a_thatm_exceeds_the_greater_2c657552", "cross_reference_section_1503", "locative_paragraphs_1", "manner_such_grantee", "purpose_activities_described", "purpose_any_fiscal_year", "purpose_emergency_shelter_activities_a_grantee_of_assistance_provided_under", "purpose_grantee", "purpose_such_activities", "purpose_such_fiscal_year_alt_2_the_amount_expended", "recipient_housing_act_of_2009", "scope_b"], exceptions := [], temporal := ["before_the_effective_date", "during_fiscal_year_most_recently_completed"] }

theorem shardTransport1270 :
    readRule rule = ("F", "maximum_allocation",
      "use", "amount_of_such_assistance",
      ["adjunct_3_of_subsection_a_thatm_exceeds_the_greater_2c657552", "cross_reference_section_1503", "locative_paragraphs_1", "manner_such_grantee", "purpose_activities_described", "purpose_any_fiscal_year", "purpose_emergency_shelter_activities_a_grantee_of_assistance_provided_under", "purpose_grantee", "purpose_such_activities", "purpose_such_fiscal_year_alt_2_the_amount_expended", "recipient_housing_act_of_2009", "scope_b"], [],
      ["before_the_effective_date", "during_fiscal_year_most_recently_completed"]) := rfl

#print axioms shardTransport1270
end c885431b5

-- Registration of usc:us:42:11374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11374
