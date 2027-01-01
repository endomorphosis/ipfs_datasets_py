-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c45db73e13e4a2cdf2759b52be0e04c921b9eafc3549af2d2d4e1b343af99b
-- 42 U.S.C. § 5423 (kernel_status=pass)
namespace c373e9d17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_either_accept_alt_reject_such_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31164 :
    readRule rule = ("O", "secretary",
      "review", "plus_either_accept_alt_reject_such_application",
      [], [],
      []) := rfl

#print axioms shardTransport31164
end c373e9d17

-- Original draft: clause:sha256:147b5ca32a4b2658ce2f73665553ab0283ad42b0a2fb882a30a2211c52bb4536
-- 42 U.S.C. § 5423 (kernel_status=pass)
namespace c943236da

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

def rule : CanonicalRule := { modality := "O", actor := "designation_by_governor", action := "designate", object := "appropriate_state_agency", conditions := ["actor_qualifier_734c82feb55a", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_d5f4f75440c1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31162 :
    readRule rule = ("O", "designation_by_governor",
      "designate", "appropriate_state_agency",
      ["actor_qualifier_734c82feb55a", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_d5f4f75440c1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31162
end c943236da

-- Original draft: clause:sha256:bfded506ed69787841f1cffe9b06cdae339041e969b8691df99c35504b82e1f6
-- 42 U.S.C. § 5423 (kernel_status=pass)
namespace cfe11ed64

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

def rule : CanonicalRule := { modality := "O", actor := "differences_among_the_states", action := "be_established", object := "on_the_basis_of_objective_criteria", conditions := ["unclassified_prefix_in_the_event_the_federal_share_for_all_1f6f6829"], exceptions := [], temporal := [] }

theorem shardTransport31165 :
    readRule rule = ("O", "differences_among_the_states",
      "be_established", "on_the_basis_of_objective_criteria",
      ["unclassified_prefix_in_the_event_the_federal_share_for_all_1f6f6829"], [],
      []) := rfl

#print axioms shardTransport31165
end cfe11ed64

-- Original draft: clause:sha256:f50d549c0a4bc250c8dc5343b2c463947a42ce6c1f417bca631c5a8ac1064fc2
-- 42 U.S.C. § 5423 (kernel_status=pass)
namespace c149b076e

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "application_therefor", conditions := ["actor_qualifier_of_application_by_state_agency_toward_secretary_review_4dd2e07a", "cross_reference_this_section", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31163 :
    readRule rule = ("O", "submission",
      "submit", "application_therefor",
      ["actor_qualifier_of_application_by_state_agency_toward_secretary_review_4dd2e07a", "cross_reference_this_section", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31163
end c149b076e

-- Registration of usc:us:42:5423 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5423
