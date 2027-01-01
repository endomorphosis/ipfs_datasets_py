-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f077f70e699fafbf99904d13ee443b03f617b4f9a3458245257f5a4e92f4832
-- 22 U.S.C. § 9011 (kernel_status=pass)
namespace c72a439e7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_e096694c2855", "purpose_8ed02c23fb4e", "recipient_8acd2535d3e3"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_e096694c2855", "purpose_8ed02c23fb4e", "recipient_8acd2535d3e3"], [],
      []) := rfl

#print axioms shardTransport7109
end c72a439e7

-- Registration of usc:us:22:9011 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9011
