-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1690848c7e3bffbe16af387df1de76c4d52301b95e4739a2916e74b254a2098c
-- 22 U.S.C. § 277d-38 (kernel_status=pass)
namespace cdde9d777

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquired_alt_toward_be_acquired_by_the_united_states", action := "be_under", object := "civil_plus_criminal_jurisdiction_of_such_state", conditions := ["actor_qualifier_349026465aaf", "actor_qualifier_e1e383e705d1", "adjunct_72fa1226664c"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "land_acquired_alt_toward_be_acquired_by_the_united_states",
      "be_under", "civil_plus_criminal_jurisdiction_of_such_state",
      ["actor_qualifier_349026465aaf", "actor_qualifier_e1e383e705d1", "adjunct_72fa1226664c"], [],
      []) := rfl

#print axioms shardTransport2980
end cdde9d777

-- Registration of usc:us:22:277d-38 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d38
