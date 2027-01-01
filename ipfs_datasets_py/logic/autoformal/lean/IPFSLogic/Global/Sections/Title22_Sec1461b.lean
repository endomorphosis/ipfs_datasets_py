-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1461b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5d056fda32406083af2eb228eca4cb73c099257ba70288d48686693e0d1b90
-- 22 U.S.C. § 1461b (kernel_status=pass)
namespace cf4ff601b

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

def rule : CanonicalRule := { modality := "P", actor := "toward_agree_on_behalf", action := "be_hereafter", object := "appropriated", conditions := ["actor_qualifier_of_the_united_states_toward_indemnify_the_owners_decc25cd", "adjunct_account_of_injury", "adjunct_such_use_of_said_radio_stations_plus_facilities", "locative_making_contracts", "purpose_purpose_against_loss_alt_damage", "purpose_use_of_international_shortwave_radio_stations_plus_facilities", "recipient_1351_plus_subchapter_ii_of_chapter_15_of_24b66586", "recipient_persons_alt_property_arising"], exceptions := ["exception_despite_the_provisions_of_sections_1341_1342_1349"], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "toward_agree_on_behalf",
      "be_hereafter", "appropriated",
      ["actor_qualifier_of_the_united_states_toward_indemnify_the_owners_decc25cd", "adjunct_account_of_injury", "adjunct_such_use_of_said_radio_stations_plus_facilities", "locative_making_contracts", "purpose_purpose_against_loss_alt_damage", "purpose_use_of_international_shortwave_radio_stations_plus_facilities", "recipient_1351_plus_subchapter_ii_of_chapter_15_of_24b66586", "recipient_persons_alt_property_arising"], ["exception_despite_the_provisions_of_sections_1341_1342_1349"],
      []) := rfl

#print axioms shardTransport234
end cf4ff601b

-- Registration of usc:us:22:1461b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1461b
