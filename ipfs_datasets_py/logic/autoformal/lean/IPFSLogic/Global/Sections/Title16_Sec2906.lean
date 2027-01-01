-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1f9e2d84a4486cb2cf13af98fbf232b9e75440d3dc8a2127b48a563653eb60
-- 16 U.S.C. § 2906 (kernel_status=pass)
namespace c025044fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_such_records"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_such_records"], [],
      []) := rfl

#print axioms shardTransport3352
end c025044fd

-- Original draft: clause:sha256:336b31ad6cd94a571234fa1525e1ec13683aa51b972dc1d3bb43171a7d9b6b1c
-- 16 U.S.C. § 2906 (kernel_status=pass)
namespace c7db1093b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_573ebff45abf", "adjunct_a3f62443a542", "condition_8d5470fdd93c", "cross_reference_03870c04d399", "purpose_aeb3ab1f3e59", "purpose_dbc9d14b1e17", "recipient_5aae84804875", "recipient_b9b741d54d5a", "scope_0e77e68ba547", "temporal_818853f7cd4b"], exceptions := [], temporal := ["after_notice_plus_opportunity", "until_restitution_satisfactory"] }

theorem shardTransport3353 :
    readRule rule = ("O", "state",
      "be_ineligible", "ineligible",
      ["adjunct_573ebff45abf", "adjunct_a3f62443a542", "condition_8d5470fdd93c", "cross_reference_03870c04d399", "purpose_aeb3ab1f3e59", "purpose_dbc9d14b1e17", "recipient_5aae84804875", "recipient_b9b741d54d5a", "scope_0e77e68ba547", "temporal_818853f7cd4b"], [],
      ["after_notice_plus_opportunity", "until_restitution_satisfactory"]) := rfl

#print axioms shardTransport3353
end c7db1093b

-- Registration of usc:us:16:2906 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2906
