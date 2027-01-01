-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28032a0f50e2aedc54c7ca9c61adf4eec1e551d7d5bb11a852c6548e7bb019dd
-- 5 U.S.C. § 7511 (kernel_status=pass)
namespace c42b9567a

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "provide", object := "application_of_this_subchapter", conditions := ["adjunct_competitive_service", "manner_regulation_of_the_office_whichm_ism_non_otherwisem_covered", "manner_this_subchapter", "recipient_any_position_alt_group_of_positions_excepted", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("P", "office",
      "provide", "application_of_this_subchapter",
      ["adjunct_competitive_service", "manner_regulation_of_the_office_whichm_ism_non_otherwisem_covered", "manner_this_subchapter", "recipient_any_position_alt_group_of_positions_excepted", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2852
end c42b9567a

-- Registration of usc:us:5:7511 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7511
