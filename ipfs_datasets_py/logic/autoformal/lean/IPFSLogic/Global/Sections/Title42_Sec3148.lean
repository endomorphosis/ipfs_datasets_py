-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aead183af9183e4bee3989d1d76371a307a95d5fc47182fad60c55637e8defc
-- 42 U.S.C. § 3148 (kernel_status=pass)
namespace c16c15b26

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_cond_the_secretary_plans_toward_use_an_investment_priority", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_thatm_ism_non_described_in_subsection_a_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b51ea957", "condition_secretary_plans_toward_use_an_investment_priority_thatm_c6072864", "purpose_using_thatm_investment_priority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28041 :
    readRule rule = ("O", "conditions_cond_the_secretary_plans_toward_use_an_investment_priority",
      "submit", "toward_the_committee",
      ["actor_qualifier_thatm_ism_non_described_in_subsection_a_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b51ea957", "condition_secretary_plans_toward_use_an_investment_priority_thatm_c6072864", "purpose_using_thatm_investment_priority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28041
end c16c15b26

-- Original draft: clause:sha256:71a76bd6c9ef69b22fa657dfc5617737ad5bdfecebdeb6800e843f801c8d5cd0
-- 42 U.S.C. § 3148 (kernel_status=pass)
namespace c0a64b4db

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_consistent", object := "with_1_alt_more", conditions := ["object_qualifier_of_the_following_investment_priorities_1_critical_infrastructure_c9915cb6", "object_qualifier_thatm_support_development_of_public_facilities_including_basic_5293cb87", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_for_a_7b4fe331"], exceptions := [], temporal := [] }

theorem shardTransport28040 :
    readRule rule = ("O", "project",
      "be_consistent", "with_1_alt_more",
      ["object_qualifier_of_the_following_investment_priorities_1_critical_infrastructure_c9915cb6", "object_qualifier_thatm_support_development_of_public_facilities_including_basic_5293cb87", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b_for_a_7b4fe331"], [],
      []) := rfl

#print axioms shardTransport28040
end c0a64b4db

-- Registration of usc:us:42:3148 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3148
