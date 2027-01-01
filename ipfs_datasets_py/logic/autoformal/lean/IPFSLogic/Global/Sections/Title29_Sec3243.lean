-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0f541473687d09f326eb47e66bb37a7752ef34cc423e0a97cd7b40125a380a
-- 29 U.S.C. § 3243 (kernel_status=pass)
namespace cd83b5bb3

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "investigate", object := "any_matter_the_secretary_determines", conditions := ["adjunct_this_subchapter_including_the_regulations_issued_under_this_subchapter", "recipient_be_necessary", "recipient_determine_the_compliance_of_the_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("P", "investigations_the_secretary",
      "investigate", "any_matter_the_secretary_determines",
      ["adjunct_this_subchapter_including_the_regulations_issued_under_this_subchapter", "recipient_be_necessary", "recipient_determine_the_compliance_of_the_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2956
end cd83b5bb3

-- Registration of usc:us:29:3243 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3243
