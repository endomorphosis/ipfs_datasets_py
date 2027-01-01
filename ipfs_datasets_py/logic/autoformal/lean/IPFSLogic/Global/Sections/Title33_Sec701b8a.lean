-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b8a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6837372e967a15d4f0107c9e6dd5d6bd49796eeb135aef1237bd47624f99bebe
-- 33 U.S.C. § 701b-8a (kernel_status=pass)
namespace c9aa4f7ae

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "none", object := "longer_be_required", conditions := ["actor_qualifier_thatm_preliminary_examination_reports", "locative_form_of_survey_reports", "locative_previous_river_plus_harbor_plus_flood_control_acts_e3554138", "purpose_flood_control_plus_allied_purposes", "recipient_be_prepared", "recipient_be_prepared_under_the_supervision_of_the_chief_of_engineers", "recipient_cause_investigations_plus_reports", "scope_for_preliminary_examinations_plus_surveys_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "plus",
      "none", "longer_be_required",
      ["actor_qualifier_thatm_preliminary_examination_reports", "locative_form_of_survey_reports", "locative_previous_river_plus_harbor_plus_flood_control_acts_e3554138", "purpose_flood_control_plus_allied_purposes", "recipient_be_prepared", "recipient_be_prepared_under_the_supervision_of_the_chief_of_engineers", "recipient_cause_investigations_plus_reports", "scope_for_preliminary_examinations_plus_surveys_authorized"], [],
      []) := rfl

#print axioms shardTransport4066
end c9aa4f7ae

-- Registration of usc:us:33:701b-8a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b8a
