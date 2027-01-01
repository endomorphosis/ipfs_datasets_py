-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b572313db5b7bf5e1ab9345aed610c13444caa525cf1badd273f7e233ba3d2
-- 41 U.S.C. § 4307 (kernel_status=pass)
namespace cb51ee0f8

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_in", object := "form_prescribed", conditions := ["locative_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "certification",
      "be_in", "form_prescribed",
      ["locative_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport521
end cb51ee0f8

-- Registration of usc:us:41:4307 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4307
