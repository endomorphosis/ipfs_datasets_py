-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c5e4dbf79be23215769029bde6de10997a345f9b352c3980768becd06c3d20b
-- 5 U.S.C. § 6325 (kernel_status=pass)
namespace cadc2ba35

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

def rule : CanonicalRule := { modality := "F", actor := "leave", action := "be_charged", object := "charged", conditions := ["adjunct_part_of_the_employee", "adjunct_war_insurgency_mob_violence_alt_similar_hostile_action_plus_2_non_due", "purpose_absence_non", "recipient_account_of_an_employee", "recipient_exceed_one_year_due", "recipient_injury_1_incurred_while_serving_abroad_plus_resulting", "recipient_vicious_habits_intemperance_alt_willful_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("F", "leave",
      "be_charged", "charged",
      ["adjunct_part_of_the_employee", "adjunct_war_insurgency_mob_violence_alt_similar_hostile_action_plus_2_non_due", "purpose_absence_non", "recipient_account_of_an_employee", "recipient_exceed_one_year_due", "recipient_injury_1_incurred_while_serving_abroad_plus_resulting", "recipient_vicious_habits_intemperance_alt_willful_misconduct"], [],
      []) := rfl

#print axioms shardTransport2525
end cadc2ba35

-- Registration of usc:us:5:6325 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6325
