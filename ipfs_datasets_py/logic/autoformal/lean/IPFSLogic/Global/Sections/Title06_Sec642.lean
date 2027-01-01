-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f418719019178aca5a809053b9f6cb0a19df3c0e13286d6f8c3e1f1155f6a54f
-- 6 U.S.C. § 642 (kernel_status=pass)
namespace c77639480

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "program", conditions := ["adjunct_applicable_information_plus_privacy_laws", "adjunct_matters_related", "adjunct_respect", "condition_appropriate_interdict_a_suspected_perpetrator_of_human_trafficking", "locative_paragraph_1_regularly_receive_current_information", "recipient_1_train_plus_periodically_retrain_relevant_transportation_security_0aee0bc9", "recipient_detection_of_human_trafficking_including_information_thatm_becomes_54f38108", "recipient_effectively_deter_detect_plus_disrupt_human_trafficking_plus", "recipient_extent_relevant", "recipient_how", "recipient_their_official_duties_plus_consistent", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_maym_29_2015"], exceptions := [], temporal := ["during_the_course_of_their_primary_roles_plus_responsibilities_plus_2_ensure_thatm_the_personnel_referred"] }

theorem shardTransport1705 :
    readRule rule = ("O", "secretary",
      "implement", "program",
      ["adjunct_applicable_information_plus_privacy_laws", "adjunct_matters_related", "adjunct_respect", "condition_appropriate_interdict_a_suspected_perpetrator_of_human_trafficking", "locative_paragraph_1_regularly_receive_current_information", "recipient_1_train_plus_periodically_retrain_relevant_transportation_security_0aee0bc9", "recipient_detection_of_human_trafficking_including_information_thatm_becomes_54f38108", "recipient_effectively_deter_detect_plus_disrupt_human_trafficking_plus", "recipient_extent_relevant", "recipient_how", "recipient_their_official_duties_plus_consistent", "recipient_toward", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_maym_29_2015"], [],
      ["during_the_course_of_their_primary_roles_plus_responsibilities_plus_2_ensure_thatm_the_personnel_referred"]) := rfl

#print axioms shardTransport1705
end c77639480

-- Registration of usc:us:6:642 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec642
