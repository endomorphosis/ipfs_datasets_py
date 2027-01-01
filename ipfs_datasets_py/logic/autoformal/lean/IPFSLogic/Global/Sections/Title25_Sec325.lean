-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6d2a5652c6f7f442e906c97ccf92cdadbc871d5660069fd3ef867a7d2f7af4f
-- 25 U.S.C. § 325 (kernel_status=pass)
namespace ce5bd25fb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_received_on_behalf", action := "be_disposed", object := "of_under_rules_plus_regulations", conditions := ["actor_qualifier_of_the_indian_owners", "manner_secretary_of_the_interior", "recipient_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "compensation_received_on_behalf",
      "be_disposed", "of_under_rules_plus_regulations",
      ["actor_qualifier_of_the_indian_owners", "manner_secretary_of_the_interior", "recipient_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport1900
end ce5bd25fb

-- Registration of usc:us:25:325 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec325
