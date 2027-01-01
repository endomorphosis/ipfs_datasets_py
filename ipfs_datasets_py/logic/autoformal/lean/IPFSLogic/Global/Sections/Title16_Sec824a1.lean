-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b530e64c19bae4aa9549522f1908bf6645db18f83f5646f61e144c264d9db9
-- 16 U.S.C. § 824a-1 (kernel_status=pass)
namespace c3eac10e0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "recommend", object := "toward_electric_utilities", conditions := ["condition_opportunities_referred", "locative_negotiations", "locative_paragraph_1_exist", "object_qualifier_thatm_such_utilities_should_voluntarily_enter", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12218 :
    readRule rule = ("P", "commission",
      "recommend", "toward_electric_utilities",
      ["condition_opportunities_referred", "locative_negotiations", "locative_paragraph_1_exist", "object_qualifier_thatm_such_utilities_should_voluntarily_enter", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12218
end c3eac10e0

-- Original draft: clause:sha256:5e0dd32121daf6b2c6d9e424807796a2dd1c1553962cc9fc3d7f83893718de0f
-- 16 U.S.C. § 824a-1 (kernel_status=pass)
namespace c9004c9b3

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

def rule : CanonicalRule := { modality := "F", actor := "such_exemption", action := "be_granted", object := "granted", conditions := ["adjunct_fuel_shortages", "condition_commission_finds", "condition_commission_finds_thatm_such_provision_of_state_law", "manner_any_authority_of_federal_law_alt_2_ism_designed", "object_qualifier_thatm_such_provision_of_state_law_alt_rule_aaa312eb", "recipient_mitigate_the_effects_of_emergencies_resulting", "recipient_protect_public_health_safety_alt_welfare_alt_the_784a4295"], exceptions := [], temporal := [] }

theorem shardTransport12215 :
    readRule rule = ("F", "such_exemption",
      "be_granted", "granted",
      ["adjunct_fuel_shortages", "condition_commission_finds", "condition_commission_finds_thatm_such_provision_of_state_law", "manner_any_authority_of_federal_law_alt_2_ism_designed", "object_qualifier_thatm_such_provision_of_state_law_alt_rule_aaa312eb", "recipient_mitigate_the_effects_of_emergencies_resulting", "recipient_protect_public_health_safety_alt_welfare_alt_the_784a4295"], [],
      []) := rfl

#print axioms shardTransport12215
end c9004c9b3

-- Original draft: clause:sha256:8cde1868e6a7aba6a2b22eda44e6f7331e228f7cd2fef405230291b3aa0a8067
-- 16 U.S.C. § 824a-1 (kernel_status=pass)
namespace c040dff33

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_9_1978_the_commission", action := "submit", object := "report", conditions := ["object_qualifier_containing_the_results_of_such_study", "recipient_president_plus_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport12217 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_9_1978_the_commission",
      "submit", "report",
      ["object_qualifier_containing_the_results_of_such_study", "recipient_president_plus_the_congress"], [],
      []) := rfl

#print axioms shardTransport12217
end c040dff33

-- Original draft: clause:sha256:e331054eb15bc481bfcf9a18c8c104370617a7177e2536b6b2818052c0925902
-- 16 U.S.C. § 824a-1 (kernel_status=pass)
namespace c32fc1a10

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

def rule : EnumeratedObligationRule := { preamble := "Pooling study (1) The Commission, in consultation with the reliability councils established under section 202(a) of the Federal Power Act [ ], the Secretary, and the electric utility industry", verb := "shall study the opportunities for", items := ["(A) conservation of energy", "(B) optimization in the efficiency of use of facilities and resources", "(C) increased reliability, through pooling arrangements"], scope := ["(b)"], crossRefs := ["section 202(a)"] }

theorem shardTransport12216 :
    readEnumerated rule = ("Pooling study (1) The Commission, in consultation with the reliability councils established under section 202(a) of the Federal Power Act [ ], the Secretary, and the electric utility industry", "shall study the opportunities for", ["(A) conservation of energy", "(B) optimization in the efficiency of use of facilities and resources", "(C) increased reliability, through pooling arrangements"], ["(b)"], ["section 202(a)"]) := rfl

#print axioms shardTransport12216
end c32fc1a10

-- Registration of usc:us:16:824a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824a1
