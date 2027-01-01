-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:649805f2ae773801b4c3e5929e68f2998e2af29d1b40ba3da6c9ff9d65341099
-- 16 U.S.C. § 1220 (kernel_status=pass)
namespace ca371f7ae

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

def rule : CanonicalRule := { modality := "O", actor := "application_process_plus_reefing", action := "be_performed", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_any_such_obsolete_vessel", "adjunct_process_jointly_developed", "manner_secretary_of_transportation_plus_the_administrator_of_the_81b796b1"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "application_process_plus_reefing",
      "be_performed", "in_a_manner_consistent",
      ["actor_qualifier_of_any_such_obsolete_vessel", "adjunct_process_jointly_developed", "manner_secretary_of_transportation_plus_the_administrator_of_the_81b796b1"], [],
      []) := rfl

#print axioms shardTransport201
end ca371f7ae

-- Original draft: clause:sha256:d8e6c743c05e34fe18e3f60574dd5e96eb57122ab3e71c0ab358c713addd71c1
-- 16 U.S.C. § 1220 (kernel_status=pass)
namespace cb8cb35d1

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

def rule : CanonicalRule := { modality := "O", actor := "copies_toward_federal_officers", action := "consider", object := "comments_plus_views_of_such_officers", conditions := ["adjunct_respect", "cross_reference_this_chapter", "purpose_official_comments_plus_views", "recipient_application", "recipient_application_submitted", "scope_c"], exceptions := [], temporal := ["before_taking_any_action"] }

theorem shardTransport200 :
    readRule rule = ("O", "copies_toward_federal_officers",
      "consider", "comments_plus_views_of_such_officers",
      ["adjunct_respect", "cross_reference_this_chapter", "purpose_official_comments_plus_views", "recipient_application", "recipient_application_submitted", "scope_c"], [],
      ["before_taking_any_action"]) := rfl

#print axioms shardTransport200
end cb8cb35d1

-- Registration of usc:us:16:1220 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1220
