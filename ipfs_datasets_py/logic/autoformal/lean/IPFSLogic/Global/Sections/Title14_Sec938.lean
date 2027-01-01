-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034c99d800b71e5dc76a543b934ebc935f799e97bc466edee8fc28e33b58752d
-- 14 U.S.C. § 938 (kernel_status=pass)
namespace c41d741ca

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_payments", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "all_such_payments",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1146
end c41d741ca

-- Original draft: clause:sha256:95f2c66353cdddabaf626512968ccd2e8abc9524142905938bdf0d3f67d7f132
-- 14 U.S.C. § 938 (kernel_status=pass)
namespace c2e79338b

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_supplementary", object := "supplementary", conditions := ["actor_coordination_asm_respects_the_determination_compromise_settlement_plus_payment_of_claims", "locative_lieu_of_all_other_provisions_of_law_authorizing_d6d46072", "purpose_damage", "recipient_plus_non", "recipient_property_hereinabove_described"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "this_section",
      "be_supplementary", "supplementary",
      ["actor_coordination_asm_respects_the_determination_compromise_settlement_plus_payment_of_claims", "locative_lieu_of_all_other_provisions_of_law_authorizing_d6d46072", "purpose_damage", "recipient_plus_non", "recipient_property_hereinabove_described"], [],
      []) := rfl

#print axioms shardTransport1147
end c2e79338b

-- Original draft: clause:sha256:a0526736ad4aca72fc9fde23fa770032c830d6786f0fb3f8a06b1571c84311d3
-- 14 U.S.C. § 938 (kernel_status=pass)
namespace c3025ed25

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

def rule : ConstitutiveRule := { preamble := "The Secretary is further authorized to receive in payment of any such claim the amount due the United States pursuant to determination, compromise, or settlement as herein authorized and, upon acceptance of such payment but not until then, such determination, settlement, or compromise of such claim", verb := "shall be final", complement := "and conclusive for all purposes, any law to the contrary notwithstanding", scope := [], crossRefs := [] }

theorem shardTransport1145 :
    readConstitutive rule = ("The Secretary is further authorized to receive in payment of any such claim the amount due the United States pursuant to determination, compromise, or settlement as herein authorized and, upon acceptance of such payment but not until then, such determination, settlement, or compromise of such claim", "shall be final", "and conclusive for all purposes, any law to the contrary notwithstanding", [], []) := rfl

#print axioms shardTransport1145
end c3025ed25

-- Original draft: clause:sha256:e2897c158768d32e60f9ed2161fff06db5edf31ee01056d1a7ac38b7dd4755c8
-- 14 U.S.C. § 938 (kernel_status=pass)
namespace cc90421ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "ascertain_adjust_determine_compromise_alt_settle_claims", conditions := ["locative_admiralty", "locative_district_court_of_the_united_states_plus_all_claims", "manner_contract_alt_otherwisem_any_obligation", "manner_vessel_alt_floating_object", "purpose_damage_caused", "purpose_damage_cognizable", "purpose_damage_thereto", "purpose_whichm_the_coast_guard_maym_havem_assumed", "recipient_property_of_the_united_states_under_the_jurisdiction_a4a3dc32", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "secretary",
      "consider", "ascertain_adjust_determine_compromise_alt_settle_claims",
      ["locative_admiralty", "locative_district_court_of_the_united_states_plus_all_claims", "manner_contract_alt_otherwisem_any_obligation", "manner_vessel_alt_floating_object", "purpose_damage_caused", "purpose_damage_cognizable", "purpose_damage_thereto", "purpose_whichm_the_coast_guard_maym_havem_assumed", "recipient_property_of_the_united_states_under_the_jurisdiction_a4a3dc32", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport1144
end cc90421ea

-- Registration of usc:us:14:938 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec938
