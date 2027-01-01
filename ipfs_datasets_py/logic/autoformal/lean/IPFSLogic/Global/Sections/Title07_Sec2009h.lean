-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfd3e37c87f013d2892ec5457f2424fc78a04a4fb7d7e87bcf31abcda507318d
-- 7 U.S.C. § 2009h (kernel_status=pass)
namespace c0a7cdb18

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "be_in", object := "form_of_a_certification_of_support", conditions := ["adjunct_3be698917c11", "condition_93fdca05f29c", "purpose_801a345cd406"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "evidence",
      "be_in", "form_of_a_certification_of_support",
      ["adjunct_3be698917c11", "condition_93fdca05f29c", "purpose_801a345cd406"], [],
      []) := rfl

#print axioms shardTransport3856
end c0a7cdb18

-- Registration of usc:us:7:2009h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009h
