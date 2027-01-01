-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a63ab1d3c54c45a3575fbb1df23ebae412f6de5f10c58c929507d5656e62b8b
-- 22 U.S.C. § 6763 (kernel_status=pass)
namespace c19e98bbb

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

def rule : CanonicalRule := { modality := "O", actor := "en_banc_review_despite_any_other_provision", action := "be_heard", object := "heard", conditions := ["actor_coordination_throughout_the_full_calendar_year_of_plus_the_30bbe696", "actor_qualifier_of_law", "adjunct_final_order_entered", "cross_reference_a", "locative_action_brought", "manner_district_court", "manner_full_court_of_appeals_sitting_en_banc", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("O", "en_banc_review_despite_any_other_provision",
      "be_heard", "heard",
      ["actor_coordination_throughout_the_full_calendar_year_of_plus_the_30bbe696", "actor_qualifier_of_law", "adjunct_final_order_entered", "cross_reference_a", "locative_action_brought", "manner_district_court", "manner_full_court_of_appeals_sitting_en_banc", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6130
end c19e98bbb

-- Original draft: clause:sha256:2aff0b4a82c403528aec311a30dd3cd7e83cf3293ce57987a6dcb2ead7e1029e
-- 22 U.S.C. § 6763 (kernel_status=pass)
namespace ca362af0a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_any_person_alt_entity", action := "file", object := "civil_action_challenging_the_constitutionality", conditions := ["condition_search", "cross_reference_this_chapter", "object_qualifier_of_any_provision_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("P", "civil_action_any_person_alt_entity",
      "file", "civil_action_challenging_the_constitutionality",
      ["condition_search", "cross_reference_this_chapter", "object_qualifier_of_any_provision_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6128
end ca362af0a

-- Original draft: clause:sha256:32658aff58de4ca6d01e51cc71a60fb1deb3eccb7fb9697d5c60b76c3767fca0
-- 22 U.S.C. § 6763 (kernel_status=pass)
namespace c109f2197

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "accord", object := "such_a_case_a_priority", conditions := ["locative_its_disposition_ahead_of_all_other_civil_actions", "purpose_actions_challenging_the_legality_plus_conditions_of_confinement"], exceptions := ["exception_despite_any_other_provision_of_law_throughout_the_792b95a7", "exception_exceptm"], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("O", "district_court",
      "accord", "such_a_case_a_priority",
      ["locative_its_disposition_ahead_of_all_other_civil_actions", "purpose_actions_challenging_the_legality_plus_conditions_of_confinement"], ["exception_despite_any_other_provision_of_law_throughout_the_792b95a7", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport6129
end c109f2197

-- Registration of usc:us:22:6763 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6763
