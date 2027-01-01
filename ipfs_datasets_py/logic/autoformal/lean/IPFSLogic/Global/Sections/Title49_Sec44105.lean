-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e3802a69e17d1ef8f8a5665324c0cd319f3f5f434feddfcbf98a6e1e404181
-- 49 U.S.C. § 44105 (kernel_status=pass)
namespace c9a83ba65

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "suspend", object := "alt_revoke_a_certificate_of_registration", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_aircraft_none_longer_meets_the_requirements_of", "object_qualifier_issued_under"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("P", "administrator",
      "suspend", "alt_revoke_a_certificate_of_registration",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_aircraft_none_longer_meets_the_requirements_of", "object_qualifier_issued_under"], [],
      []) := rfl

#print axioms shardTransport5106
end c9a83ba65

-- Registration of usc:us:49:44105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44105
