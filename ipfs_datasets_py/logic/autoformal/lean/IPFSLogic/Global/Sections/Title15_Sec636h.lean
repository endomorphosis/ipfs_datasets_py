-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af3c0a307f3473a7422ee10d64afc7bb36655aa857bf8ed49d88ba87e72fd8fa
-- 15 U.S.C. § 636h (kernel_status=pass)
namespace cc8867e11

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_1_the_office_of_disaster_assistance", conditions := ["actor_qualifier_described_in_subsection_b_the_individual_assigned_the_84edd21f", "locative_carrying_out_the_responsibilities", "object_qualifier_asm_necessary", "object_qualifier_of_the_administration_2_the_administrator", "object_qualifier_of_the_federal_emergency_management_agency_plus_3_other_federal", "object_qualifier_plus_local_disaster_planning_offices", "object_qualifier_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5920 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_1_the_office_of_disaster_assistance",
      ["actor_qualifier_described_in_subsection_b_the_individual_assigned_the_84edd21f", "locative_carrying_out_the_responsibilities", "object_qualifier_asm_necessary", "object_qualifier_of_the_administration_2_the_administrator", "object_qualifier_of_the_federal_emergency_management_agency_plus_3_other_federal", "object_qualifier_plus_local_disaster_planning_offices", "object_qualifier_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5920
end cc8867e11

-- Original draft: clause:sha256:c3f4c77d18d224317af43f38bb66483d98b1c43bdaeee2c19968863df16abaf8
-- 15 U.S.C. § 636h (kernel_status=pass)
namespace cd82ad2c1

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_administrator", action := "ensure", object := "individual_assigned_the_disaster_planning_function_of_the_administration", conditions := ["cross_reference_this_section", "object_qualifier_hasm_adequate_resources", "recipient_carry_out_the_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "resources_the_administrator",
      "ensure", "individual_assigned_the_disaster_planning_function_of_the_administration",
      ["cross_reference_this_section", "object_qualifier_hasm_adequate_resources", "recipient_carry_out_the_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5921
end cd82ad2c1

-- Original draft: clause:sha256:f2686e63b40f24a5da847cc7cb770497ed9a59fca72652894af8fdc6f2570231
-- 15 U.S.C. § 636h (kernel_status=pass)
namespace c55ddc6cc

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

def rule : EnumeratedObligationRule := { preamble := "Assignment of Small Business Administration disaster planning responsibilities The disaster planning function of the Administration", verb := "shall be assigned to an individual appointed by the Administrator who", items := ["(1) is not an employee of the Office of Disaster Assistance of the Administration", "(2) has proven management ability", "(3) has substantial knowledge in the field of disaster readiness and emergency response", "(4) has demonstrated significant experience in the area of disaster planning"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5919 :
    readEnumerated rule = ("Assignment of Small Business Administration disaster planning responsibilities The disaster planning function of the Administration", "shall be assigned to an individual appointed by the Administrator who", ["(1) is not an employee of the Office of Disaster Assistance of the Administration", "(2) has proven management ability", "(3) has substantial knowledge in the field of disaster readiness and emergency response", "(4) has demonstrated significant experience in the area of disaster planning"], ["(a)"], []) := rfl

#print axioms shardTransport5919
end c55ddc6cc

-- Registration of usc:us:15:636h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636h
