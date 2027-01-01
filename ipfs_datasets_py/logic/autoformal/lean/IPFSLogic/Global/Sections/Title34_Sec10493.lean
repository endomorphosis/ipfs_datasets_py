-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:806747e6918ec7113f4ae48ffa05bb0b16e752f18921621e543046995369266f
-- 34 U.S.C. § 10493 (kernel_status=pass)
namespace cff73ee36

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

def rule : CanonicalRule := { modality := "P", actor := "optional_activities_a_law_enforcement_agency_alt_organization", action := "provide", object := "following_services_1_post_shooting_debriefing", conditions := ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_officers_plus_their_spouses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("P", "optional_activities_a_law_enforcement_agency_alt_organization",
      "provide", "following_services_1_post_shooting_debriefing",
      ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_officers_plus_their_spouses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport487
end cff73ee36

-- Original draft: clause:sha256:8667502777d991ef9534f65825dc1d84a0ad7de4d75a658c74bd23c90e3b0328
-- 34 U.S.C. § 10493 (kernel_status=pass)
namespace c908b5e32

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_a_law_enforcement_agency_alt_organization", action := "provide", object := "at_least_one_of_the_following_services_1_counseling", conditions := ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_law_enforcement_officers_plus_family_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "required_activities_a_law_enforcement_agency_alt_organization",
      "provide", "at_least_one_of_the_following_services_1_counseling",
      ["actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_law_enforcement_officers_plus_family_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport486
end c908b5e32

-- Original draft: clause:sha256:d351e7028bb0156faa4d4398af1fa9557362e0ab59e8c07220c6ddd1e66aaf11
-- 34 U.S.C. § 10493 (kernel_status=pass)
namespace c62a7a48d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_alt_local_law_enforcement_agency_alt_organization", action := "use", object := "amounts_provided_under_the_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "purpose_law_enforcement_personnel", "recipient_establish_alt_improve_training_plus_support_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "in_general_a_state_alt_local_law_enforcement_agency_alt_organization",
      "use", "amounts_provided_under_the_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "purpose_law_enforcement_personnel", "recipient_establish_alt_improve_training_plus_support_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport485
end c62a7a48d

-- Registration of usc:us:34:10493 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10493
