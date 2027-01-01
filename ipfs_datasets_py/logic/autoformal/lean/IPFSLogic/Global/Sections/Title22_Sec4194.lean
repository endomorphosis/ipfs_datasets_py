-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87614a47000dd7bb30b80aecd428ac94c07196e292502484c42ab9ee805786e0
-- 22 U.S.C. § 4194 (kernel_status=pass)
namespace cc336daac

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "make", object := "returns_of_the_same", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_cf2d7e86ccd6", "recipient_4d0653579be7"], exceptions := [], temporal := [] }

theorem shardTransport4919 :
    readRule rule = ("O", "consular_officer",
      "make", "returns_of_the_same",
      ["actor_quantifier_9b8617fdfbba", "adjunct_cf2d7e86ccd6", "recipient_4d0653579be7"], [],
      []) := rfl

#print axioms shardTransport4919
end cc336daac

-- Registration of usc:us:22:4194 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4194
