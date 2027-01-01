-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08356e918b05f1eb307a858428b9e254728ead5dac07be2925000894d84690f1
-- 16 U.S.C. § 7003 (kernel_status=pass)
namespace c462b3ef4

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

def rule : CanonicalRule := { modality := "O", actor := "term_an_individual_appointed", action := "be_eligible", object := "eligible", conditions := ["cross_reference_a", "purpose_reappointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11293 :
    readRule rule = ("O", "term_an_individual_appointed",
      "be_eligible", "eligible",
      ["cross_reference_a", "purpose_reappointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11293
end c462b3ef4

-- Original draft: clause:sha256:10e51f0ba34342a1474c3a697ba572b58a14c2f16cb1900012e2bbf7b3de79de
-- 16 U.S.C. § 7003 (kernel_status=pass)
namespace cd22da449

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_a_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "purpose_remainder_of_thatm_term", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport11294 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_a_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "purpose_remainder_of_thatm_term", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport11294
end cd22da449

-- Original draft: clause:sha256:15f156771b8659d8a4a3ca8e16adabcf155b8dd4225ec2256b4ade4956569cea
-- 16 U.S.C. § 7003 (kernel_status=pass)
namespace c08106f0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "appoint", object := "none_more_thanm_2_scientific_experts", conditions := ["adjunct_scientific_review_group", "condition_in_general_the_secretary_in_consultation_with", "recipient_serve", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11290 :
    readRule rule = ("O", "secretary_of_state",
      "appoint", "none_more_thanm_2_scientific_experts",
      ["adjunct_scientific_review_group", "condition_in_general_the_secretary_in_consultation_with", "recipient_serve", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11290
end c08106f0e

-- Original draft: clause:sha256:5457c22ca40f31029f94e2c519e0872760c9a2911fbc9550b80c77dac1f876c9
-- 16 U.S.C. § 7003 (kernel_status=pass)
namespace c736506b5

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["adjunct_joint_technical_committee", "adjunct_scientific_review_group_while_serving", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport11291 :
    readRule rule = ("F", "individual",
      "be_eligible", "eligible",
      ["adjunct_joint_technical_committee", "adjunct_scientific_review_group_while_serving", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport11291
end c736506b5

-- Original draft: clause:sha256:cfb33573d80e0ee7d2c8e0668e1e5f4400e9e7ccfdf6294ae56861bab739b30a
-- 16 U.S.C. § 7003 (kernel_status=pass)
namespace ccd694efc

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

def rule : CanonicalRule := { modality := "P", actor := "joint_appointments", action := "appoint", object := "toward_the_scientific_review_group", conditions := ["adjunct_government_of_canada", "adjunct_list_of_names_provided", "cross_reference_a_the_secretary_jointly", "locative_addition", "manner_advisory_panel_1_up", "recipient_2_independent_members_of_the_scientific_review_group_ccc8281b", "recipient_individuals_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11295 :
    readRule rule = ("P", "joint_appointments",
      "appoint", "toward_the_scientific_review_group",
      ["adjunct_government_of_canada", "adjunct_list_of_names_provided", "cross_reference_a_the_secretary_jointly", "locative_addition", "manner_advisory_panel_1_up", "recipient_2_independent_members_of_the_scientific_review_group_ccc8281b", "recipient_individuals_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11295
end ccd694efc

-- Registration of usc:us:16:7003 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7003
