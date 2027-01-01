-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcd274cff6ebe43ea18f72d3c99cc2e39cbc46ab129a483c64a72a176ddefa54
-- 22 U.S.C. § 4307 (kernel_status=pass)
namespace c1e9a833e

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

def rule : CanonicalRule := { modality := "F", actor := "act", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_any_federal_agency", "adjunct_respect", "recipient_any_foreign_mission_contrary", "recipient_confer_alt_deny_any_benefit", "recipient_this_chapter"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("F", "act",
      "be_effective", "effective",
      ["actor_qualifier_of_any_federal_agency", "adjunct_respect", "recipient_any_foreign_mission_contrary", "recipient_confer_alt_deny_any_benefit", "recipient_this_chapter"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport4968
end c1e9a833e

-- Registration of usc:us:22:4307 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4307
