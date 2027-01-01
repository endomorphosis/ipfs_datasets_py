-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2562f9bdfce67ae116701f689d2063e929b1485f635002be1af323e1fc8626ce
-- 15 U.S.C. § 7401 (kernel_status=pass)
namespace ca2d7578d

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

def rule : CanonicalRule := { modality := "O", actor := "accordingly_federal_investment", action := "be_significantly", object := "increased", conditions := ["locative_computer_plus_network_security_research_plus_development", "locative_united_states_workforce_plus_c_better_coordinate_information_22b5ef49", "recipient_a_improve_vulnerability_assessment_plus_technological_plus_systems_ff998b65", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7932 :
    readRule rule = ("O", "accordingly_federal_investment",
      "be_significantly", "increased",
      ["locative_computer_plus_network_security_research_plus_development", "locative_united_states_workforce_plus_c_better_coordinate_information_22b5ef49", "recipient_a_improve_vulnerability_assessment_plus_technological_plus_systems_ff998b65", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7932
end ca2d7578d

-- Registration of usc:us:15:7401 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7401
