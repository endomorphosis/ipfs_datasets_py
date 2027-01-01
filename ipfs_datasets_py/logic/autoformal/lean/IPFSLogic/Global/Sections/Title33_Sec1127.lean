-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265cf8c4fd02a1de9c9d1ebc46816bf43159ddd3c97dc61b4716152355f87837
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c9b778b47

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_including_amounts_accepted_under_alt_appropriated_under_toward_implement_this_section", "actor_qualifier_of_funds_amounts_available_for_fellowships", "condition_only", "cross_reference_this_section", "object_qualifier_of_such_fellowships_plus_administrative_costs_of_implementing_this_section", "purpose_award", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_including_amounts_accepted_under_alt_appropriated_under_toward_implement_this_section", "actor_qualifier_of_funds_amounts_available_for_fellowships", "condition_only", "cross_reference_this_section", "object_qualifier_of_such_fellowships_plus_administrative_costs_of_implementing_this_section", "purpose_award", "scope_c"], [],
      []) := rfl

#print axioms shardTransport46
end c9b778b47

-- Original draft: clause:sha256:5063d3e069ba9e8f9ae0fef405dcad6a3b8e7ec89bac5aae10aa7e4b9d9c8c5b
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c7f476055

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "placements", conditions := ["actor_qualifier_described_in_subparagraph_a_the_secretary", "locative_offices", "locative_placing_fellows", "object_qualifier_arem_equitably_distributed_among_the_political_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "placements",
      ["actor_qualifier_described_in_subparagraph_a_the_secretary", "locative_offices", "locative_placing_fellows", "object_qualifier_arem_equitably_distributed_among_the_political_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport44
end c7f476055

-- Original draft: clause:sha256:7d1f8d94270faf3dd66bc87085ee77d81b5008561f5b9dc8c68bd6f4d5e95749
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c59f73253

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

def rule : CanonicalRule := { modality := "O", actor := "knauss_marine_policy_fellowship_1", action := "award", object := "marine_policy_fellowships", conditions := ["adjunct_executive_plus_legislative_branches_of_the_united_states_government", "locative_fields_related", "locative_general_the_secretary", "locative_positions", "recipient_ocean_coastal_plus_great_lakes_resources", "recipient_support_the_placement_of_individuals_at_the_graduate_level_of_education"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "knauss_marine_policy_fellowship_1",
      "award", "marine_policy_fellowships",
      ["adjunct_executive_plus_legislative_branches_of_the_united_states_government", "locative_fields_related", "locative_general_the_secretary", "locative_positions", "recipient_ocean_coastal_plus_great_lakes_resources", "recipient_support_the_placement_of_individuals_at_the_graduate_level_of_education"], [],
      []) := rfl

#print axioms shardTransport42
end c59f73253

-- Original draft: clause:sha256:7efd2a916813231853e7dd611a524335dd10dde8774b4307dd552c035c1017ba
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace ccd147483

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_fellowship_awarded", action := "be_for", object := "period_of_non_more_thanm_1_year", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "duration_a_fellowship_awarded",
      "be_for", "period_of_non_more_thanm_1_year",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport45
end ccd147483

-- Original draft: clause:sha256:a3e1394022e288c8cff7ebc27a46d81f27d3191fe3cfb69b39a002fe1a48d695
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c7641f535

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "strive", object := "toward_ensure_equal_access", conditions := ["cross_reference_this_subsection", "purpose_minority_plus_economically_disadvantaged_students", "recipient_program_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "secretary",
      "strive", "toward_ensure_equal_access",
      ["cross_reference_this_subsection", "purpose_minority_plus_economically_disadvantaged_students", "recipient_program_carried_out"], [],
      []) := rfl

#print axioms shardTransport41
end c7641f535

-- Original draft: clause:sha256:c5337a7292657462dcae5ecdb0cb3b8effb3ccb04bc2f7ab7402c6078e5369a8
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace cd742b56c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "program_of_fellowships", conditions := ["purpose_qualified_individuals_at_the_graduate_plus_post_graduate_level", "scope_a", "unclassified_prefix_in_general_toward_carry_out_the_educational_plus_6b619dd4"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "secretary",
      "support", "program_of_fellowships",
      ["purpose_qualified_individuals_at_the_graduate_plus_post_graduate_level", "scope_a", "unclassified_prefix_in_general_toward_carry_out_the_educational_plus_6b619dd4"], [],
      []) := rfl

#print axioms shardTransport39
end cd742b56c

-- Original draft: clause:sha256:c7fee7a98e3b6581429be415dac76e384e349819a62df6e21af8a952af34e836
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c12c18874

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_related", object := "related", conditions := ["manner_secretary", "recipient_guidelines_established", "recipient_ocean_coastal_plus_great_lakes_resources_plus_awarded_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "fellowships",
      "be_related", "related",
      ["manner_secretary", "recipient_guidelines_established", "recipient_ocean_coastal_plus_great_lakes_resources_plus_awarded_pursuant"], [],
      []) := rfl

#print axioms shardTransport40
end c12c18874

-- Original draft: clause:sha256:e914375dbfc49a9141824c54f799ff7392a39b8c2ca121e5b180a06224695b95
-- 33 U.S.C. § 1127 (kernel_status=pass)
namespace c0b7a75db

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

def rule : CanonicalRule := { modality := "O", actor := "placement_priorities_a", action := "prioritize", object := "placement_of_fellows", conditions := ["actor_qualifier_22d92dc2fa7c", "adjunct_4847320b8858", "adjunct_4c992fc8c6ef", "condition_ebcb22f33d1a", "locative_1f5fe42d7fab", "locative_582967534d0f", "locative_8020ba54dbf9", "locative_e59d5d89c0ad", "locative_ffdaab197ea5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "placement_priorities_a",
      "prioritize", "placement_of_fellows",
      ["actor_qualifier_22d92dc2fa7c", "adjunct_4847320b8858", "adjunct_4c992fc8c6ef", "condition_ebcb22f33d1a", "locative_1f5fe42d7fab", "locative_582967534d0f", "locative_8020ba54dbf9", "locative_e59d5d89c0ad", "locative_ffdaab197ea5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport43
end c0b7a75db

-- Registration of usc:us:33:1127 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1127
