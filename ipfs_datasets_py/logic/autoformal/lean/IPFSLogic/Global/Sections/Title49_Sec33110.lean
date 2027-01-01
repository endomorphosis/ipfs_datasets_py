-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f747b63e0c4437f2476b18af9bc8697ac6e4663d698c90d50e361af2101104
-- 49 U.S.C. § 33110 (kernel_status=pass)
namespace cc981052b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prescribe", object := "regulations_necessary", conditions := ["cross_reference_this_section", "manner_insurance_carrier", "recipient_ensure_thatm_verification_performed_plus_provided", "recipient_fraudulent_use", "scope_c", "scope_regulations", "unclassified_prefix_in_consultation_with_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "attorney_general",
      "prescribe", "regulations_necessary",
      ["cross_reference_this_section", "manner_insurance_carrier", "recipient_ensure_thatm_verification_performed_plus_provided", "recipient_fraudulent_use", "scope_c", "scope_regulations", "unclassified_prefix_in_consultation_with_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4172
end cc981052b

-- Original draft: clause:sha256:907d88e1a7233c31e5491b0ecc7c4162726490ccf7b8d4da17a15908faf90a96
-- 49 U.S.C. § 33110 (kernel_status=pass)
namespace cb73b33db

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vehicle identification number"], verb := "means", body := "a unique identification number (or derivative of that number) assigned to a passenger motor vehicle by a manufacturer in compliance with applicable regulations", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4169 :
    readDefinition rule = (["vehicle identification number"], "means", "a unique identification number (or derivative of that number) assigned to a passenger motor vehicle by a manufacturer in compliance with applicable regulations", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4169
end cb73b33db

-- Original draft: clause:sha256:9902bc9b442563c18ea5b477a28eab205268130323719b646236ffdeb6421d89
-- 49 U.S.C. § 33110 (kernel_status=pass)
namespace c12fefd9c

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

def rule : EnumeratedObligationRule := { preamble := "If an insurance carrier selling comprehensive motor vehicle insurance coverage obtains possession of and transfers a junk motor vehicle or a salvage motor vehicle, the carrier", verb := "shall", items := ["(A) under procedures the Attorney General prescribes by regulation under in consultation with the Secretary of Transportation, verify whether the vehicle is reported as stolen", "(B) provide the purchaser or transferee of the vehicle from the insurance carrier verification identifying the vehicle identification number and verifying that the vehicle has not been reported as stolen or, if reported as stolen, that the carrier has recovered the vehicle and has proper legal title to the vehicle"], scope := ["(b)", "General Requirements .—", "(1)"], crossRefs := [] }

theorem shardTransport4170 :
    readEnumerated rule = ("If an insurance carrier selling comprehensive motor vehicle insurance coverage obtains possession of and transfers a junk motor vehicle or a salvage motor vehicle, the carrier", "shall", ["(A) under procedures the Attorney General prescribes by regulation under in consultation with the Secretary of Transportation, verify whether the vehicle is reported as stolen", "(B) provide the purchaser or transferee of the vehicle from the insurance carrier verification identifying the vehicle identification number and verifying that the vehicle has not been reported as stolen or, if reported as stolen, that the carrier has recovered the vehicle and has proper legal title to the vehicle"], ["(b)", "General Requirements .—", "(1)"], []) := rfl

#print axioms shardTransport4170
end c12fefd9c

-- Original draft: clause:sha256:d844ce91eba9e2bdab8717e054900b6b266736730dee4e19e93a5d8652be8580
-- 49 U.S.C. § 33110 (kernel_status=pass)
namespace c9d89062c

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "provide", object := "written_certification", conditions := ["condition_carrier_transfers_a_motor_vehicle_for_whichm_the_b21118c2", "condition_when_a_carrier_transfers_a_motor_vehicle_for_51dbafd0", "recipient_transferee_thatm_the_carrier_hasm_non_established_whether_4cf3f9d2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "carrier",
      "provide", "written_certification",
      ["condition_carrier_transfers_a_motor_vehicle_for_whichm_the_b21118c2", "condition_when_a_carrier_transfers_a_motor_vehicle_for_51dbafd0", "recipient_transferee_thatm_the_carrier_hasm_non_established_whether_4cf3f9d2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4171
end c9d89062c

-- Registration of usc:us:49:33110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33110
