-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37cd52e29b20aaea54f03d79d56a74787b2a180662c9255bb1fa77ab1b790fae
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cadf157f2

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "recommend", object := "approval_of_the_yucca_mountain_site", conditions := ["purpose_such_site_asm_required_under_such_paragraph", "recipient_president_a_statement", "recipient_president_under_paragraph_1_approval_of_such_site_plus_hasm_submitted", "scope_3", "scope_a"], exceptions := ["exception_secretary_hasm_recommended"], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("F", "president",
      "recommend", "approval_of_the_yucca_mountain_site",
      ["purpose_such_site_asm_required_under_such_paragraph", "recipient_president_a_statement", "recipient_president_under_paragraph_1_approval_of_such_site_plus_hasm_submitted", "scope_3", "scope_a"], ["exception_secretary_hasm_recommended"],
      []) := rfl

#print axioms shardTransport142
end cadf157f2

-- Original draft: clause:sha256:3f1eed61323ce54a3bfca05a062dc355d6c3539358c3639f10f4e27b41db5534
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cfe79312a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to amend or otherwise detract from the licensing requirements of the Nuclear Regulatory Commission established in title II of the Energy Reorganization Act of 1974 ( et seq.)", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport149 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to amend or otherwise detract from the licensing requirements of the Nuclear Regulatory Commission established in title II of the Energy Reorganization Act of 1974 ( et seq.)", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport149
end cfe79312a

-- Original draft: clause:sha256:426d8cc3210c5951307dfc6c09c19ec1143a525a415a03f2c4decc232d031479
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cb752b65d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "with_such_recommendation_a_copy_of_the_statement", conditions := ["manner_secretary_under_paragraph_1", "purpose_such_site_prepared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "president",
      "submit", "with_such_recommendation_a_copy_of_the_statement",
      ["manner_secretary_under_paragraph_1", "purpose_such_site_prepared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport141
end cb752b65d

-- Original draft: clause:sha256:975e45657e1788d138ece72bdd0091c34cf0db4a450ace680fde4586ee6ea421
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c578b0813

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

def rule : CanonicalRule := { modality := "F", actor := "sooner_thanm_the_expiration", action := "submit", object := "toward_the_president_a_recommendation", conditions := ["actor_qualifier_of_the_30_day_period_following_such_notification_the_secretary", "object_qualifier_thatm_the_president_approve_such_site", "purpose_development_of_a_repository"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("F", "sooner_thanm_the_expiration",
      "submit", "toward_the_president_a_recommendation",
      ["actor_qualifier_of_the_30_day_period_following_such_notification_the_secretary", "object_qualifier_thatm_the_president_approve_such_site", "purpose_development_of_a_repository"], [],
      []) := rfl

#print axioms shardTransport138
end c578b0813

-- Original draft: clause:sha256:9ee855a05c0e714860c7296fd6188afddb3d5e6234d264731ae2619553b65d65
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace ca6787fda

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_recommendation_by_the_secretary", action := "be_based", object := "on_the_record_of_information_developed", conditions := ["adjunct_subparagraph_g", "locative_subparagraph_a", "manner_secretary_under_plus_this_section_including_the_information_described"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "any_such_recommendation_by_the_secretary",
      "be_based", "on_the_record_of_information_developed",
      ["adjunct_subparagraph_g", "locative_subparagraph_a", "manner_secretary_under_plus_this_section_including_the_information_described"], [],
      []) := rfl

#print axioms shardTransport139
end ca6787fda

-- Original draft: clause:sha256:ce9451b28615259f2fae7e809e44a7189baa4f3e596e47e63a70ad396bdad3fa
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cc68cd96c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "recommendation_of_such_site", conditions := ["condition_cond_later_recommendation_by_the_secretary_the_president_11439dd9", "recipient_congress", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "president",
      "submit", "recommendation_of_such_site",
      ["condition_cond_later_recommendation_by_the_secretary_the_president_11439dd9", "recipient_congress", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport140
end cc68cd96c

-- Original draft: clause:sha256:ceea73ff7865eb46d41e3a9ece01a13c68418f7b1baecdc92c511e7c352f36f5
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cae238171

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

def rule : CanonicalRule := { modality := "O", actor := "final_environmental_impact_statement_prepared_by_the_secretary_under_such_act", action := "accompany", object := "any_recommendation_to_the_president_to_approve_a_site_for_a_repository", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "final_environmental_impact_statement_prepared_by_the_secretary_under_such_act",
      "accompany", "any_recommendation_to_the_president_to_approve_a_site_for_a_repository",
      [], [],
      []) := rfl

#print axioms shardTransport147
end cae238171

-- Original draft: clause:sha256:cf23a2ec25d37f2da26862630e9fa957599d16644d1d63acaeb2fabd8daec96d
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c53fe8e96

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

def rule : CanonicalRule := { modality := "O", actor := "commission_decision_approving_the_first_such_application", action := "prohibit", object := "emplacement", conditions := ["adjunct_reprocessing_of_such_a_quantity_of_spent_fuel", "locative_excess_of_70_000_metric_tons_of_heavy_35aaacbc", "locative_first_repository_of_a_quantity_of_spent_fuel_containing", "locative_operation"], exceptions := [], temporal := ["until_such_time_asm_a_second_repository_ism"] }

theorem shardTransport144 :
    readRule rule = ("O", "commission_decision_approving_the_first_such_application",
      "prohibit", "emplacement",
      ["adjunct_reprocessing_of_such_a_quantity_of_spent_fuel", "locative_excess_of_70_000_metric_tons_of_heavy_35aaacbc", "locative_first_repository_of_a_quantity_of_spent_fuel_containing", "locative_operation"], [],
      ["until_such_time_asm_a_second_repository_ism"]) := rfl

#print axioms shardTransport144
end c53fe8e96

-- Original draft: clause:sha256:d4507bdb0584a2b5d525029da44c7e00d642a6a8570477be686c7f2e16784868
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c96aea1af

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_presidential_recommendation_1_the_secretary", action := "hold", object := "public_hearings", conditions := ["locative_vicinity_of_the_yucca_mountain_site", "purpose_purposes_of_informing_the_residents_of_the_area_c087370f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "hearings_plus_presidential_recommendation_1_the_secretary",
      "hold", "public_hearings",
      ["locative_vicinity_of_the_yucca_mountain_site", "purpose_purposes_of_informing_the_residents_of_the_area_c087370f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport136
end c96aea1af

-- Original draft: clause:sha256:d9b4d540559c2463a2858e072982cb40bbf09d7c61ef32af921657b58990d2a6
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c70ee8595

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

def rule : ConstitutiveRule := { preamble := "To the extent such statement is adopted by the Commission, such adoption", verb := "shall be deemed", complement := "to also satisfy the responsibilities of the Commission under the National Environmental Policy Act of 1969 ( et seq.) and no further consideration shall be required, except that nothing in this subsection shall affect any independent responsibilities of the Commission to protect the public health and safety under the Atomic Energy Act of 1954 ( et seq.)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport148 :
    readConstitutive rule = ("To the extent such statement is adopted by the Commission, such adoption", "shall be deemed", "to also satisfy the responsibilities of the Commission under the National Environmental Policy Act of 1969 ( et seq.) and no further consideration shall be required, except that nothing in this subsection shall affect any independent responsibilities of the Commission to protect the public health and safety under the Atomic Energy Act of 1954 ( et seq.)", [], ["this subsection"]) := rfl

#print axioms shardTransport148
end c70ee8595

-- Original draft: clause:sha256:e1b1a244316950e856146d9405128885ee534e519da4a09d8d62bd3ef833f214
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace ccff201db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor_plus_legislature", conditions := ["condition_cond_upon_completion_of_such_hearings_plus_completion_12b41f4f", "object_qualifier_of_the_state_of_nevada_of_such_decision", "recipient_president", "recipient_recommend_approval_of_such_site"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "secretary",
      "notify", "governor_plus_legislature",
      ["condition_cond_upon_completion_of_such_hearings_plus_completion_12b41f4f", "object_qualifier_of_the_state_of_nevada_of_such_decision", "recipient_president", "recipient_recommend_approval_of_such_site"], [],
      []) := rfl

#print axioms shardTransport137
end ccff201db

-- Original draft: clause:sha256:e475deb0dc14652fed0e61bba33c2d060ee5054df131a01a448044efb9e41a43
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c0e23eab3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_30_days_later_receiving_any_such_report", action := "file", object := "with_the_congress_his_response", conditions := ["recipient_accommodate_the_federal_agency_involved", "recipient_such_report_including_the_reasons_why_the_secretary_26f819be"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "secretary_inside_30_days_later_receiving_any_such_report",
      "file", "with_the_congress_his_response",
      ["recipient_accommodate_the_federal_agency_involved", "recipient_such_report_including_the_reasons_why_the_secretary_26f819be"], [],
      []) := rfl

#print axioms shardTransport146
end c0e23eab3

-- Original draft: clause:sha256:e6f2193a5ef6eb7c89856cd8611b93938c43ebefcee019359ca769da5ac982be
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace c37ce4252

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

def rule : CanonicalRule := { modality := "O", actor := "project_decision_schedule_1_the_secretary", action := "prepare", object := "plus_update", conditions := ["adjunct_all_affected_federal_agencies_a_project_decision_schedule_d06672b2", "locative_cooperation", "locative_this_part", "object_qualifier_asm_appropriate", "recipient_attain_the_operation_of_the_repository", "scope_e"], exceptions := [], temporal := ["within_the_time_periods_specified"] }

theorem shardTransport145 :
    readRule rule = ("O", "project_decision_schedule_1_the_secretary",
      "prepare", "plus_update",
      ["adjunct_all_affected_federal_agencies_a_project_decision_schedule_d06672b2", "locative_cooperation", "locative_this_part", "object_qualifier_asm_appropriate", "recipient_attain_the_operation_of_the_repository", "scope_e"], [],
      ["within_the_time_periods_specified"]) := rfl

#print axioms shardTransport145
end c37ce4252

-- Original draft: clause:sha256:ee561cf57eee12a7d6f735925337bbd9c43d19769d0608075d7d1279a0edc0a1
-- 42 U.S.C. § 10134 (kernel_status=pass)
namespace cdda8fb28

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

def rule : CanonicalRule := { modality := "F", actor := "recommendation", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["actor_qualifier_of_a_site_by_the_president", "cross_reference_section_102_2_c", "cross_reference_this_subsection", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("F", "recommendation",
      "require", "preparation_of_an_environmental_impact_statement",
      ["actor_qualifier_of_a_site_by_the_president", "cross_reference_section_102_2_c", "cross_reference_this_subsection", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport143
end cdda8fb28

-- Registration of usc:us:42:10134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10134
