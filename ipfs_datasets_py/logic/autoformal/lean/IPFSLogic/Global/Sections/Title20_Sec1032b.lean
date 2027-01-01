-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1032b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64fbbbdb9666804859e1f49293a51dabdcfea7506b4782f3474b30b34e797415
-- 20 U.S.C. § 1032b (kernel_status=pass)
namespace cf1fe42e5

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "incorporate", object := "project", conditions := ["actor_qualifier_of_how_the_state_educational_agency_alt_local_educational_agency", "condition_such_a_plan_already_exists", "locative_agency_s_technology_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "description",
      "incorporate", "project",
      ["actor_qualifier_of_how_the_state_educational_agency_alt_local_educational_agency", "condition_such_a_plan_already_exists", "locative_agency_s_technology_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport308
end cf1fe42e5

-- Original draft: clause:sha256:86b31542bfbab48059b0cfb815dbc5f62d3c3fdea3990f37fd3625a2928d7896
-- 20 U.S.C. § 1032b (kernel_status=pass)
namespace c391bf1f7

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_continued", object := "later_federal_funds", conditions := ["actor_qualifier_of_how_the_project", "object_qualifier_arem_none_longer_available_under_this_subpart", "purpose_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "description",
      "be_continued", "later_federal_funds",
      ["actor_qualifier_of_how_the_project", "object_qualifier_arem_none_longer_available_under_this_subpart", "purpose_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport309
end c391bf1f7

-- Original draft: clause:sha256:e7b5165283a5950583ecb0cc66d876e06f638786c8696cdc7cb70ce1bc4edfc4
-- 20 U.S.C. § 1032b (kernel_status=pass)
namespace c1192bc25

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "participate", object := "in_the_project", conditions := ["actor_qualifier_0f2ddc6d2bb4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "description",
      "participate", "in_the_project",
      ["actor_qualifier_0f2ddc6d2bb4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport307
end c1192bc25

-- Registration of usc:us:20:1032b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1032b
