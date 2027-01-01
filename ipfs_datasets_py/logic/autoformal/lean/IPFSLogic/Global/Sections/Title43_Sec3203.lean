-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a728585b6258bd47d654e272bc762a7f3ee88dbe4aeebd18452d0b6d63db40
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c69db4a59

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

def rule : CanonicalRule := { modality := "O", actor := "required_determination_prior_toward_awarding_grants_toward_a_small_storage_project_the_secretary", action := "determine", object := "whether_there", conditions := ["object_qualifier_ism_sufficient_non_federal_funding_available", "recipient_complete_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "required_determination_prior_toward_awarding_grants_toward_a_small_storage_project_the_secretary",
      "determine", "whether_there",
      ["object_qualifier_ism_sufficient_non_federal_funding_available", "recipient_complete_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1875
end c69db4a59

-- Original draft: clause:sha256:098a7f9d3476113d1f8215ac99a24d9296acf11ffc6e59b48d0e9b5518d5c3e5
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c3572cbbb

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

def rule : CanonicalRule := { modality := "F", actor := "ceiling_on_federal_share_the_federal_share", action := "exceed", object := "lesser_of_1_25_percent", conditions := ["actor_qualifier_9eef87310f32", "cross_reference_03870c04d399", "object_qualifier_d1234cbd1013", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("F", "ceiling_on_federal_share_the_federal_share",
      "exceed", "lesser_of_1_25_percent",
      ["actor_qualifier_9eef87310f32", "cross_reference_03870c04d399", "object_qualifier_d1234cbd1013", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1877
end c3572cbbb

-- Original draft: clause:sha256:0d252d6625b514db0a848d74fb242348fe29e480e1acea63579b9aec4af951be
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c67bf9794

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_feasible_under_paragraph_3_a", "locative_general_the_non_federal_project_sponsor_of_any_project", "purpose_funding_a", "purpose_grant", "recipient_apply", "recipient_cover_the_federal_share_of_the_costs_of_bc079d85", "recipient_secretary", "recipient_subsection_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_determined_by_the_secretary_toward_be_feasible_under_paragraph_3_a", "locative_general_the_non_federal_project_sponsor_of_any_project", "purpose_funding_a", "purpose_grant", "recipient_apply", "recipient_cover_the_federal_share_of_the_costs_of_bc079d85", "recipient_secretary", "recipient_subsection_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1874
end c67bf9794

-- Original draft: clause:sha256:4cb0ecfa147adca36e0b7906b6b746b4c607e934bd9f0a4724cc526faac1cd53
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c7fee7704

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_states_indian_tribes_plus_local_governments_including_subdivisions_of_those_entities", "recipient_projects", "recipient_projects_thatm_meet_1_alt_more_of_the_8a52be09", "recipient_provide_a_more_reliable_water_supply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_states_indian_tribes_plus_local_governments_including_subdivisions_of_those_entities", "recipient_projects", "recipient_projects_thatm_meet_1_alt_more_of_the_8a52be09", "recipient_provide_a_more_reliable_water_supply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1876
end c7fee7704

-- Original draft: clause:sha256:84fc25938f19756158f78271a6b777369a76b633f7b8716f7b05523df0576e9e
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c67163e9f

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_plus_selection_1_submission_toward_the_secretary_a", action := "submit", object := "toward_the_secretary_a_proposal", conditions := ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "locative_form_of_a_completed_feasibility_study", "locative_general_a_non_federal_project_sponsor", "purpose_project_eligible", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "eligibility_plus_selection_1_submission_toward_the_secretary_a",
      "submit", "toward_the_secretary_a_proposal",
      ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "locative_form_of_a_completed_feasibility_study", "locative_general_a_non_federal_project_sponsor", "purpose_project_eligible", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1872
end c67163e9f

-- Original draft: clause:sha256:e2dba5b582dfe70dbe0196ad3745fcd26173b950fe64515fef4314a19f6cc7ba
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c3f92ebea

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_secretary_the_secretary", action := "review", object := "feasibility_study_received_under_paragraph_1_a", conditions := ["adjunct_f26558b94708", "manner_3e41a3285bba", "manner_68c4499caae8", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_6e4fe55cb2de", "recipient_91a4331aa855", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "review_by_the_secretary_the_secretary",
      "review", "feasibility_study_received_under_paragraph_1_a",
      ["adjunct_f26558b94708", "manner_3e41a3285bba", "manner_68c4499caae8", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_6e4fe55cb2de", "recipient_91a4331aa855", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1873
end c3f92ebea

-- Original draft: clause:sha256:f2a043e676f1f6da258dd07df68804e06471263f827bf28075e612ef72d70f9a
-- 43 U.S.C. § 3203 (kernel_status=pass)
namespace c1f35850f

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_laws", action := "comply", object := "with_all_applicable_environmental_laws", conditions := ["cross_reference_this_section", "locative_providing_funding", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_grant", "purpose_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "environmental_laws",
      "comply", "with_all_applicable_environmental_laws",
      ["cross_reference_this_section", "locative_providing_funding", "object_qualifier_including_the_national_environmental_policy_act_of_1969_et_seq", "purpose_grant", "purpose_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1878
end c1f35850f

-- Registration of usc:us:43:3203 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3203
