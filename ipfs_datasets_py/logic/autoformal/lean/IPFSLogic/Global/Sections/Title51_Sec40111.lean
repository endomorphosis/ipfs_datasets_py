-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ae1919aa154b572d75ddbddf55a2a53fc5a31515d3f90354242417befe0faf
-- 51 U.S.C. § 40111 (kernel_status=pass)
namespace c4fc66993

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

def rule : CanonicalRule := { modality := "O", actor := "all_grants_toward_institutions", action := "be_awarded", object := "through_merit_review", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "all_grants_toward_institutions",
      "be_awarded", "through_merit_review",
      ["actor_qualifier_of_higher_education", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1039
end c4fc66993

-- Original draft: clause:sha256:915e813e9fdab37ca1bd724d3babc387b7f41ccc2a2af706b7506bbe68431ff6
-- 51 U.S.C. § 40111 (kernel_status=pass)
namespace c6957e961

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "program", conditions := ["cross_reference_this_section", "locative_part", "manner_awarding_grants", "recipient_institutions_of_higher_education", "scope_b", "scope_operation"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "administrator",
      "conduct", "program",
      ["cross_reference_this_section", "locative_part", "manner_awarding_grants", "recipient_institutions_of_higher_education", "scope_b", "scope_operation"], [],
      []) := rfl

#print axioms shardTransport1037
end c6957e961

-- Original draft: clause:sha256:95b4eecfa9cd5700dddfdb62c02c4a8fbf32e91ac283170d09f677889e567d4c
-- 51 U.S.C. § 40111 (kernel_status=pass)
namespace c8a379c17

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_of_long_term_fundamental_research", conditions := ["locative_aeronautical_sciences_plus_technologies_thatm_ism_non_tied", "recipient_specific_development_projects", "scope_a", "scope_objective", "unclassified_prefix_in_order_toward_ensure_thatm_the_nation_maintains_7d67cc56"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "administrator",
      "establish", "program_of_long_term_fundamental_research",
      ["locative_aeronautical_sciences_plus_technologies_thatm_ism_non_tied", "recipient_specific_development_projects", "scope_a", "scope_objective", "unclassified_prefix_in_order_toward_ensure_thatm_the_nation_maintains_7d67cc56"], [],
      []) := rfl

#print axioms shardTransport1036
end c8a379c17

-- Original draft: clause:sha256:c07b94dc485eb5fb1d2fdf9c0d1d24a16f9cbd829dad37b71c121a85d0432fa8
-- 51 U.S.C. § 40111 (kernel_status=pass)
namespace c0c49cde9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "encourage", object := "participation_of_institutions_of_higher_education_located", conditions := ["locative_experimental_program", "locative_states_thatm_participate", "recipient_stimulate_competitive_research"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "administrator",
      "encourage", "participation_of_institutions_of_higher_education_located",
      ["locative_experimental_program", "locative_states_thatm_participate", "recipient_stimulate_competitive_research"], [],
      []) := rfl

#print axioms shardTransport1038
end c0c49cde9

-- Registration of usc:us:51:40111 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40111
