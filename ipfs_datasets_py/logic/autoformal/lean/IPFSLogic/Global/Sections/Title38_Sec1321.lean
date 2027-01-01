-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7b0c0e0f840bdb38e87db5e23bba35f3b94797e41ea80211438bf700ba8f35a
-- 38 U.S.C. § 1321 (kernel_status=pass)
namespace cca31e293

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_binding", object := "upon_the_secretary", conditions := ["actor_qualifier_of_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "certification",
      "be_binding", "upon_the_secretary",
      ["actor_qualifier_of_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport288
end cca31e293

-- Registration of usc:us:38:1321 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1321
