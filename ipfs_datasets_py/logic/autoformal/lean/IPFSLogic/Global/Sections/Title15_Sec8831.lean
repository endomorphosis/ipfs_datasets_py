-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a7f4fee44924cd97dc985b696661233fb1bc46c39e793d752fb5950efdc1a35
-- 15 U.S.C. § 8831 (kernel_status=pass)
namespace ceb6fbb4a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_director", action := "allocate", object := "up", conditions := ["actor_qualifier_e5772e23f458", "adjunct_a8a6fb46e872", "condition_4509dbe890a9", "cross_reference_03870c04d399", "purpose_f02c0fd2f40a", "recipient_8e8fcf3b4a00", "recipient_8fba330de8c9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10532 :
    readRule rule = ("O", "funding_the_director",
      "allocate", "up",
      ["actor_qualifier_e5772e23f458", "adjunct_a8a6fb46e872", "condition_4509dbe890a9", "cross_reference_03870c04d399", "purpose_f02c0fd2f40a", "recipient_8e8fcf3b4a00", "recipient_8fba330de8c9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10532
end ceb6fbb4a

-- Original draft: clause:sha256:3dd9b4eeaa64654291f053290ec9bd7f93e4ebff47c5f7d803a5773444800603
-- 15 U.S.C. § 8831 (kernel_status=pass)
namespace c6fb9f271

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_appropriated_alt_otherwisem", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_institute_of_standards_plus_technology"], exceptions := [], temporal := [] }

theorem shardTransport10533 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_appropriated_alt_otherwisem",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_institute_of_standards_plus_technology"], [],
      []) := rfl

#print axioms shardTransport10533
end c6fb9f271

-- Original draft: clause:sha256:97165e6147ec880a616d949b40694bb10ad03f6c73547cb3d8fca4d44a088526
-- 15 U.S.C. § 8831 (kernel_status=pass)
namespace cc06598cf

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_goals", action := "be", object := "a", conditions := ["actor_qualifier_of_the_consortium", "adjunct_how_the_national_institute_of_standards_plus_technology_c2a5f554", "adjunct_needs_identified", "locative_necessary_research_identified", "locative_paragraph_1_b", "locative_paragraph_1_plus_c", "locative_research_necessary", "locative_subparagraph_b", "recipient_assess_the_current_research", "recipient_identify_any_gaps", "recipient_meet_the_needs_identified", "recipient_provide_recommendations", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10531 :
    readRule rule = ("O", "goals_the_goals",
      "be", "a",
      ["actor_qualifier_of_the_consortium", "adjunct_how_the_national_institute_of_standards_plus_technology_c2a5f554", "adjunct_needs_identified", "locative_necessary_research_identified", "locative_paragraph_1_b", "locative_paragraph_1_plus_c", "locative_research_necessary", "locative_subparagraph_b", "recipient_assess_the_current_research", "recipient_identify_any_gaps", "recipient_meet_the_needs_identified", "recipient_provide_recommendations", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10531
end cc06598cf

-- Registration of usc:us:15:8831 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8831
