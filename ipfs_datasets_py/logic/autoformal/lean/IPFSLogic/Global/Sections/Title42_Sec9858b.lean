-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43b77492b13e1dde471d1b9dd906ce11954a2029abccfab5a6ee8bc2409f4245
-- 42 U.S.C. § 9858b (kernel_status=pass)
namespace c8e4ba93a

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The lead agency", verb := "shall", items := ["(A) administer, directly or through other governmental or nongovernmental agencies, the financial assistance received under this subchapter by the State", "(B) develop the State plan to be submitted to the Secretary under", "(C) in conjunction with the development of the State plan as required under subparagraph (B), hold at least one hearing in the State with sufficient time and Statewide distribution of the notice of such hearing, to provide to the public an opportunity to comment on the provision of child care services under the State plan", "(D) coordinate the provision of services under this subchapter with other Federal, State and local child care and early childhood development programs", "(E) at the option of an Indian tribe or tribal organization in the State, collaborate and coordinate with such Indian tribe or tribal organization in the development of the State plan in a timely manner"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport39722 :
    readEnumerated rule = ("Duties (1) In general The lead agency", "shall", ["(A) administer, directly or through other governmental or nongovernmental agencies, the financial assistance received under this subchapter by the State", "(B) develop the State plan to be submitted to the Secretary under", "(C) in conjunction with the development of the State plan as required under subparagraph (B), hold at least one hearing in the State with sufficient time and Statewide distribution of the notice of such hearing, to provide to the public an opportunity to comment on the provision of child care services under the State plan", "(D) coordinate the provision of services under this subchapter with other Federal, State and local child care and early childhood development programs", "(E) at the option of an Indian tribe or tribal organization in the State, collaborate and coordinate with such Indian tribe or tribal organization in the development of the State plan in a timely manner"], ["(b)"], []) := rfl

#print axioms shardTransport39722
end c8e4ba93a

-- Original draft: clause:sha256:9f68d0ed5e9dc662e98acccbb67d7c26687301338fd10f680a026f8522d1593a
-- 42 U.S.C. § 9858b (kernel_status=pass)
namespace ce22d4efc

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "consult", object := "with_appropriate_representatives_of_units_of_general_purpose_local_government", conditions := ["actor_qualifier_described_in_paragraph_1_b_the_lead_agency", "actor_qualifier_of_plan_in_the_development_of_the_state_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39723 :
    readRule rule = ("O", "development",
      "consult", "with_appropriate_representatives_of_units_of_general_purpose_local_government",
      ["actor_qualifier_described_in_paragraph_1_b_the_lead_agency", "actor_qualifier_of_plan_in_the_development_of_the_state_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39723
end ce22d4efc

-- Registration of usc:us:42:9858b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858b
