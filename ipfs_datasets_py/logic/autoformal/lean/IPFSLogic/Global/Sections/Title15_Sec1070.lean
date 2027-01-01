-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1070
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08389b531a72afd8cb61c81196f9b954dd2823e948abb4d61c3ea32353c8249a
-- 15 U.S.C. § 1070 (kernel_status=pass)
namespace c6cce8178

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "reconsider", object := "plus_modify_alt_set_aside", conditions := ["cross_reference_this_section", "object_qualifier_decision_of_the_trademark_trial_plus_appeal_board"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("P", "director",
      "reconsider", "plus_modify_alt_set_aside",
      ["cross_reference_this_section", "object_qualifier_decision_of_the_trademark_trial_plus_appeal_board"], [],
      []) := rfl

#print axioms shardTransport122
end c6cce8178

-- Original draft: clause:sha256:8b2e734b900136de8b7903d049d2aa7eef4c2b9eb2cd8d9685d730b7ea00b4dd
-- 15 U.S.C. § 1070 (kernel_status=pass)
namespace c75976f7d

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_any_final_decision_of_the_examiner", "locative_charge_of_the_registration_of_marks_alt_a_final_decision", "locative_ex_parte_expungement_proceeding_alt_ex_parte_reexamination_d5e94ddb", "manner_examiner", "recipient_trademark_trial_plus_appeal_board"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["adjunct_any_final_decision_of_the_examiner", "locative_charge_of_the_registration_of_marks_alt_a_final_decision", "locative_ex_parte_expungement_proceeding_alt_ex_parte_reexamination_d5e94ddb", "manner_examiner", "recipient_trademark_trial_plus_appeal_board"], [],
      []) := rfl

#print axioms shardTransport121
end c75976f7d

-- Registration of usc:us:15:1070 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1070
