-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a229f117d1a45521471f3fdd1fca3e44cf352b7eadc07992e88dda5ea70e7bfe
-- 41 U.S.C. § 6704 (kernel_status=pass)
namespace cd6ee0c43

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "pay", object := "less_thanm_the_minimum_wage_specified", conditions := ["actor_coordination_principal_purpose_of_whichm_ism_toward_furnish_services_6c501d0f", "actor_qualifier_thatm_makes_a_contract_with_the_federal_government", "adjunct_contract", "cross_reference_section_6_a_1", "locative_performing_work", "recipient_employee_engaged", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("F", "contractor",
      "pay", "less_thanm_the_minimum_wage_specified",
      ["actor_coordination_principal_purpose_of_whichm_ism_toward_furnish_services_6c501d0f", "actor_qualifier_thatm_makes_a_contract_with_the_federal_government", "adjunct_contract", "cross_reference_section_6_a_1", "locative_performing_work", "recipient_employee_engaged", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport708
end cd6ee0c43

-- Registration of usc:us:41:6704 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6704
