-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28cdbf886f65c97c99a9e671b0f98e5846a7785c589389bfa451f10cba23babd
-- 15 U.S.C. § 205e (kernel_status=pass)
namespace cd1664753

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "hold", object := "hearings", conditions := ["adjunct_regard", "condition_at_the_request_of_interested_parties", "locative_its_discretion", "recipient_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("P", "board",
      "hold", "hearings",
      ["adjunct_regard", "condition_at_the_request_of_interested_parties", "locative_its_discretion", "recipient_such_programs"], [],
      []) := rfl

#print axioms shardTransport2072
end cd1664753

-- Original draft: clause:sha256:5923910c902958b2ded1547abdc7740745e5f4bb6dddf512ab539062cbda3fb0
-- 15 U.S.C. § 205e (kernel_status=pass)
namespace cf4936f36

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_consistent", object := "with_a_the_needs", conditions := ["actor_coordination_dimensions_plus_configurations", "adjunct_such_programs", "locative_appropriate_manner_proposed_programs_plus_provide_an_opportunity", "object_qualifier_interests_plus_capabilities_of_manufacturers_large_plus_small_ec7dc8ab", "purpose_interested_groups_alt_individuals", "recipient_submit_comments"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "such_programs",
      "be_consistent", "with_a_the_needs",
      ["actor_coordination_dimensions_plus_configurations", "adjunct_such_programs", "locative_appropriate_manner_proposed_programs_plus_provide_an_opportunity", "object_qualifier_interests_plus_capabilities_of_manufacturers_large_plus_small_ec7dc8ab", "purpose_interested_groups_alt_individuals", "recipient_submit_comments"], [],
      []) := rfl

#print axioms shardTransport2071
end cf4936f36

-- Original draft: clause:sha256:cd6bc095ad9324ba80c44020509d973d184b6e21abedf00bb9f529d1096776c5
-- 15 U.S.C. § 205e (kernel_status=pass)
namespace c1141741f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "submit", object := "such_other_reports_plus_recommendations", conditions := ["adjunct_ab3394d0f6d3", "adjunct_bebba581a700", "adjunct_dd183300b868", "discourse_bb8c8605c55d", "locative_12dc839958d5", "locative_a9a12420b50a", "manner_89b5162bf253", "object_qualifier_ccf2f7d70cdf", "purpose_83d88ab1d4d7", "purpose_d808183dbd24", "recipient_27a97ffa9441", "recipient_c276947fbe33", "recipient_cbb823dc582c", "recipient_e8a6e1f12daf", "recipient_fded3f9f05aa"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_act_making_appropriations", "within_1_year"] }

theorem shardTransport2073 :
    readRule rule = ("P", "board",
      "submit", "such_other_reports_plus_recommendations",
      ["adjunct_ab3394d0f6d3", "adjunct_bebba581a700", "adjunct_dd183300b868", "discourse_bb8c8605c55d", "locative_12dc839958d5", "locative_a9a12420b50a", "manner_89b5162bf253", "object_qualifier_ccf2f7d70cdf", "purpose_83d88ab1d4d7", "purpose_d808183dbd24", "recipient_27a97ffa9441", "recipient_c276947fbe33", "recipient_cbb823dc582c", "recipient_e8a6e1f12daf", "recipient_fded3f9f05aa"], [],
      ["after_the_date_of_enactment_of_the_act_making_appropriations", "within_1_year"]) := rfl

#print axioms shardTransport2073
end c1141741f

-- Registration of usc:us:15:205e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205e
