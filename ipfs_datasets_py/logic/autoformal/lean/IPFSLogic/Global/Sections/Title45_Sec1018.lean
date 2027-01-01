-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4d8ee23fd61993dc610d00419a9797b0bc1e7646d1dd5ad2e9a292fde296baa
-- 45 U.S.C. § 1018 (kernel_status=pass)
namespace cacf7f6b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_the_bankruptcy_court", "adjunct_respect", "purpose_seventh_circuit", "recipient_constitutionality_of_any_provision_of_this_chapter", "recipient_constitutionality_of_the_milwaukee_railroad_restructuring_act_et_seq", "recipient_plus_2_any_decision_of_the_court_having_1320befa", "recipient_united_states_court_of_appeals", "scope_1", "scope_a", "scope_appeals_despite_any_other_provision_of_law_any_appeal_from"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "any_decision",
      "be_taken", "taken",
      ["actor_qualifier_of_the_bankruptcy_court", "adjunct_respect", "purpose_seventh_circuit", "recipient_constitutionality_of_any_provision_of_this_chapter", "recipient_constitutionality_of_the_milwaukee_railroad_restructuring_act_et_seq", "recipient_plus_2_any_decision_of_the_court_having_1320befa", "recipient_united_states_court_of_appeals", "scope_1", "scope_a", "scope_appeals_despite_any_other_provision_of_law_any_appeal_from"], [],
      []) := rfl

#print axioms shardTransport25
end cacf7f6b3

-- Registration of usc:us:45:1018 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1018
