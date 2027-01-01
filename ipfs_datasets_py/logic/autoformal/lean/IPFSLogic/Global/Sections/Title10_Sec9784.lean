-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ec17d823428b68727daf449a4df1923843d7f27689a3ee530e12eb10dcd9bf
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace c884e0269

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_air_force", "locative_air_force_plus_space_force_museum_system", "purpose_designating_museums_of_subsection_a", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], exceptions := [], temporal := [] }

theorem shardTransport13735 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_air_force", "locative_air_force_plus_space_force_museum_system", "purpose_designating_museums_of_subsection_a", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], [],
      []) := rfl

#print axioms shardTransport13735
end c884e0269

-- Original draft: clause:sha256:495ba96a69dd4e1ca0373d70e7d302f47d4ec4b9f9eaa8b744a2ca9455f78cfe
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace c68a6b45f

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_applicable_law_the_secretary", action := "enter", object := "into_partnerships", conditions := ["adjunct_nonprofit_organizations", "locative_air_force_plus_space_force_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport13739 :
    readRule rule = ("P", "consistent_with_applicable_law_the_secretary",
      "enter", "into_partnerships",
      ["adjunct_nonprofit_organizations", "locative_air_force_plus_space_force_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], [],
      []) := rfl

#print axioms shardTransport13739
end c68a6b45f

-- Original draft: clause:sha256:70b5c6a36e23614fbfccb68bc966b85a40c4932eb86ed6bccb2787746735fccc
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace c8355862a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "system_of_official_air_force_plus_space_force_museums", conditions := ["actor_qualifier_of_the_air_force", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_department_of_the_air_force"] }

theorem shardTransport13734 :
    readRule rule = ("O", "secretary",
      "support", "system_of_official_air_force_plus_space_force_museums",
      ["actor_qualifier_of_the_air_force", "scope_a", "scope_in_general"], [],
      ["within_the_department_of_the_air_force"]) := rfl

#print axioms shardTransport13734
end c8355862a

-- Original draft: clause:sha256:855b7613768202c4288ba8bfef77054ff3b8b2885064e00b6daa6b84ed2cf52a
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace c53beca13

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (1) historical significance to Air Force and Space Force operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Air Force and Space Force to preserve the heritage of the Air Force and Space Force", scope := [], crossRefs := [] }

theorem shardTransport13736 :
    readConstitutive rule = ("Such criteria", "shall include", "— (1) historical significance to Air Force and Space Force operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Air Force and Space Force to preserve the heritage of the Air Force and Space Force", [], []) := rfl

#print axioms shardTransport13736
end c53beca13

-- Original draft: clause:sha256:a68b8dedd98218e5c87ddd58bf16d7b30c71b3ac89c627e1182afd0ff61ca605
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace cbaaf8c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_air_force", "purpose_closure_of_museums", "scope_c", "scope_criteria_for_closure"], exceptions := [], temporal := ["within_the_air_force_plus_space_force_museum_system"] }

theorem shardTransport13737 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_air_force", "purpose_closure_of_museums", "scope_c", "scope_criteria_for_closure"], [],
      ["within_the_air_force_plus_space_force_museum_system"]) := rfl

#print axioms shardTransport13737
end cbaaf8c72

-- Original draft: clause:sha256:c531b88a539b1164616976a06a16dae861b49b49268ae972dac3a3f187e62e89
-- 10 U.S.C. § 9784 (kernel_status=pass)
namespace c183af8db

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

def rule : CanonicalRule := { modality := "F", actor := "museum_inside_such_system", action := "be_closed", object := "till_1_the_secretary_of_the_air_force_submits", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport13738 :
    readRule rule = ("F", "museum_inside_such_system",
      "be_closed", "till_1_the_secretary_of_the_air_force_submits",
      ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport13738
end c183af8db

-- Registration of usc:us:10:9784 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9784
