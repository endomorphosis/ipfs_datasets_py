-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40edb0b9e0fbec17bb658cd7cff0a93842fe1adc629bfa70b9eada976af7e9ff
-- 10 U.S.C. § 222 (kernel_status=pass)
namespace cf25b6a08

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_thatm", "adjunct_future_years_defense_program_submitted_under", "purpose_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "budget",
      "be_submitted", "submitted",
      ["actor_quantifier_thatm", "adjunct_future_years_defense_program_submitted_under", "purpose_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport5062
end cf25b6a08

-- Original draft: clause:sha256:9e394897decdacfc9003cbb227f743f5673cfe2d4212484bc61d70fea13ae77b
-- 10 U.S.C. § 222 (kernel_status=pass)
namespace cb901ff0a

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

def rule : CanonicalRule := { modality := "O", actor := "military_programs", action := "be_organized", object := "on_the_basis_of_major_force_programs", conditions := ["actor_qualifier_of_the_department_of_defense", "unclassified_prefix_in_the_future_years_mission_budget"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("O", "military_programs",
      "be_organized", "on_the_basis_of_major_force_programs",
      ["actor_qualifier_of_the_department_of_defense", "unclassified_prefix_in_the_future_years_mission_budget"], [],
      []) := rfl

#print axioms shardTransport5064
end cb901ff0a

-- Original draft: clause:sha256:a43f79fd56c90b356706f4f9240451feacfe27e13ff7b4d43f209bec6171b9a6
-- 10 U.S.C. § 222 (kernel_status=pass)
namespace c4b6de671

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["purpose_b03452553307", "purpose_d460e59bf0e5", "scope_57dba321de9e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["purpose_b03452553307", "purpose_d460e59bf0e5", "scope_57dba321de9e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5061
end c4b6de671

-- Original draft: clause:sha256:b1eb9f1072c722b455c82291e8a4eb73793c7357fa4486f062aa117def293880
-- 10 U.S.C. § 222 (kernel_status=pass)
namespace ca3dd3675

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

def rule : CanonicalRule := { modality := "O", actor := "future_years_mission_budget", action := "be_consistent", object := "with_the_future_years_defense_program", conditions := ["object_qualifier_required_under", "scope_b", "scope_consistency_with_future_years_defense_program"], exceptions := [], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("O", "future_years_mission_budget",
      "be_consistent", "with_the_future_years_defense_program",
      ["object_qualifier_required_under", "scope_b", "scope_consistency_with_future_years_defense_program"], [],
      []) := rfl

#print axioms shardTransport5063
end ca3dd3675

-- Registration of usc:us:10:222 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222
