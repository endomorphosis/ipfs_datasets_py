-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4d484430b5d1d901522ab59ea38a1be458248446cc99fb19f9e6c9e0c53232
-- 34 U.S.C. § 10157 (kernel_status=pass)
namespace c6d5ba80b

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

def rule : EnumeratedObligationRule := { preamble := "Of the total amount made available to carry out this part for a fiscal year, the Attorney General", verb := "shall reserve not more than", items := ["(1) $20,000,000, for use by the National Institute of Justice in assisting units of local government to identify, select, develop, modernize, and purchase new technologies for use by law enforcement, of which $1,000,000 shall be for use by the Bureau of Justice Statistics to collect data necessary for carrying out this part", "(2) $20,000,000, to be granted by the Attorney General to States and units of local government to develop and implement antiterrorism training programs"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport101 :
    readEnumerated rule = ("Of the total amount made available to carry out this part for a fiscal year, the Attorney General", "shall reserve not more than", ["(1) $20,000,000, for use by the National Institute of Justice in assisting units of local government to identify, select, develop, modernize, and purchase new technologies for use by law enforcement, of which $1,000,000 shall be for use by the Bureau of Justice Statistics to collect data necessary for carrying out this part", "(2) $20,000,000, to be granted by the Attorney General to States and units of local government to develop and implement antiterrorism training programs"], ["(a)"], []) := rfl

#print axioms shardTransport101
end c6d5ba80b

-- Original draft: clause:sha256:dc70f71a8fc950261aead066a0952ada3fcd89fc38e27240e5185c6800a7118d
-- 34 U.S.C. § 10157 (kernel_status=pass)
namespace cebeef706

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_total_amount", action := "reserve", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_part_for_7d1179ee", "adjunct_operation_of_the_formula_established_under", "locative_crime_alt", "locative_pursuant", "locative_type_alt_types_of_crime_alt_2", "purpose_1_alt_more_of_the_purposes_specified", "purpose_alt_mitigate_significant_programmatic_harm_resulting", "recipient_1_alt_more_states_alt_units_of_local_government", "recipient_be_granted", "recipient_combat_address_alt_otherwisem_respond", "recipient_his_determination_thatm_the_same_ism_necessary_1", "recipient_precipitous_alt_extraordinary_increases", "recipient_prevent_compensate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "of_the_total_amount",
      "reserve", "non_more_thanm_5_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_part_for_7d1179ee", "adjunct_operation_of_the_formula_established_under", "locative_crime_alt", "locative_pursuant", "locative_type_alt_types_of_crime_alt_2", "purpose_1_alt_more_of_the_purposes_specified", "purpose_alt_mitigate_significant_programmatic_harm_resulting", "recipient_1_alt_more_states_alt_units_of_local_government", "recipient_be_granted", "recipient_combat_address_alt_otherwisem_respond", "recipient_his_determination_thatm_the_same_ism_necessary_1", "recipient_precipitous_alt_extraordinary_increases", "recipient_prevent_compensate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport102
end cebeef706

-- Registration of usc:us:34:10157 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10157
