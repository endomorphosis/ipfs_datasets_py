-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1459cab9a9757cf1018c8c4f46d28e3095605025069f2996cabaa60221eb3a81
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace cc24924ee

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

def rule : CanonicalRule := { modality := "O", actor := "state_political_subdivision_alt_tax_supported_organization_accepting_the_interest", action := "release", object := "government", conditions := ["adjunct_all_liability", "adjunct_whichm_adjacent", "adjunct_whichm_the_property_ism_located", "locative_connection", "manner_state_political_subdivision_alt_tax_supported_organization", "purpose_damages_arising_under_an_agreement_thatm_provides", "purpose_government_use_of_any_part_of_an_airport_owned_controlled_alt_operated", "recipient_whichm_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6989 :
    readRule rule = ("O", "state_political_subdivision_alt_tax_supported_organization_accepting_the_interest",
      "release", "government",
      ["adjunct_all_liability", "adjunct_whichm_adjacent", "adjunct_whichm_the_property_ism_located", "locative_connection", "manner_state_political_subdivision_alt_tax_supported_organization", "purpose_damages_arising_under_an_agreement_thatm_provides", "purpose_government_use_of_any_part_of_an_airport_owned_controlled_alt_operated", "recipient_whichm_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6989
end cc24924ee

-- Original draft: clause:sha256:2d52df86384b76a8d5f18b7e91c74c764d38da988831138d0d29e4f1833709a3
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace c56dba67f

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

def rule : EnumeratedObligationRule := { preamble := "However, the Government", verb := "shall", items := ["(A) pay the entire cost of maintaining the part of the airport it exclusively uses, controls, or possesses during the emergency", "(B) contribute a reasonable share, consistent with the Government’s use, of the cost of maintaining the property it uses nonexclusively, or over which the Government has nonexclusive control or possession, during the emergency", "(C) pay a fair rental for use, control, or possession of improvements to the airport made without Government assistance"], scope := [], crossRefs := [] }

theorem shardTransport6986 :
    readEnumerated rule = ("However, the Government", "shall", ["(A) pay the entire cost of maintaining the part of the airport it exclusively uses, controls, or possesses during the emergency", "(B) contribute a reasonable share, consistent with the Government’s use, of the cost of maintaining the property it uses nonexclusively, or over which the Government has nonexclusive control or possession, during the emergency", "(C) pay a fair rental for use, control, or possession of improvements to the airport made without Government assistance"], [], []) := rfl

#print axioms shardTransport6986
end c56dba67f

-- Original draft: clause:sha256:7165dc7c40f10989b81f7c32fd4f3cdd7ffc05c79020927728f711a97cfe18d4
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace c62caf294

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "limit", object := "use_of_the_landing_area", conditions := ["condition_necessary_toward_prevent_unreasonable_interference_with_use_by_other_authorized_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("P", "secretary",
      "limit", "use_of_the_landing_area",
      ["condition_necessary_toward_prevent_unreasonable_interference_with_use_by_other_authorized_aircraft"], [],
      []) := rfl

#print axioms shardTransport6987
end c62caf294

-- Original draft: clause:sha256:a5a77370efab1b399b09f9b06bb473c47fc7bebef8b50c776d0b86e448533dea
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace c9b1ccf44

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

def rule : EnumeratedObligationRule := { preamble := "However, the Government", verb := "shall", items := ["(A) contribute a reasonable share, consistent with the Government’s use, of the cost of maintaining and operating the landing area", "(B) pay for damages caused by its use of the landing area if its use of the landing area is substantial"], scope := [], crossRefs := [] }

theorem shardTransport6988 :
    readEnumerated rule = ("However, the Government", "shall", ["(A) contribute a reasonable share, consistent with the Government’s use, of the cost of maintaining and operating the landing area", "(B) pay for damages caused by its use of the landing area if its use of the landing area is substantial"], [], []) := rfl

#print axioms shardTransport6988
end c9b1ccf44

-- Original draft: clause:sha256:b78a60a9b434015a2a536fba497e26aabc50b842508e72952ad37b070048569a
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace cb33895b4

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_used", object := "plus_maintained", conditions := ["adjunct_unreasonable_discrimination", "purpose_public_use_plus_benefit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "interest",
      "be_used", "plus_maintained",
      ["adjunct_unreasonable_discrimination", "purpose_public_use_plus_benefit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6984
end cb33895b4

-- Original draft: clause:sha256:bd1e3c06ecd99f9e057fc1b5ca153bcfd2b72e85c73ddf0b2047fa78095d0480
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace c972290ed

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

def rule : CanonicalRule := { modality := "P", actor := "alt_tax_supported_organization_receiving_the_interest", action := "use", object := "lease_salvage_alt_dispose_of_the_interest", conditions := ["adjunct_materially_plus_adversely_affecting_the_development_improvement_operation_5906be17", "locative_surplus_property_under_this_subchapter_1_a_state_598c15bf", "purpose_for", "recipient_conveyance_of_an_interest"], exceptions := ["exception_airport_purposes_only", "exception_exceptm_asm_provided_in_the_following_terms_apply"], temporal := ["after_the_secretary_of_transportation_gives_written_consent_thatm_the_interest_canm_be_used_leased_salvaged_alt_disposed_of"] }

theorem shardTransport6983 :
    readRule rule = ("P", "alt_tax_supported_organization_receiving_the_interest",
      "use", "lease_salvage_alt_dispose_of_the_interest",
      ["adjunct_materially_plus_adversely_affecting_the_development_improvement_operation_5906be17", "locative_surplus_property_under_this_subchapter_1_a_state_598c15bf", "purpose_for", "recipient_conveyance_of_an_interest"], ["exception_airport_purposes_only", "exception_exceptm_asm_provided_in_the_following_terms_apply"],
      ["after_the_secretary_of_transportation_gives_written_consent_thatm_the_interest_canm_be_used_leased_salvaged_alt_disposed_of"]) := rfl

#print axioms shardTransport6983
end c972290ed

-- Original draft: clause:sha256:dcbbd0b8d09530a0ff42f5283b28ea442162d5ad8f6d49bbd5c61305b5d65785
-- 49 U.S.C. § 47152 (kernel_status=pass)
namespace c5fe09159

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

def rule : CanonicalRule := { modality := "O", actor := "state_political_subdivision_alt_tax_supported_organization_accepting_the_interest", action := "clear", object := "plus_protect_the_aerial_approaches", conditions := ["manner_mitigating_existing_plus_preventing_future_airport_hazards", "recipient_airport", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6985 :
    readRule rule = ("O", "state_political_subdivision_alt_tax_supported_organization_accepting_the_interest",
      "clear", "plus_protect_the_aerial_approaches",
      ["manner_mitigating_existing_plus_preventing_future_airport_hazards", "recipient_airport", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6985
end c5fe09159

-- Registration of usc:us:49:47152 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47152
