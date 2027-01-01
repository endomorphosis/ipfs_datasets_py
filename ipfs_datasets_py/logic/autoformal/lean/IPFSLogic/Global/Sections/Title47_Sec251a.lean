-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec251a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dda5a025986e714b78f2399e9bc1877c630144bef9c12d41da698bae8a59ba
-- 47 U.S.C. § 251a (kernel_status=pass)
namespace c986f66a3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_imposed", object := "collected_plus_used", conditions := ["actor_qualifier_of_9_8_8_funds_a_fee_alt_charge_collected", "condition_only", "cross_reference_this_subsection", "manner_directly_responding", "recipient_9_8_8_national_suicide_prevention_plus_mental_health_crisis_hotline", "recipient_a_ensuring_the_efficient_plus_effective_routing_of_calls_made", "recipient_alaska_native_claims_settlement_act_et_seq_ism_expected", "recipient_alt_village_alt_regional_corporation_serving_a_region_established_pursuant", "recipient_appropriate_crisis_center_plus_b_personnel_plus_the_f2bf8c81", "recipient_incur_thatm_arem_reasonably_attributed", "recipient_pay_expenses_thatm_a_state_a_political_subdivision_b0f3fcc1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "use",
      "be_imposed", "collected_plus_used",
      ["actor_qualifier_of_9_8_8_funds_a_fee_alt_charge_collected", "condition_only", "cross_reference_this_subsection", "manner_directly_responding", "recipient_9_8_8_national_suicide_prevention_plus_mental_health_crisis_hotline", "recipient_a_ensuring_the_efficient_plus_effective_routing_of_calls_made", "recipient_alaska_native_claims_settlement_act_et_seq_ism_expected", "recipient_alt_village_alt_regional_corporation_serving_a_region_established_pursuant", "recipient_appropriate_crisis_center_plus_b_personnel_plus_the_f2bf8c81", "recipient_incur_thatm_arem_reasonably_attributed", "recipient_pay_expenses_thatm_a_state_a_political_subdivision_b0f3fcc1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport889
end c986f66a3

-- Original draft: clause:sha256:ecd7d7a46615eda507c1a2c9727af5934db220afad2b9d16bb552c142316135c
-- 47 U.S.C. § 251a (kernel_status=pass)
namespace c089ebed1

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

def rule : CanonicalRule := { modality := "O", actor := "fee_accountability_report_toward_ensure_efficiency", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_5787a540e5e4", "adjunct_6644e2ece585", "adjunct_66dd5ccdc3c4", "adjunct_8a10caf124eb", "locative_02b657ec27c8", "locative_4e08a7177553", "manner_b99848a1f138", "purpose_31de529d111f", "purpose_91bfa1b53434", "purpose_a1f0e47418da", "recipient_2cf93f9fbd1e", "recipient_aca646dc847c", "scope_8cca9bdc8360"], exceptions := ["exception_bed0242f850f"], temporal := ["after_october_17_2020_plus_annually_thereafter_the_commission", "within_2_years"] }

theorem shardTransport890 :
    readRule rule = ("O", "fee_accountability_report_toward_ensure_efficiency",
      "submit", "toward_the_committees",
      ["actor_coordination_5787a540e5e4", "adjunct_6644e2ece585", "adjunct_66dd5ccdc3c4", "adjunct_8a10caf124eb", "locative_02b657ec27c8", "locative_4e08a7177553", "manner_b99848a1f138", "purpose_31de529d111f", "purpose_91bfa1b53434", "purpose_a1f0e47418da", "recipient_2cf93f9fbd1e", "recipient_aca646dc847c", "scope_8cca9bdc8360"], ["exception_bed0242f850f"],
      ["after_october_17_2020_plus_annually_thereafter_the_commission", "within_2_years"]) := rfl

#print axioms shardTransport890
end c089ebed1

-- Original draft: clause:sha256:f3dc15d065d3b617b7fa5e313bd89a7678e44a8b4c9e562b5dce58e399d53d2b
-- 47 U.S.C. § 251a (kernel_status=pass)
namespace c402b72ca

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

def rule : ConstitutiveRule := { preamble := "IP-enabled voice service The term “IP-enabled voice service”", verb := "shall include", complement := "— (A) an interconnected VoIP service, as defined in section 9.3 of the title 47 of the Code of Federal Regulations, or any successor thereto; and (B) a one-way interconnected VoIP service", scope := ["(3)"], crossRefs := ["section 9", "title 47"] }

theorem shardTransport891 :
    readConstitutive rule = ("IP-enabled voice service The term “IP-enabled voice service”", "shall include", "— (A) an interconnected VoIP service, as defined in section 9.3 of the title 47 of the Code of Federal Regulations, or any successor thereto; and (B) a one-way interconnected VoIP service", ["(3)"], ["section 9", "title 47"]) := rfl

#print axioms shardTransport891
end c402b72ca

-- Registration of usc:us:47:251a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec251a
