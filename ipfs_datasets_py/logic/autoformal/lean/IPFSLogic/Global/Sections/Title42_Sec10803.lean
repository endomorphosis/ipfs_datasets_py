-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:902319b8ea838bb9147bc949f734f39c852d03241d23b66f47a897490b7ad7e1
-- 42 U.S.C. § 10803 (kernel_status=pass)
namespace cc7165970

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotments_under_this_subchapter", conditions := ["adjunct_mental_illness", "adjunct_mental_illness_plus_b_investigate_incidents_of_abuse_plus_neglect_of_individuals", "condition_incidents_arem_reported", "condition_there_ism_probable_cause", "recipient_a_protect_plus_advocate_the_rights_of_individuals", "recipient_believe_thatm_the_incidents_occurred", "recipient_eligible_systems", "recipient_establish_plus_administer_systems_1_whichm_meet_the_96324fe3", "recipient_system_alt"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "secretary",
      "make", "allotments_under_this_subchapter",
      ["adjunct_mental_illness", "adjunct_mental_illness_plus_b_investigate_incidents_of_abuse_plus_neglect_of_individuals", "condition_incidents_arem_reported", "condition_there_ism_probable_cause", "recipient_a_protect_plus_advocate_the_rights_of_individuals", "recipient_believe_thatm_the_incidents_occurred", "recipient_eligible_systems", "recipient_establish_plus_administer_systems_1_whichm_meet_the_96324fe3", "recipient_system_alt"], [],
      []) := rfl

#print axioms shardTransport760
end cc7165970

-- Registration of usc:us:42:10803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10803
