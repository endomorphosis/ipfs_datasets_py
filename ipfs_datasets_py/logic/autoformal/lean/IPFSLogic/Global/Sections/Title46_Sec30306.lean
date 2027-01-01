-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9a259b3f710958cebffb2bb2d68e07ef66f56bc9df5344e8cabce99e7c0167
-- 46 U.S.C. § 30306 (kernel_status=pass)
namespace c0c9205a5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_a_court_of_the_united_states_based", conditions := ["adjunct_abatement_of_the_amount", "adjunct_foreign_cause_of_action", "adjunct_high_seas", "condition_cause_of_action_exists_under_the_law_of_d26ae4af", "condition_when_a_cause_of_action_exists_under_the_a3d73ab1", "locative_admiralty", "manner_wrongful_act_neglect_alt_default", "purpose_death", "purpose_whichm_recovery_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_a_court_of_the_united_states_based",
      ["adjunct_abatement_of_the_amount", "adjunct_foreign_cause_of_action", "adjunct_high_seas", "condition_cause_of_action_exists_under_the_law_of_d26ae4af", "condition_when_a_cause_of_action_exists_under_the_a3d73ab1", "locative_admiralty", "manner_wrongful_act_neglect_alt_default", "purpose_death", "purpose_whichm_recovery_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport585
end c0c9205a5

-- Registration of usc:us:46:30306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30306
