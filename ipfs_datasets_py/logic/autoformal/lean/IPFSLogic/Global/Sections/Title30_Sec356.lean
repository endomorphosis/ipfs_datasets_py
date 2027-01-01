-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbc6dc6746c20dc0f924b04147267ce2d143d811b52ff1805c088cebdd7487d
-- 30 U.S.C. § 356 (kernel_status=pass)
namespace cc68caa39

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

def rule : CanonicalRule := { modality := "O", actor := "alt_instrumentalities", action := "furnish", object := "toward_the_secretary_the_legal_description", conditions := ["actor_qualifier_having_jurisdiction_over_any_of_the_lands_referred_toward_in", "condition_upon_request_by_the_secretary_the_heads_of_2b1cd183", "locative_possession_of_such_agencies_concerning_the_status_of_2af79d5e", "locative_such_lands", "object_qualifier_of_all_of_such_lands_plus_all_pertinent_dd7a8182", "recipient_mineral_deposits_thatm_maym_be_found"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "alt_instrumentalities",
      "furnish", "toward_the_secretary_the_legal_description",
      ["actor_qualifier_having_jurisdiction_over_any_of_the_lands_referred_toward_in", "condition_upon_request_by_the_secretary_the_heads_of_2b1cd183", "locative_possession_of_such_agencies_concerning_the_status_of_2af79d5e", "locative_such_lands", "object_qualifier_of_all_of_such_lands_plus_all_pertinent_dd7a8182", "recipient_mineral_deposits_thatm_maym_be_found"], [],
      []) := rfl

#print axioms shardTransport1355
end cc68caa39

-- Registration of usc:us:30:356 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec356
