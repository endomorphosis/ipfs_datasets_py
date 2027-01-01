-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f7c69b778bb76bd750cc00f253ac8841155f65e0e0873fe9ccb1406e60517a
-- 28 U.S.C. § 607 (kernel_status=pass)
namespace ce2af50d9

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "engage", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_the_administrative_office", "locative_any_court_of_the_united_states", "locative_practice_of_law"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("F", "officer_alt_employee",
      "engage", "directly_alt_indirectly",
      ["actor_qualifier_of_the_administrative_office", "locative_any_court_of_the_united_states", "locative_practice_of_law"], [],
      []) := rfl

#print axioms shardTransport2212
end ce2af50d9

-- Registration of usc:us:28:607 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec607
