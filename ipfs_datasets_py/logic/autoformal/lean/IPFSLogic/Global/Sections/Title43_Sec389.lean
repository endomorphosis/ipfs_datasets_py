-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33bb48cbb2f7664965085dcd450e766437b3cf776db5167583585db12dc54ce8
-- 43 U.S.C. § 389 (kernel_status=pass)
namespace cbe96fb34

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

def rule : CanonicalRule := { modality := "O", actor := "grants_alt_conveyances_hereunder", action := "be_by", object := "instruments_executed", conditions := ["adjunct_regard", "manner_secretary", "recipient_provisions_of_law_governing_the_patenting_of_public_lands"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "grants_alt_conveyances_hereunder",
      "be_by", "instruments_executed",
      ["adjunct_regard", "manner_secretary", "recipient_provisions_of_law_governing_the_patenting_of_public_lands"], [],
      []) := rfl

#print axioms shardTransport1957
end cbe96fb34

-- Registration of usc:us:43:389 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec389
