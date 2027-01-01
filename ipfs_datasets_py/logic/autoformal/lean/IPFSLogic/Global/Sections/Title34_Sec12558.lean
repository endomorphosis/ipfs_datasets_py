-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d779ee7195488bf141f92ab0d62cfceab28fef773edfce6e0e89eb96eb7518
-- 34 U.S.C. § 12558 (kernel_status=pass)
namespace c4d8cd0c3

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_responsibilities_a_participant", action := "be_subject", object := "subject", conditions := ["adjunct_labor_organizations_plus_those_provided", "locative_applicable_agreements", "manner_state_plus_local_law", "recipient_all_rules_plus_regulations_applicable", "recipient_other_members_of_the_police_force_of_whichm_162ee0db", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "rights_plus_responsibilities_a_participant",
      "be_subject", "subject",
      ["adjunct_labor_organizations_plus_those_provided", "locative_applicable_agreements", "manner_state_plus_local_law", "recipient_all_rules_plus_regulations_applicable", "recipient_other_members_of_the_police_force_of_whichm_162ee0db", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1350
end c4d8cd0c3

-- Registration of usc:us:34:12558 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12558
