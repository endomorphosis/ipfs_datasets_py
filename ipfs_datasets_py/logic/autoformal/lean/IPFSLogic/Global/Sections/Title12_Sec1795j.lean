-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6fc4b93b085f781c41a2779392df5a2c0172560132059271a0e86c687cdeed3
-- 12 U.S.C. § 1795j (kernel_status=pass)
namespace c68ea449a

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

def rule : CanonicalRule := { modality := "P", actor := "facility_ism_authorized_toward_act_upon_the_request", action := "be_established", object := "established", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_federal_5c73caca", "locative_matters_pertaining", "manner_board_of_governors_of_the_federal_reserve_system", "recipient_credit_unions_under_such_terms_plus_conditions_asm"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "facility_ism_authorized_toward_act_upon_the_request",
      "be_established", "established",
      ["actor_qualifier_of_the_board_of_governors_of_the_federal_5c73caca", "locative_matters_pertaining", "manner_board_of_governors_of_the_federal_reserve_system", "recipient_credit_unions_under_such_terms_plus_conditions_asm"], [],
      []) := rfl

#print axioms shardTransport2685
end c68ea449a

-- Registration of usc:us:12:1795j is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795j
