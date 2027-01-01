-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ab982fda09588016361cc7b453d8cdc057361d42f64932e3d05becb6e217b52
-- 46 U.S.C. § 8701 (kernel_status=pass)
namespace c0ea82aab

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

def rule : CanonicalRule := { modality := "O", actor := "document", action := "authorize", object := "service", conditions := ["locative_capacity", "purpose_whichm_the_holder_of_the_document_ism_engaged_alt_employed"], exceptions := ["exception_exceptm_for_an_individual_required_toward_be_licensed_baddbd7f"], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "document",
      "authorize", "service",
      ["locative_capacity", "purpose_whichm_the_holder_of_the_document_ism_engaged_alt_employed"], ["exception_exceptm_for_an_individual_required_toward_be_licensed_baddbd7f"],
      []) := rfl

#print axioms shardTransport3085
end c0ea82aab

-- Registration of usc:us:46:8701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8701
