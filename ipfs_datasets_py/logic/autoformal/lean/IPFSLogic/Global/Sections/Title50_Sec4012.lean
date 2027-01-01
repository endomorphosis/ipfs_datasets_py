-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f67416ae6746a209b26d6e3113ec1c63ca61e84f42813c0750942fe3bc69530a
-- 50 U.S.C. § 4012 (kernel_status=pass)
namespace cc244cd89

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

def rule : CanonicalRule := { modality := "O", actor := "certificates_the_secretary_concerned", action := "furnish", object := "certificate", conditions := ["cross_reference_a_upon_receipt_of_an_application", "purpose_such_a_certificate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "certificates_the_secretary_concerned",
      "furnish", "certificate",
      ["cross_reference_a_upon_receipt_of_an_application", "purpose_such_a_certificate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2794
end cc244cd89

-- Registration of usc:us:50:4012 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4012
