-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ddc406200ed1c6826333c413a7a1543416ef334f843d3eb6c3f91a928422856
-- 34 U.S.C. § 20322 (kernel_status=pass)
namespace cccb97a95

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_available", object := "available", conditions := ["actor_qualifier_4a32ab4a53b9", "actor_qualifier_55f7c8d76b41", "locative_e6cf87964c56", "recipient_6f8f427102de"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "purpose",
      "be_available", "available",
      ["actor_qualifier_4a32ab4a53b9", "actor_qualifier_55f7c8d76b41", "locative_e6cf87964c56", "recipient_6f8f427102de"], [],
      []) := rfl

#print axioms shardTransport1652
end cccb97a95

-- Registration of usc:us:34:20322 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20322
