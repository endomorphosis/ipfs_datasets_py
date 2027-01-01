-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d4f2ddacc011415a0d3ee3466439224edb7860d7be3d285ea850b0c3235af32
-- 6 U.S.C. § 321r (kernel_status=pass)
namespace cef9bca45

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "transfer", object := "toward_the_department_of_health_plus_human_services", conditions := ["actor_qualifier_of_transfer_of_equipment_throughout_a_public_health_emergency_declared", "adjunct_reimbursable_basis_excess_personal_protective_equipment_alt_medically_necessary_equipment", "locative_possession_of_the_department", "manner_secretary_of_health_plus_human_services_under_the_1e3d0d79", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "authorization",
      "transfer", "toward_the_department_of_health_plus_human_services",
      ["actor_qualifier_of_transfer_of_equipment_throughout_a_public_health_emergency_declared", "adjunct_reimbursable_basis_excess_personal_protective_equipment_alt_medically_necessary_equipment", "locative_possession_of_the_department", "manner_secretary_of_health_plus_human_services_under_the_1e3d0d79", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1132
end cef9bca45

-- Original draft: clause:sha256:c6b96f896769db6eef451c019446e7ec2b6b580bae3808291fae1fd83b8bc6fc
-- 6 U.S.C. § 321r (kernel_status=pass)
namespace cefdef14f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Required inventory (A) In general The Secretary", verb := "shall", items := ["(i) acting through the Chief Medical Officer of the Department, maintain an inventory of all personal protective equipment and medically necessary equipment in the possession of the Department", "(ii) make the inventory required under clause (i) available, on a continual basis, to— (I) the Secretary of Health and Human Services", "(II) the Committee on Appropriations and the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Appropriations and the Committee on Homeland Security of the House of Representatives"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1133 :
    readEnumerated rule = ("Required inventory (A) In general The Secretary", "shall", ["(i) acting through the Chief Medical Officer of the Department, maintain an inventory of all personal protective equipment and medically necessary equipment in the possession of the Department", "(ii) make the inventory required under clause (i) available, on a continual basis, to— (I) the Secretary of Health and Human Services", "(II) the Committee on Appropriations and the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Appropriations and the Committee on Homeland Security of the House of Representatives"], ["(3)"], []) := rfl

#print axioms shardTransport1133
end cefdef14f

-- Registration of usc:us:6:321r is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321r
