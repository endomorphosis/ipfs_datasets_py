-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c27e97f371b9669658387239f3c1c14074a96da43096d18d4b0202c447351f97
-- 50 U.S.C. § 4107 (kernel_status=pass)
namespace cce47a139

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_its_organization", action := "make", object := "report", conditions := ["actor_coordination_ff31fde9b02e", "recipient_395540feabce"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "non_later_thanm_six_months_later_its_organization",
      "make", "report",
      ["actor_coordination_ff31fde9b02e", "recipient_395540feabce"], [],
      []) := rfl

#print axioms shardTransport2880
end cce47a139

-- Registration of usc:us:50:4107 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4107
