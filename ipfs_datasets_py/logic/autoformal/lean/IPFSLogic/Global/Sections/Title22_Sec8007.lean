-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3baf90bf418e7d1910f5cdf30c4874a4a32d9b6e814a71d4769d4275c0392032
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace c06a8a9d5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_program", action := "be_carried", object := "out", conditions := ["adjunct_secretary_of_state_plus_the_secretary_of_defense", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6688 :
    readRule rule = ("O", "consultation_the_program",
      "be_carried", "out",
      ["adjunct_secretary_of_state_plus_the_secretary_of_defense", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6688
end c06a8a9d5

-- Original draft: clause:sha256:54ae712eebe3066146a4960d5d1f9a68a77f01d258b80cbc282aa0f7e261a38d
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace cddc4f642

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_nuclear_non_proliferation_treaty_all_united_states_activities_related_toward_the_program", action := "be_consistent", object := "with_united_states_obligations_under_the_nuclear_non_proliferation_treaty", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("O", "consistency_with_nuclear_non_proliferation_treaty_all_united_states_activities_related_toward_the_program",
      "be_consistent", "with_united_states_obligations_under_the_nuclear_non_proliferation_treaty",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport6692
end cddc4f642

-- Original draft: clause:sha256:a11adef9c6fc775a684670255e458ad99bcc91074a4f62758ed7ebf66ac5dd00
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace c89ac80aa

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_agreement_entered_into", action := "provide", object := "preparation", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_b2d99d89c30a", "cross_reference_a66a1fd17a16", "manner_17da5432b0a1", "purpose_a0fc9281ee68", "recipient_4d553a93e068", "recipient_c95ecaf75987", "recipient_fcad40e0bb3d", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6690 :
    readRule rule = ("O", "recommendations_the_agreement_entered_into",
      "provide", "preparation",
      ["actor_qualifier_0c705dc906f1", "adjunct_b2d99d89c30a", "cross_reference_a66a1fd17a16", "manner_17da5432b0a1", "purpose_a0fc9281ee68", "recipient_4d553a93e068", "recipient_c95ecaf75987", "recipient_fcad40e0bb3d", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6690
end c89ac80aa

-- Original draft: clause:sha256:a7713d89eb04febe8b65fc9e616473fe7b19e5cc1e6ca24cf1015530e761bb3b
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace c52d2b8ea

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_a36bae19f020", "purpose_84039903c042", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_a36bae19f020", "purpose_84039903c042", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6693
end c52d2b8ea

-- Original draft: clause:sha256:c9a9538312622e2eff3cb2f27038a3fc1c30d4093ae760ba9856e08868c7f085
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace c6187ea9e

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

def rule : CanonicalRule := { modality := "O", actor := "national_academies_recommendations_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_national_academies", "locative_general_the_secretary_of_energy", "purpose_implementation_of_the_program", "recipient_develop_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6689 :
    readRule rule = ("O", "national_academies_recommendations_1",
      "enter", "into_an_agreement",
      ["adjunct_national_academies", "locative_general_the_secretary_of_energy", "purpose_implementation_of_the_program", "recipient_develop_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6689
end c6187ea9e

-- Original draft: clause:sha256:c9dba3aa093dc09051ef54e1919b9f4ea1a9120247860efa376b8ad63b553b92
-- 22 U.S.C. § 8007 (kernel_status=pass)
namespace c16c2d5d6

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_recommendations_plus_assessments_prepared", action := "be_made", object := "publicly_available", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("O", "public_availability_the_recommendations_plus_assessments_prepared",
      "be_made", "publicly_available",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6691
end c16c2d5d6

-- Registration of usc:us:22:8007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8007
