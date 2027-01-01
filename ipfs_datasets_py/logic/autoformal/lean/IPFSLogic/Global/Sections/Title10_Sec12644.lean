-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad5cee299a2c2b424b900ca5fee239074631940d3242356411416f592eaf07bd
-- 10 U.S.C. § 12644 (kernel_status=pass)
namespace ce57991ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "honorable_discharge_alt_the_transfer", conditions := ["purpose_active_duty", "recipient_be_non_physically_qualified", "recipient_retired_status_of_members_of_the_reserve_components_b997dfac", "verb_particle_for"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "honorable_discharge_alt_the_transfer",
      ["purpose_active_duty", "recipient_be_non_physically_qualified", "recipient_retired_status_of_members_of_the_reserve_components_b997dfac", "verb_particle_for"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1867
end ce57991ef

-- Registration of usc:us:10:12644 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12644
