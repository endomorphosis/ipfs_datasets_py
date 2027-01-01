-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1162135b175b8d087b460d0439f7f94272d96bceaafddb9abfdb96491c145e73
-- 16 U.S.C. § 460bbb-6 (kernel_status=pass)
namespace c75553549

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

def rule : CanonicalRule := { modality := "F", actor := "patents_patents", action := "be_issued", object := "under_the_mining_laws_of_the_united_states", conditions := ["adjunct_federal_lands_located", "purpose_locations_plus_claims_made", "scope_b"], exceptions := [], temporal := ["after_november_16_1990", "before_november_16_1990", "within_the_exterior_boundaries_of_the_recreation_area"] }

theorem shardTransport7153 :
    readRule rule = ("F", "patents_patents",
      "be_issued", "under_the_mining_laws_of_the_united_states",
      ["adjunct_federal_lands_located", "purpose_locations_plus_claims_made", "scope_b"], [],
      ["after_november_16_1990", "before_november_16_1990", "within_the_exterior_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7153
end c75553549

-- Registration of usc:us:16:460bbb-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb6
