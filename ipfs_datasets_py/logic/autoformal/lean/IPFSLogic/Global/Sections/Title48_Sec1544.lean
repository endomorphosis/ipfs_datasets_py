-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590e4b5dd848e2173caa89c4b633297e0bd7a26676c1cb9b72b31cbce8ba1b3d
-- 48 U.S.C. § 1544 (kernel_status=pass)
namespace cd7185cfe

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports_required_by_law_toward_be", action := "hereafter", object := "be", conditions := ["actor_qualifier_made_by_the_governor_toward_any_official_of_the_united_states", "adjunct_july_22_1954_arem_under_the_supervision_of_589ed127", "adjunct_july_22_1954_arem_under_the_supervision_of_the_attorney_general", "object_qualifier_made", "recipient_government_of_the_virgin_islands_under_the_jurisdiction_88a5d5fd", "recipient_judicial_branch_of_said_government_whichm", "recipient_place_all_matters_pertaining", "recipient_secretary_of_the_interior_plus_the_president_ism_authorized", "recipient_united_states_attorney_plus_the_united_states_marshal_whichm"], exceptions := ["exception_matters_relating"], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "all_reports_required_by_law_toward_be",
      "hereafter", "be",
      ["actor_qualifier_made_by_the_governor_toward_any_official_of_the_united_states", "adjunct_july_22_1954_arem_under_the_supervision_of_589ed127", "adjunct_july_22_1954_arem_under_the_supervision_of_the_attorney_general", "object_qualifier_made", "recipient_government_of_the_virgin_islands_under_the_jurisdiction_88a5d5fd", "recipient_judicial_branch_of_said_government_whichm", "recipient_place_all_matters_pertaining", "recipient_secretary_of_the_interior_plus_the_president_ism_authorized", "recipient_united_states_attorney_plus_the_united_states_marshal_whichm"], ["exception_matters_relating"],
      []) := rfl

#print axioms shardTransport209
end cd7185cfe

-- Registration of usc:us:48:1544 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1544
