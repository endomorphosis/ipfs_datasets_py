-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d97af9e4f56af1dac00783cfedaf853c85b4b6bdfbf6353a821e1e26f9b88ce
-- 22 U.S.C. § 2291e (kernel_status=pass)
namespace cbda7ac58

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "be_made", object := "made", conditions := ["adjunct_regard", "locative_in", "recipient_20_percent_increase_limitation_contained", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("P", "transfers",
      "be_made", "made",
      ["adjunct_regard", "locative_in", "recipient_20_percent_increase_limitation_contained", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1156
end cbda7ac58

-- Original draft: clause:sha256:836a979380be5d8a121a1f10ff5d098303dbaab8cab277b49e87dfccf53310d1
-- 22 U.S.C. § 2291e (kernel_status=pass)
namespace cc7cb5adb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_transferred", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "purpose_activities_previously_justified", "recipient_congress", "recipient_provide_increased_funding"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("P", "funds_transferred",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "condition_only", "purpose_activities_previously_justified", "recipient_congress", "recipient_provide_increased_funding"], [],
      []) := rfl

#print axioms shardTransport1155
end cc7cb5adb

-- Original draft: clause:sha256:fc5d80037339fa61a1cf9fbd7675b399211c21bce37ae61da6dba9a701516706
-- 22 U.S.C. § 2291e (kernel_status=pass)
namespace c2159b00d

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

def rule : CanonicalRule := { modality := "O", actor := "other_assistance_any_such_funds_non_used", action := "be_reprogrammed", object := "inside_the_account", conditions := ["actor_qualifier_0c705dc906f1", "condition_bdc352003327", "locative_63be856a06e4", "purpose_1e2840661c79", "purpose_ada47380c93d", "recipient_cb5141236557", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "other_assistance_any_such_funds_non_used",
      "be_reprogrammed", "inside_the_account",
      ["actor_qualifier_0c705dc906f1", "condition_bdc352003327", "locative_63be856a06e4", "purpose_1e2840661c79", "purpose_ada47380c93d", "recipient_cb5141236557", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1157
end c2159b00d

-- Registration of usc:us:22:2291e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291e
