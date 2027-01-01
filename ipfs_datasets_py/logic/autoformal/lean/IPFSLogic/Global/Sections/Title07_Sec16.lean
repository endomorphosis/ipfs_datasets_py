-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e227677fe97950373b6c68d1c16cb92ee668927581a69f46ddaccb059921f81
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace cdb5947fb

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to provide assistance under this subsection, the Commission", verb := "shall consider whether", items := ["(A) the requesting authority has agreed to provide reciprocal assistance to the Commission in futures and options matters", "(B) compliance with the request would prejudice the public interest of the United States"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2180 :
    readEnumerated rule = ("In deciding whether to provide assistance under this subsection, the Commission", "shall consider whether", ["(A) the requesting authority has agreed to provide reciprocal assistance to the Commission in futures and options matters", "(B) compliance with the request would prejudice the public interest of the United States"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2180
end cdb5947fb

-- Original draft: clause:sha256:3270bcda8ea55ff81d8d74e71a34cf16d0ca91d6dbbeee18ecc67ec1602fd0c0
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace ce129f2d1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "payment_plus_reimbursement", conditions := ["adjunct_behalf_of_such_authority", "adjunct_foreign_futures_authority_alt_made", "locative_carrying_out_any_investigation_alt", "locative_cash_alt", "locative_kind", "locative_providing_any_other_assistance", "manner_commission_its_members_plus_employees", "purpose_necessary_expenses_incurred", "recipient_foreign_futures_authority_pursuant", "recipient_this_section", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "commission",
      "accept", "payment_plus_reimbursement",
      ["adjunct_behalf_of_such_authority", "adjunct_foreign_futures_authority_alt_made", "locative_carrying_out_any_investigation_alt", "locative_cash_alt", "locative_kind", "locative_providing_any_other_assistance", "manner_commission_its_members_plus_employees", "purpose_necessary_expenses_incurred", "recipient_foreign_futures_authority_pursuant", "recipient_this_section", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2181
end ce129f2d1

-- Original draft: clause:sha256:3a1376b9e3fb427df2615942d61326d23bc4a9b49f1f4324d2a3b1acf076a835
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace ca9237877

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "supersede", object := "plus_preempt_the_application_of_any_state_alt_local_law", conditions := ["adjunct_this_chapter", "condition_a_an_electronic_trading_facility_excluded", "condition_this_chapter", "cross_reference_section_2_c", "cross_reference_section_2_e", "object_qualifier_thatm_prohibits_alt_regulates_gaming_alt_the_operation_of_bucket_shops", "recipient_27f_of_this_title_alt_exempted_under_regardless_b1e1e267", "scope_2"], exceptions := ["exception_antifraud_provisions_of_general_applicability"], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "this_chapter",
      "supersede", "plus_preempt_the_application_of_any_state_alt_local_law",
      ["adjunct_this_chapter", "condition_a_an_electronic_trading_facility_excluded", "condition_this_chapter", "cross_reference_section_2_c", "cross_reference_section_2_e", "object_qualifier_thatm_prohibits_alt_regulates_gaming_alt_the_operation_of_bucket_shops", "recipient_27f_of_this_title_alt_exempted_under_regardless_b1e1e267", "scope_2"], ["exception_antifraud_provisions_of_general_applicability"],
      []) := rfl

#print axioms shardTransport2178
end ca9237877

-- Original draft: clause:sha256:457a95b45210ecf60365a0822db340ffaee536a8f8447fd26d562a41c77e0df0
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace c9380b903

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_further_directed_toward_cooperate_with_the_office", action := "be_imposed", object := "imposed", conditions := ["actor_coordination_department_of_the_treasury_the_department_of_commerce_2d800358", "actor_qualifier_of_the_united_states_trade_representative", "adjunct_international_use_of_electronic_trading_systems", "manner_foreign_nation"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "commission_ism_further_directed_toward_cooperate_with_the_office",
      "be_imposed", "imposed",
      ["actor_coordination_department_of_the_treasury_the_department_of_commerce_2d800358", "actor_qualifier_of_the_united_states_trade_representative", "adjunct_international_use_of_electronic_trading_systems", "manner_foreign_nation"], [],
      []) := rfl

#print axioms shardTransport2182
end c9380b903

-- Original draft: clause:sha256:6fa935c32f7a8bab57e5ac9aa78154fe0d0e00ac53be3f34fed5797f9986d3a6
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace cfe9c0de7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conduct", object := "such_investigation", conditions := ["object_qualifier_asm_the_commission_deems_necessary", "purpose_assistance", "recipient_collect_information_plus_evidence_pertinent", "recipient_request"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("P", "commission",
      "conduct", "such_investigation",
      ["object_qualifier_asm_the_commission_deems_necessary", "purpose_assistance", "recipient_collect_information_plus_evidence_pertinent", "recipient_request"], [],
      []) := rfl

#print axioms shardTransport2179
end cfe9c0de7

-- Original draft: clause:sha256:84019ec52b4c6d7d4df9aee200da8d8aae8ca872bebd945ee9b8bd0ec4080c37
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace c9562ab8b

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_all", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_including_all_necessary_expenses_for_transportation_incurred_by_42606793", "actor_qualifier_of_the_expenses_of_the_commissioners", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "expenses_all",
      "be_allowed", "plus_paid",
      ["actor_qualifier_including_all_necessary_expenses_for_transportation_incurred_by_42606793", "actor_qualifier_of_the_expenses_of_the_commissioners", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "manner_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2177
end c9562ab8b

-- Original draft: clause:sha256:a5d19914671139cdcc15ca406a30df4895d548d69c989395e867482bac8baa19
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace c50461495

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_respect", "discourse_also", "locative_contracts", "locative_judgment_of_the_commission_arem_necessary_plus_appropriate", "recipient_all_matters_whichm", "recipient_effectuate_the_purposes_plus_provisions_of_this_chapter_including_but_non_limited", "recipient_make_plus_enter", "recipient_the_rental_of_necessary_space_at_the_seat_of_government_plus_elsewhere", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_respect", "discourse_also", "locative_contracts", "locative_judgment_of_the_commission_arem_necessary_plus_appropriate", "recipient_all_matters_whichm", "recipient_effectuate_the_purposes_plus_provisions_of_this_chapter_including_but_non_limited", "recipient_make_plus_enter", "recipient_the_rental_of_necessary_space_at_the_seat_of_government_plus_elsewhere", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2176
end c50461495

-- Original draft: clause:sha256:b69ac339732fdd48d16a43ed9120d221b450af22442f1514943e9da58d776fc2
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace c29498754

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_other_agencies_the_commission", action := "cooperate", object := "with_any_department_alt_agency", conditions := ["object_qualifier_alt_any_person", "object_qualifier_alt_political_subdivision_thereof_any_foreign_futures_authority_02b52a86", "object_qualifier_of_the_government_any_state_territory_district_alt_possession_alt_department_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("P", "cooperation_with_other_agencies_the_commission",
      "cooperate", "with_any_department_alt_agency",
      ["object_qualifier_alt_any_person", "object_qualifier_alt_political_subdivision_thereof_any_foreign_futures_authority_02b52a86", "object_qualifier_of_the_government_any_state_territory_district_alt_possession_alt_department_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2174
end c29498754

-- Original draft: clause:sha256:c64701f42f9f8c9808fc82c2cc7e2b5527d979d92466ee176c8d9012e721a08a
-- 7 U.S.C. § 16 (kernel_status=pass)
namespace c7b29c404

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "employ", object := "experts_plus_consultants", conditions := ["locative_excess_of_the_maximum_daily_rate_prescribed", "manner_plus_compensate_such_persons_at_rates_non", "purpose_gs_18_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "commission",
      "employ", "experts_plus_consultants",
      ["locative_excess_of_the_maximum_daily_rate_prescribed", "manner_plus_compensate_such_persons_at_rates_non", "purpose_gs_18_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2175
end c7b29c404

-- Registration of usc:us:7:16 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec16
