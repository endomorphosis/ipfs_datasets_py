-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d5b870fbd750b80040ca2b47028e8d3cf3567ffc99699d9b9e426856b4eb6a
-- 16 U.S.C. § 160g (kernel_status=pass)
namespace ce3243936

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_agency_of_the_state_of_minnesota"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport1811 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_agency_of_the_state_of_minnesota"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport1811
end ce3243936

-- Original draft: clause:sha256:42ae3656d9d2b612f00a1cc75349e2afccb2932363f500faa48bb74897f57e7a
-- 16 U.S.C. § 160g (kernel_status=pass)
namespace c2da8cff7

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

def rule : CanonicalRule := { modality := "O", actor := "seining", action := "be_continued", object := "in_accordance_with_plans_mutually_acceptable", conditions := ["actor_qualifier_of_fish_at_shoepac_lake_by_the_state_46484383", "recipient_state_plus_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "seining",
      "be_continued", "in_accordance_with_plans_mutually_acceptable",
      ["actor_qualifier_of_fish_at_shoepac_lake_by_the_state_46484383", "recipient_state_plus_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1812
end c2da8cff7

-- Registration of usc:us:16:160g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160g
