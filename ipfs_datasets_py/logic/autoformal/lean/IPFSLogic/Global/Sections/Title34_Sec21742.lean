-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c17354bb3d5072bf2c4d10453549e0f3f9a1615caedff645ce15f22aeb76ea7
-- 34 U.S.C. § 21742 (kernel_status=pass)
namespace cf7ad0eb9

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_on_interstate_communication_the_executive_director", action := "submit", object := "toward_congress_legislative_proposals_relating", conditions := ["actor_coordination_in_consultation_with_state_alt_local_adult_protective_bd8f1a87", "actor_qualifier_of_the_state_justice_institute", "adjunct_expertise", "adjunct_issues_raised", "locative_data_sharing_among_criminal_justice_agencies_plus_familiarity", "locative_elder_abuse_cases_plus_the_secretary_of_health_plus_human_services", "recipient_facilitation_of_interstate_agreements_plus_compacts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "recommendations_on_interstate_communication_the_executive_director",
      "submit", "toward_congress_legislative_proposals_relating",
      ["actor_coordination_in_consultation_with_state_alt_local_adult_protective_bd8f1a87", "actor_qualifier_of_the_state_justice_institute", "adjunct_expertise", "adjunct_issues_raised", "locative_data_sharing_among_criminal_justice_agencies_plus_familiarity", "locative_elder_abuse_cases_plus_the_secretary_of_health_plus_human_services", "recipient_facilitation_of_interstate_agreements_plus_compacts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1953
end cf7ad0eb9

-- Registration of usc:us:34:21742 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21742
