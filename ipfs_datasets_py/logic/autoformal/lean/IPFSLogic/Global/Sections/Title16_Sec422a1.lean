-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec422a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec254480f8e8f2cbd046401b204aed4a6f9f76bc6b7269619446a365ae2c74f8
-- 16 U.S.C. § 422a-1 (kernel_status=pass)
namespace c1260e456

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_property_plus_interests_upon_acquisition_by_the_federal_government", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "all_such_property_plus_interests_upon_acquisition_by_the_federal_government",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport6230
end c1260e456

-- Registration of usc:us:16:422a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec422a1
