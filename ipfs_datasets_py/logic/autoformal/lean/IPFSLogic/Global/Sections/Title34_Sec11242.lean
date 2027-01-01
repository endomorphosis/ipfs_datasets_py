-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b35bc43e4f161ee1482b5ac37207e19acb59ae1e2817ec593071efacbdce143e
-- 34 U.S.C. § 11242 (kernel_status=pass)
namespace cefd1ce83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_purpose_of_carrying_out_the_programs_projects_alt_activities", "purpose_whichm_such_grants_arem_made", "recipient_provide_technical_assistance_plus_training", "recipient_public_plus_private_entities_plus_combinations_of_such_entities_thatm_arem_eligible", "recipient_receive_grants_under_this_subchapter", "recipient_statewide_plus_regional_nonprofit_organizations_plus_combinations_of_such_organizations"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_purpose_of_carrying_out_the_programs_projects_alt_activities", "purpose_whichm_such_grants_arem_made", "recipient_provide_technical_assistance_plus_training", "recipient_public_plus_private_entities_plus_combinations_of_such_entities_thatm_arem_eligible", "recipient_receive_grants_under_this_subchapter", "recipient_statewide_plus_regional_nonprofit_organizations_plus_combinations_of_such_organizations"], [],
      []) := rfl

#print axioms shardTransport846
end cefd1ce83

-- Registration of usc:us:34:11242 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11242
