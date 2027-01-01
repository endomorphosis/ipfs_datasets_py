-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3964ac4e5be223d7f799a46f4326e60cc3be3e0c99db1d1834b0877c9ba7d622
-- 10 U.S.C. § 191 (kernel_status=pass)
namespace c81eed642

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency", action := "be_designated", object := "asm_a_defense_agency_alt_a_department", conditions := ["actor_qualifier_of_the_department_of_defense_established", "cross_reference_a_alt_under_the_second_sentence_of_asm", "locative_effect", "locative_such_subsection", "object_qualifier_of_defense_field_activity", "purpose_performance_of_a_supply_alt_service_activity_referred", "recipient_toward", "scope_b", "scope_designation_of_common_supply_alt_service_agency"], exceptions := [], temporal := ["before_october_1_1986"] }

theorem shardTransport4176 :
    readRule rule = ("O", "any_agency",
      "be_designated", "asm_a_defense_agency_alt_a_department",
      ["actor_qualifier_of_the_department_of_defense_established", "cross_reference_a_alt_under_the_second_sentence_of_asm", "locative_effect", "locative_such_subsection", "object_qualifier_of_defense_field_activity", "purpose_performance_of_a_supply_alt_service_activity_referred", "recipient_toward", "scope_b", "scope_designation_of_common_supply_alt_service_agency"], [],
      ["before_october_1_1986"]) := rfl

#print axioms shardTransport4176
end c81eed642

-- Registration of usc:us:10:191 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec191
