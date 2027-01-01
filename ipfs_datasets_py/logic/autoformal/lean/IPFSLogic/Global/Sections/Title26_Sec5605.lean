-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435c1d45ff77ce1953fd72c94cc3e5cbab6aa2b11a82e05b458b9636a8bfedf1
-- 26 U.S.C. § 5605 (kernel_status=pass)
namespace c799c0a91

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_coordination_alt_of_any_regulation_issued_pursuant_thereto_plus_7467a01a", "actor_qualifier_whomarker_willfully_violates_any_provision_of_section_5291_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport7326 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_coordination_alt_of_any_regulation_issued_pursuant_thereto_plus_7467a01a", "actor_qualifier_whomarker_willfully_violates_any_provision_of_section_5291_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport7326
end c799c0a91

-- Registration of usc:us:26:5605 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5605
