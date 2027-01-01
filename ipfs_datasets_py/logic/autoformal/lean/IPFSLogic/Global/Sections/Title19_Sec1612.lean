-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488de4db9d612090f9c63e7b0bea66e447ca787a8bbe9cc4e27b8422b3fd353c
-- 19 U.S.C. § 1612 (kernel_status=pass)
namespace c00d158ca

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If such vessel, vehicle, aircraft, merchandise, or baggage", verb := "is not subject to", complement := ", the Customs Service shall forthwith transmit its report of the seizure to the United States attorney, who shall petition the court to order an immediate sale of such vessel, vehicle, aircraft, merchandise, or baggage, and if the ends of justice require it the court shall order such immediate sale, the proceeds thereof to be deposited with the court to await the final determination of the condemnation proceedings", scope := [], crossRefs := [] }

theorem shardTransport760 :
    readConstitutive rule = ("If such vessel, vehicle, aircraft, merchandise, or baggage", "is not subject to", ", the Customs Service shall forthwith transmit its report of the seizure to the United States attorney, who shall petition the court to order an immediate sale of such vessel, vehicle, aircraft, merchandise, or baggage, and if the ends of justice require it the court shall order such immediate sale, the proceeds thereof to be deposited with the court to await the final determination of the condemnation proceedings", [], []) := rfl

#print axioms shardTransport760
end c00d158ca

-- Original draft: clause:sha256:548abbda5a241fc1d3c4afa3b83420b099a4d083e3c1dd59a1c6ddab28a0eb78
-- 19 U.S.C. § 1612 (kernel_status=pass)
namespace c542e54d8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever it appears to the Customs Service that any vessel, vehicle, aircraft, merchandise, or baggage seized under the customs laws is liable to perish or to waste or to be greatly reduced in value by keeping, or that the expense of keeping the same is disproportionate to the value thereof, and such vessel, vehicle, aircraft, merchandise, or baggage", verb := "is subject to", complement := ", and such vessel, vehicle, aircraft, merchandise, or baggage has not been delivered under bond, the Customs Service shall proceed forthwith to advertise and sell the same at auction under regulations to be prescribed by the Secretary of the Treasury", scope := ["(a)"], crossRefs := [] }

theorem shardTransport759 :
    readConstitutive rule = ("Whenever it appears to the Customs Service that any vessel, vehicle, aircraft, merchandise, or baggage seized under the customs laws is liable to perish or to waste or to be greatly reduced in value by keeping, or that the expense of keeping the same is disproportionate to the value thereof, and such vessel, vehicle, aircraft, merchandise, or baggage", "is subject to", ", and such vessel, vehicle, aircraft, merchandise, or baggage has not been delivered under bond, the Customs Service shall proceed forthwith to advertise and sell the same at auction under regulations to be prescribed by the Secretary of the Treasury", ["(a)"], []) := rfl

#print axioms shardTransport759
end c542e54d8

-- Original draft: clause:sha256:66672f0b15f0a9aca68095b98b545419be5d1add8d07a24ecc1b901540e0d5df
-- 19 U.S.C. § 1612 (kernel_status=pass)
namespace cacfdc041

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

def rule : CanonicalRule := { modality := "O", actor := "whether_such_sale_be", action := "be_held", object := "held", conditions := ["actor_qualifier_made_by_the_customs_service_alt_by_order_d458fe60", "condition_claims_of_parties", "condition_such_claim", "locative_interest", "recipient_same_extent_asm_the_vessel_vehicle_aircraft_merchandise_fa52e803"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "whether_such_sale_be",
      "be_held", "held",
      ["actor_qualifier_made_by_the_customs_service_alt_by_order_d458fe60", "condition_claims_of_parties", "condition_such_claim", "locative_interest", "recipient_same_extent_asm_the_vessel_vehicle_aircraft_merchandise_fa52e803"], [],
      []) := rfl

#print axioms shardTransport761
end cacfdc041

-- Original draft: clause:sha256:75e840ef9cef3e5d650bf8adce73f89451b4b4ca423efd23e533abdb59e650e7
-- 19 U.S.C. § 1612 (kernel_status=pass)
namespace cc21c9351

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

def rule : CanonicalRule := { modality := "P", actor := "customs_service", action := "order", object := "destruction_alt_other_appropriate_disposition", conditions := ["condition_cond_the_customs_service_determines_thatm_the_expense_96c776a8", "condition_customs_service_determines_thatm_the_expense_of_keeping_the_vessel", "manner_promptly", "manner_secretary", "object_qualifier_of_such_property_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "customs_service",
      "order", "destruction_alt_other_appropriate_disposition",
      ["condition_cond_the_customs_service_determines_thatm_the_expense_96c776a8", "condition_customs_service_determines_thatm_the_expense_of_keeping_the_vessel", "manner_promptly", "manner_secretary", "object_qualifier_of_such_property_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end cc21c9351

-- Original draft: clause:sha256:b007deacafb386ad36ffc7f8e1f4a0508360a09de815b6a25a693dfdff483095
-- 19 U.S.C. § 1612 (kernel_status=pass)
namespace c00988e8a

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

def rule : CanonicalRule := { modality := "F", actor := "customs_officer", action := "be_liable", object := "liable", conditions := ["object_qualifier_made_pursuant", "purpose_destruction_alt_other_disposition_of_property", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("F", "customs_officer",
      "be_liable", "liable",
      ["object_qualifier_made_pursuant", "purpose_destruction_alt_other_disposition_of_property", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport763
end c00988e8a

-- Registration of usc:us:19:1612 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1612
