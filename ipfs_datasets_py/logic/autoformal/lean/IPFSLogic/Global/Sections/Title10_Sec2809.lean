-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b36c86caa1584d13081de1b77f7b8ca3a0ddc85cb1db60958956cbd92af5a64
-- 10 U.S.C. § 2809 (kernel_status=pass)
namespace c4c7111fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "solicit", object := "bids_alt_proposals", conditions := ["manner_7cfff89cf5da", "purpose_cf978efcd6d6", "purpose_d9b31c9eeaac", "unclassified_prefix_90106932306d"], exceptions := [], temporal := [] }

theorem shardTransport6794 :
    readRule rule = ("O", "secretary_concerned",
      "solicit", "bids_alt_proposals",
      ["manner_7cfff89cf5da", "purpose_cf978efcd6d6", "purpose_d9b31c9eeaac", "unclassified_prefix_90106932306d"], [],
      []) := rfl

#print axioms shardTransport6794
end c4c7111fa

-- Original draft: clause:sha256:6f03af29a9fd3a99fd99cc22d1dc8d483f1f4492be92e2448037a07bb742da4a
-- 10 U.S.C. § 2809 (kernel_status=pass)
namespace c88138df9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_a_contract", conditions := ["adjunct_alternative_means_of_furnishing_the_same_facility", "adjunct_date", "adjunct_whichm_the_secretary_submits", "condition_compared", "condition_compared_with_alternative_means_of_furnishing_the_same_facility", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_proposed_contract_including_an_economic_analysis_based_upon_5259a487", "purpose_facility_covered", "recipient_appropriate_committees_of_congress_a_justification_of_the_need", "recipient_toward", "scope_f", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6796 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_a_contract",
      ["adjunct_alternative_means_of_furnishing_the_same_facility", "adjunct_date", "adjunct_whichm_the_secretary_submits", "condition_compared", "condition_compared_with_alternative_means_of_furnishing_the_same_facility", "cross_reference_this_section", "locative_electronic_medium_pursuant", "manner_proposed_contract_including_an_economic_analysis_based_upon_5259a487", "purpose_facility_covered", "recipient_appropriate_committees_of_congress_a_justification_of_the_need", "recipient_toward", "scope_f", "scope_notice_plus_wait_requirements"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6796
end c88138df9

-- Original draft: clause:sha256:beed8ac1445f59b7b8beec937c0cd3f1a3dc8d27583f930f8427bf49a8f22b52
-- 10 U.S.C. § 2809 (kernel_status=pass)
namespace c451fea79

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into", action := "be_awarded", object := "through_the_use_of_competitive_procedures", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_5027b3fd751a", "object_qualifier_937e93f822cc", "scope_77cabbc309c4", "scope_fa000521f333"], exceptions := [], temporal := [] }

theorem shardTransport6793 :
    readRule rule = ("O", "contract_entered_into",
      "be_awarded", "through_the_use_of_competitive_procedures",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_5027b3fd751a", "object_qualifier_937e93f822cc", "scope_77cabbc309c4", "scope_fa000521f333"], [],
      []) := rfl

#print axioms shardTransport6793
end c451fea79

-- Original draft: clause:sha256:d0abb9f92e7eb19c711f146d989f9a09a2542c17ad305b7e3df4c450ff69544f
-- 10 U.S.C. § 2809 (kernel_status=pass)
namespace c5484a265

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_for", object := "any_period_non", conditions := ["cross_reference_03870c04d399", "locative_9a83c9d744c3", "purpose_1165eea7f6d6", "scope_82386a7ffd73", "scope_d555b2b7633b"], exceptions := [], temporal := [] }

theorem shardTransport6795 :
    readRule rule = ("P", "contract",
      "be_for", "any_period_non",
      ["cross_reference_03870c04d399", "locative_9a83c9d744c3", "purpose_1165eea7f6d6", "scope_82386a7ffd73", "scope_d555b2b7633b"], [],
      []) := rfl

#print axioms shardTransport6795
end c5484a265

-- Registration of usc:us:10:2809 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2809
