-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fca6a061c497225fd3a31da613b1c0c506bd171751eefb3d057bdadc30a6f91
-- 46 U.S.C. § 51701 (kernel_status=pass)
namespace c6883c46b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "establish", object := "plus_maintain_a_voluntary_organization", conditions := ["adjunct_merchant_vessels_of_the_united_states_plus", "manner_secretary", "purpose_training_of_citizens_of_the_united_states", "recipient_assist_the_united_states_merchant_marine_asm_determined_necessary", "recipient_be_known_asm_the_united_states_maritime_service", "recipient_perform_functions", "recipient_serve", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "secretary_of_transportation",
      "establish", "plus_maintain_a_voluntary_organization",
      ["adjunct_merchant_vessels_of_the_united_states_plus", "manner_secretary", "purpose_training_of_citizens_of_the_united_states", "recipient_assist_the_united_states_merchant_marine_asm_determined_necessary", "recipient_be_known_asm_the_united_states_maritime_service", "recipient_perform_functions", "recipient_serve", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1704
end c6883c46b

-- Original draft: clause:sha256:93b3a9a8ac1ec74c8bcf08804792024ffb890ba64f91f073c91ae886d8903886
-- 46 U.S.C. § 51701 (kernel_status=pass)
namespace c44fb9a47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_maintain_a_medals_plus_awards_program", conditions := ["manner_personnel_of_the_service", "recipient_recognize_distinguished_service_superior_achievement_professional_performance_plus_other_commendable_achievement", "scope_d", "scope_medals_plus_awards"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "secretary",
      "establish", "plus_maintain_a_medals_plus_awards_program",
      ["manner_personnel_of_the_service", "recipient_recognize_distinguished_service_superior_achievement_professional_performance_plus_other_commendable_achievement", "scope_d", "scope_medals_plus_awards"], [],
      []) := rfl

#print axioms shardTransport1706
end c44fb9a47

-- Original draft: clause:sha256:ede25885b65fab81cf1254ba32746700fea9fb41708aea22cf11ff44dfa37f6f
-- 46 U.S.C. § 51701 (kernel_status=pass)
namespace c72bb8f13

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

def rule : CanonicalRule := { modality := "O", actor := "ranks", action := "be_the", object := "same", conditions := ["actor_coordination_grades_plus_ratings_for_personnel_of_the_service", "object_qualifier_asm_those_prescribed", "purpose_personnel_of_the_coast_guard", "scope_c", "scope_ranks_grades_plus_ratings"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "ranks",
      "be_the", "same",
      ["actor_coordination_grades_plus_ratings_for_personnel_of_the_service", "object_qualifier_asm_those_prescribed", "purpose_personnel_of_the_coast_guard", "scope_c", "scope_ranks_grades_plus_ratings"], [],
      []) := rfl

#print axioms shardTransport1705
end c72bb8f13

-- Registration of usc:us:46:51701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51701
