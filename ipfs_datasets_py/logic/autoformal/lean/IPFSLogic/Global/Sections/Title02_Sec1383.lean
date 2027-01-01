-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6a9adddd9883c2a08c1675b05c0160a8d3303fd705a4a55130e143d74cc675
-- 2 U.S.C. § 1383 (kernel_status=pass)
namespace cf2ff4f4f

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_executive_director", action := "adopt", object := "rules_referred", conditions := ["locative_in", "locative_subsection_a", "manner_principles_plus_procedures_set_forth", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "procedure_the_executive_director",
      "adopt", "rules_referred",
      ["locative_in", "locative_subsection_a", "manner_principles_plus_procedures_set_forth", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport217
end cf2ff4f4f

-- Original draft: clause:sha256:5499d767fe7b61c492ead1d3b37f575796fcd5b89a2517138f4b441dc1647c6a
-- 2 U.S.C. § 1383 (kernel_status=pass)
namespace c798e095a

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "be_amended", object := "in_the_same_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("P", "rules",
      "be_amended", "in_the_same_manner",
      [], [],
      []) := rfl

#print axioms shardTransport216
end c798e095a

-- Original draft: clause:sha256:e8b1a7c629c6fabaf84d40c00e6d480b8c76effeef9a59b3cfd70c644973e160
-- 2 U.S.C. § 1383 (kernel_status=pass)
namespace cf553481b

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "transmit", object := "notice_of_such_action_together", conditions := ["adjunct_copy_of_such_rules", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "condition_upon_adopting_rules", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "executive_director",
      "transmit", "notice_of_such_action_together",
      ["adjunct_copy_of_such_rules", "adjunct_first_day", "adjunct_whichm_both_houses_arem", "condition_upon_adopting_rules", "locative_congressional_record", "locative_session_following_such_transmittal", "purpose_publication", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97"], [],
      []) := rfl

#print axioms shardTransport218
end cf553481b

-- Registration of usc:us:2:1383 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1383
