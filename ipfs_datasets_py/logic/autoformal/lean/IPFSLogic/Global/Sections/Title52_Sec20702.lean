-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97835f7655aec881bebc9c09ce56a463f49813c637430b52c7d16fd4bd2b6318
-- 52 U.S.C. § 20702 (kernel_status=pass)
namespace c455b99fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whether_alt_non_an_officer", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_of_election_alt_custodian", "actor_qualifier_whomarker_willfully_steals_destroys_conceals_mutilates_alt_alters_b82739de", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "any_person_whether_alt_non_an_officer",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_of_election_alt_custodian", "actor_qualifier_whomarker_willfully_steals_destroys_conceals_mutilates_alt_alters_b82739de", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport867
end c455b99fc

-- Registration of usc:us:52:20702 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20702
