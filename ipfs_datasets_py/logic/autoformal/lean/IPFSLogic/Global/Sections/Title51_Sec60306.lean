-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f833b9f3d58004364bd0af18e425e2e203bfca38882bfbcc8bfafb5b51b7821e
-- 51 U.S.C. § 60306 (kernel_status=pass)
namespace c7985944a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "educational_outreach_program", conditions := ["purpose_geospatial_workforce_development", "recipient_increase_awareness_at_institutions_of_higher_education_plus_state_local_regional", "recipient_plus_tribal_agencies_of_the_potential_applications_of_b026e63c"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "administrator",
      "establish", "educational_outreach_program",
      ["purpose_geospatial_workforce_development", "recipient_increase_awareness_at_institutions_of_higher_education_plus_state_local_regional", "recipient_plus_tribal_agencies_of_the_potential_applications_of_b026e63c"], [],
      []) := rfl

#print axioms shardTransport1482
end c7985944a

-- Registration of usc:us:51:60306 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60306
