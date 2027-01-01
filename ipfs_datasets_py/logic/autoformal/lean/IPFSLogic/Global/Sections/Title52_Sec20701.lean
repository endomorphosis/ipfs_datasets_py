-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4203010c258718ab39f1e3d2d8a0b6b9d259cf0083e232cca635f53b4038f0be
-- 52 U.S.C. § 20701 (kernel_status=pass)
namespace cb112a62f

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_of_election_alt_custodian", "actor_qualifier_whomarker_willfully_fails_toward_comply_with_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "any_officer",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_of_election_alt_custodian", "actor_qualifier_whomarker_willfully_fails_toward_comply_with_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport866
end cb112a62f

-- Registration of usc:us:52:20701 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20701
