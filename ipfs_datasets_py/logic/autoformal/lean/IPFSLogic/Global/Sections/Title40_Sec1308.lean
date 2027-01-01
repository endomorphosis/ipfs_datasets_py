-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4f6fa73121d677b6498f0b97601ad8931cec3ecc3691646edef511161fdbfac
-- 40 U.S.C. § 1308 (kernel_status=pass)
namespace c812fe030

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

def rule : CanonicalRule := { modality := "P", actor := "horses_plus_mules_belonging_toward_the_federal_government", action := "be_destroyed", object := "alt_put_out", conditions := ["actor_qualifier_thatm_havem_become_unfit_for_service", "adjunct_pastures_belonging", "condition_subject_toward_applicable_regulations_under_this_subtitle_plus_division_c", "purpose_horses_plus_mules", "recipient_care", "recipient_financially_sound_plus_reputable_humane_organizations_whose_facilities_permit_them", "recipient_government", "recipient_government_alt_those_belonging", "recipient_pasture_either"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"], temporal := ["during_the_remainder_of_their_natural_lives_at_none_cost"] }

theorem shardTransport169 :
    readRule rule = ("P", "horses_plus_mules_belonging_toward_the_federal_government",
      "be_destroyed", "alt_put_out",
      ["actor_qualifier_thatm_havem_become_unfit_for_service", "adjunct_pastures_belonging", "condition_subject_toward_applicable_regulations_under_this_subtitle_plus_division_c", "purpose_horses_plus_mules", "recipient_care", "recipient_financially_sound_plus_reputable_humane_organizations_whose_facilities_permit_them", "recipient_government", "recipient_government_alt_those_belonging", "recipient_pasture_either"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"],
      ["during_the_remainder_of_their_natural_lives_at_none_cost"]) := rfl

#print axioms shardTransport169
end c812fe030

-- Registration of usc:us:40:1308 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1308
