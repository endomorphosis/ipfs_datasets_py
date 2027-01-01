-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec25a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcb91c5757fa0bc063dc8208ec6303222eee16e642c34a67d6e533599f13d2c7
-- 25 U.S.C. § 25a (kernel_status=pass)
namespace cff7417f7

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_superintendent_of_the_five_civilized_tribes_ism_3670eb77", "recipient_civil_service_laws_plus_rules"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "position",
      "be_subject", "subject",
      ["actor_qualifier_of_superintendent_of_the_five_civilized_tribes_ism_3670eb77", "recipient_civil_service_laws_plus_rules"], [],
      []) := rfl

#print axioms shardTransport1432
end cff7417f7

-- Registration of usc:us:25:25a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec25a
