-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5b2a0b1e8631291ce6290bc710b9c0269feda47bcaf5cfb63a213c85df000c
-- 38 U.S.C. § 320 (kernel_status=pass)
namespace cd684e73b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "do", object := "following_1_review_existing_policies_procedures_plus_practices_relating", conditions := ["recipient_coordination_plus_sharing_of_resources_between_the_two_departments", "scope_d", "scope_functions", "unclassified_prefix_in_order_toward_enable_the_committee_toward_make_71fcc19c"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "committee",
      "do", "following_1_review_existing_policies_procedures_plus_practices_relating",
      ["recipient_coordination_plus_sharing_of_resources_between_the_two_departments", "scope_d", "scope_functions", "unclassified_prefix_in_order_toward_enable_the_committee_toward_make_71fcc19c"], [],
      []) := rfl

#print axioms shardTransport2064
end cd684e73b

-- Original draft: clause:sha256:30772445cc9c3b18f4f6039b063c50c07edf8f6e2eebac29d0484bba82d71acc
-- 38 U.S.C. § 320 (kernel_status=pass)
namespace cce857ee9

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_two_secretaries_plus", conditions := ["recipient_congress_an_annual_report_containing_such_recommendations_asm_the_committee_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_two_secretaries_plus",
      ["recipient_congress_an_annual_report_containing_such_recommendations_asm_the_committee_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2063
end cce857ee9

-- Original draft: clause:sha256:4eea7def3ac27841820733be505e98e5bc424ddc722b6a955fa13e50e93cd675
-- 38 U.S.C. § 320 (kernel_status=pass)
namespace cf7447c67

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "oversee", object := "implementation_of_those_efforts", conditions := ["scope_1", "scope_c", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "committee",
      "oversee", "implementation_of_those_efforts",
      ["scope_1", "scope_c", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport2062
end cf7447c67

-- Original draft: clause:sha256:6705a8fcae1df275b96072d49ec6f722a05d7c5fd52b014d293de3c01a1d8ed2
-- 38 U.S.C. § 320 (kernel_status=pass)
namespace c8ecedc6f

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_provided", object := "at_a_level_sufficient", conditions := ["manner_deputy_secretary_plus_under_secretary", "purpose_efficient_operation_of_the_committee_including_a_subordinate_c704e0ac", "purpose_plus_such_other_committees_alt_working_groups_asm_considered_necessary", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "support",
      "be_provided", "at_a_level_sufficient",
      ["manner_deputy_secretary_plus_under_secretary", "purpose_efficient_operation_of_the_committee_including_a_subordinate_c704e0ac", "purpose_plus_such_other_committees_alt_working_groups_asm_considered_necessary", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport2060
end c8ecedc6f

-- Original draft: clause:sha256:cd496534f7d0c4c55c72013486cb4ddf76ce5d76a2e1b99aac075ffe8effff68
-- 38 U.S.C. § 320 (kernel_status=pass)
namespace c3157fa40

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "determine", object := "size_plus_structure_of_the_committee", conditions := ["actor_qualifier_of_veterans_affairs_plus_the_under_secretary_of_defense", "object_qualifier_asm_well_asm_the_administrative_plus_procedural_guidelines", "purpose_operation_of_the_committee", "scope_1", "scope_administrative_matters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "deputy_secretary",
      "determine", "size_plus_structure_of_the_committee",
      ["actor_qualifier_of_veterans_affairs_plus_the_under_secretary_of_defense", "object_qualifier_asm_well_asm_the_administrative_plus_procedural_guidelines", "purpose_operation_of_the_committee", "scope_1", "scope_administrative_matters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2059
end c3157fa40

-- Registration of usc:us:38:320 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec320
