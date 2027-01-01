-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24521455f2d509104598bed2be6c3d56bd2ad510ff526552c5a2fc8f807298a9
-- 14 U.S.C. § 2747 (kernel_status=pass)
namespace cd8a34f2f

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "award", object := "trophies_badges_plus_cash_prizes", conditions := ["adjunct_active_duty", "locative_accomplishments_related", "locative_competitions_plus", "locative_recognition_of_special_service_good_conduct_plus_discharge_under_conditions", "purpose_excellence", "recipient_coast_guard_personnel_alt_groups_thereof_including_personnel_83844d7f", "recipient_coast_guard_service", "recipient_enter_such_personnel", "recipient_incur_such_expenses_asm_maym_be_necessary", "recipient_provide_badges_alt_buttons"], exceptions := ["exception_dishonorable"], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "coast_guard",
      "award", "trophies_badges_plus_cash_prizes",
      ["adjunct_active_duty", "locative_accomplishments_related", "locative_competitions_plus", "locative_recognition_of_special_service_good_conduct_plus_discharge_under_conditions", "purpose_excellence", "recipient_coast_guard_personnel_alt_groups_thereof_including_personnel_83844d7f", "recipient_coast_guard_service", "recipient_enter_such_personnel", "recipient_incur_such_expenses_asm_maym_be_necessary", "recipient_provide_badges_alt_buttons"], ["exception_dishonorable"],
      []) := rfl

#print axioms shardTransport557
end cd8a34f2f

-- Registration of usc:us:14:2747 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2747
