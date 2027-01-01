-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099642e39e58fa544f360415f6f4311fb50fa457d941e7a96144fc47afa8bf5b
-- 54 U.S.C. § 302301 (kernel_status=pass)
namespace cb96b7335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_national_conference_of_state_historic_preservation_officers_plus_the_national_trust", "locative_consultation", "purpose_state_historic_preservation_programs"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_national_conference_of_state_historic_preservation_officers_plus_the_national_trust", "locative_consultation", "purpose_state_historic_preservation_programs"], [],
      []) := rfl

#print axioms shardTransport640
end cb96b7335

-- Registration of usc:us:54:302301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302301
