-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ecc7b3dd8f15e91043d0db919c8e2e8ffb868a2db54628870fd3df9c0a63ad4
-- 10 U.S.C. § 2191 (kernel_status=pass)
namespace c148ff6d6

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "be_selected", object := "on_the_basis_of_a_nationwide_competition", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "recipients",
      "be_selected", "on_the_basis_of_a_nationwide_competition",
      [], [],
      []) := rfl

#print axioms shardTransport4881
end c148ff6d6

-- Original draft: clause:sha256:3a4f3aa017789cd3d70d794372b86feb3755e763a87c08ff55cf9f2d90ee0a23
-- 10 U.S.C. § 2191 (kernel_status=pass)
namespace c479fb2d9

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed under this section", verb := "shall include", complement := "— (1) the criteria for award of fellowships; (2) the procedures for selecting recipients; (3) the basis for determining the amount of a fellowship; and (4) the maximum amount that may be awarded to an individual during an academic year", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4883 :
    readConstitutive rule = ("The regulations prescribed under this section", "shall include", "— (1) the criteria for award of fellowships; (2) the procedures for selecting recipients; (3) the basis for determining the amount of a fellowship; and (4) the maximum amount that may be awarded to an individual during an academic year", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4883
end c479fb2d9

-- Original draft: clause:sha256:94a1e755bee9e30fe1dff1256ddef74335fe406668c513c4a7b002d0921ac24f
-- 10 U.S.C. § 2191 (kernel_status=pass)
namespace c575e84f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_providing", conditions := ["locative_science_engineering_alt_other_fields_of_study_designated", "manner_secretary", "purpose_award_of_fellowships", "recipient_be_of_priority_interest", "recipient_citizens_plus_nationals_of_the_united_states_whomarker_agree", "recipient_department_of_defense", "recipient_pursue_graduate_degrees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_providing",
      ["locative_science_engineering_alt_other_fields_of_study_designated", "manner_secretary", "purpose_award_of_fellowships", "recipient_be_of_priority_interest", "recipient_citizens_plus_nationals_of_the_united_states_whomarker_agree", "recipient_department_of_defense", "recipient_pursue_graduate_degrees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4879
end c575e84f2

-- Original draft: clause:sha256:f569fc344b1a36f0d8563558dad34b3915bcaadda21fc32e4708ee1fa5e38065
-- 10 U.S.C. § 2191 (kernel_status=pass)
namespace c4c17a156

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_appropriate_actions", conditions := ["locative_science_plus_technology_fields", "purpose_such_fellowships_of_persons_whomarker_arem_members_of_6871b2ff", "recipient_encourage_applications"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "secretary",
      "take", "all_appropriate_actions",
      ["locative_science_plus_technology_fields", "purpose_such_fellowships_of_persons_whomarker_arem_members_of_6871b2ff", "recipient_encourage_applications"], [],
      []) := rfl

#print axioms shardTransport4880
end c4c17a156

-- Original draft: clause:sha256:f9a1620fd9cb780f9f2f49d24dfb894442c235820e6e994dbf7480649133d943
-- 10 U.S.C. § 2191 (kernel_status=pass)
namespace ca81551b4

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_predicated", object := "on_the_geographic_region", conditions := ["actor_qualifier_of_a_fellowship", "cross_reference_this_section", "locative_whichm_the_recipient_lives_alt_the_geographic_region", "locative_whichm_the_recipient_will_pursue_an_advanced_degree"], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("F", "award",
      "be_predicated", "on_the_geographic_region",
      ["actor_qualifier_of_a_fellowship", "cross_reference_this_section", "locative_whichm_the_recipient_lives_alt_the_geographic_region", "locative_whichm_the_recipient_will_pursue_an_advanced_degree"], [],
      []) := rfl

#print axioms shardTransport4882
end ca81551b4

-- Registration of usc:us:10:2191 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2191
