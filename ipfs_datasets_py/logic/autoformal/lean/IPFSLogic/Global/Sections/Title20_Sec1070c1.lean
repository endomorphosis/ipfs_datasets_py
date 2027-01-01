-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a96ab01902c1b1325a3d529f6a332b645ae9abb9e4513fc0af415f4ea39f907c
-- 20 U.S.C. § 1070c-1 (kernel_status=pass)
namespace c52cc5305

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "make", object := "payments", conditions := ["condition_continuing_compliance_the_secretary", "purpose_continuing_incentive_grants_only", "recipient_meet_the_requirements_of", "recipient_states_whichm_continue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "allotments",
      "make", "payments",
      ["condition_continuing_compliance_the_secretary", "purpose_continuing_incentive_grants_only", "recipient_meet_the_requirements_of", "recipient_states_whichm_continue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport717
end c52cc5305

-- Original draft: clause:sha256:b76bd0d95dec6ec2ca700bc69d8c54b01619ef4cd9ffb55a1f18ede9ff40ed97
-- 20 U.S.C. § 1070c-1 (kernel_status=pass)
namespace cc4c7c0af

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_determined", object := "determined", conditions := ["actor_coordination_number_of_students_whomarker_arem_deemed_eligible", "actor_qualifier_of_this_subsection", "locative_all_the_states", "locative_grant_program_authorized", "locative_state", "manner_this_subpart_plus_the_number_of_such_students", "purpose_most_recent_year", "purpose_participation", "purpose_whichm_satisfactory_data_arem_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "for_the_purpose",
      "be_determined", "determined",
      ["actor_coordination_number_of_students_whomarker_arem_deemed_eligible", "actor_qualifier_of_this_subsection", "locative_all_the_states", "locative_grant_program_authorized", "locative_state", "manner_this_subpart_plus_the_number_of_such_students", "purpose_most_recent_year", "purpose_participation", "purpose_whichm_satisfactory_data_arem_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport715
end cc4c7c0af

-- Original draft: clause:sha256:bc89640c0f134ee7ac6366e93333d1ed7b9b30da08fa19ec1c75065d703f97ab
-- 20 U.S.C. § 1070c-1 (kernel_status=pass)
namespace cfc4b79fb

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

def rule : CanonicalRule := { modality := "O", actor := "total", action := "be_similarly", object := "reallotted_among_the_states_whose_proportionate_amounts_werem_non_so_reduced", conditions := ["actor_qualifier_of_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "total",
      "be_similarly", "reallotted_among_the_states_whose_proportionate_amounts_werem_non_so_reduced",
      ["actor_qualifier_of_such_reductions"], [],
      []) := rfl

#print axioms shardTransport716
end cfc4b79fb

-- Registration of usc:us:20:1070c-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c1
