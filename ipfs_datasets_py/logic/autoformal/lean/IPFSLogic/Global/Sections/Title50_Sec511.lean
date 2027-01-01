-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ddb86e66d87fac55dff377988ff7db60b02574962d4b937ca792f9b65ce4b16
-- 50 U.S.C. § 511 (kernel_status=pass)
namespace cc0d38407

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

def rule : CanonicalRule := { modality := "O", actor := "any_further_implementation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_unitary_plan", "manner_congress", "object_qualifier_asm_maym_be_approved", "recipient_such_additional_authorizations"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "any_further_implementation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_unitary_plan", "manner_congress", "object_qualifier_asm_maym_be_approved", "recipient_such_additional_authorizations"], [],
      []) := rfl

#print axioms shardTransport3514
end cc0d38407

-- Registration of usc:us:50:511 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec511
