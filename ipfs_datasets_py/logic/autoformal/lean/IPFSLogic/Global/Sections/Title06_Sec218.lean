-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141811f9ac0b3e225072e1299578b1af3dda20fc48c65d75288de3c5a081673c
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c768785f3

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

def rule : CanonicalRule := { modality := "O", actor := "integration_with_existing_travel_programs_the_commissioner", action := "integrate", object := "application_procedures", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_existing_international_trusted_traveler_programs_of_the_department", "purpose_plus_issuance_renewal_plus_revocation_of_abt_cards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "integration_with_existing_travel_programs_the_commissioner",
      "integrate", "application_procedures",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_existing_international_trusted_traveler_programs_of_the_department", "purpose_plus_issuance_renewal_plus_revocation_of_abt_cards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport811
end c768785f3

-- Original draft: clause:sha256:37279584f3b709e0d82bb2d944fe9ed7485c35fd30d4acd26c60f9d16af59e9c
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace cd3f82a27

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_deposited", object := "asm_offsetting_receipts", conditions := ["actor_qualifier_whichm_the_fees_collected_under_paragraph_1", "locative_into", "locative_treasury_of_the_united_states_an_asia_pacific_e48ad92b", "purpose_collections_there_ism_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "account",
      "be_deposited", "asm_offsetting_receipts",
      ["actor_qualifier_whichm_the_fees_collected_under_paragraph_1", "locative_into", "locative_treasury_of_the_united_states_an_asia_pacific_e48ad92b", "purpose_collections_there_ism_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport815
end cd3f82a27

-- Original draft: clause:sha256:46a5f4b2f990b24def4e6ef2df202f36d268c0558548a250037cab677b749e79
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c9f0d6734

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_commissioner", action := "ensure", object := "total_amount", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_carrying_out_this_section", "adjunct_operating_plus_maintaining_the_abt_card_issuance_plus_renewal_processes", "object_qualifier_of_the_fees_collected_under_paragraph_1", "recipient_offset_the_direct_plus_indirect_costs_associated", "scope_2"], exceptions := [], temporal := ["during_any_fiscal_year_ism_sufficient", "during_such_fiscal_year_including_the_costs_associated"] }

theorem shardTransport814 :
    readRule rule = ("O", "limitation_the_commissioner",
      "ensure", "total_amount",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_carrying_out_this_section", "adjunct_operating_plus_maintaining_the_abt_card_issuance_plus_renewal_processes", "object_qualifier_of_the_fees_collected_under_paragraph_1", "recipient_offset_the_direct_plus_indirect_costs_associated", "scope_2"], [],
      ["during_any_fiscal_year_ism_sufficient", "during_such_fiscal_year_including_the_costs_associated"]) := rfl

#print axioms shardTransport814
end c9f0d6734

-- Original draft: clause:sha256:82637a2183c8c479ff9d6bdbcc693aab62dff280e2a1ac87e31dcb85d98667b2
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c30ad24ba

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds Amounts deposited into the Asia Pacific Economic Cooperation Business Travel Card Account established under paragraph (3)", verb := "shall", items := ["(A) be credited to the appropriate account of the US Customs and Border Protection for expenses incurred in carrying out this section", "(B) remain available until expended"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport816 :
    readEnumerated rule = ("Use of funds Amounts deposited into the Asia Pacific Economic Cooperation Business Travel Card Account established under paragraph (3)", "shall", ["(A) be credited to the appropriate account of the US Customs and Border Protection for expenses incurred in carrying out this section", "(B) remain available until expended"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport816
end c30ad24ba

-- Original draft: clause:sha256:843d5be8bfc6b1f59236037186a7792253825752814c9285be6145586797964e
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c4a129c5b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_commissioner", action := "notify", object := "committee", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate", "cross_reference_e_1", "recipient_operate_plus_provide_abt_card_services_beyond_the_amounts_collected", "scope_f"], exceptions := [], temporal := ["after_the_expenditures_of_funds", "within_60_days"] }

theorem shardTransport817 :
    readRule rule = ("O", "notification_the_commissioner",
      "notify", "committee",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate", "cross_reference_e_1", "recipient_operate_plus_provide_abt_card_services_beyond_the_amounts_collected", "scope_f"], [],
      ["after_the_expenditures_of_funds", "within_60_days"]) := rfl

#print axioms shardTransport817
end c4a129c5b

-- Original draft: clause:sha256:8893b5fafcee210366c185a6e991d3d15fa407507518b54242dd728769925701
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c5a15c0fb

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_private_entities_plus_nongovernmental_organizations", action := "consult", object := "with_appropriate_private_sector_entities_plus_nongovernmental_organizations", conditions := ["locative_carrying_out_this_section_the_commissioner_of_us_customs_plus_border_protection", "object_qualifier_including_academic_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "cooperation_with_private_entities_plus_nongovernmental_organizations",
      "consult", "with_appropriate_private_sector_entities_plus_nongovernmental_organizations",
      ["locative_carrying_out_this_section_the_commissioner_of_us_customs_plus_border_protection", "object_qualifier_including_academic_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport812
end c5a15c0fb

-- Original draft: clause:sha256:e2ec4f3280ad5e3547792099af007d4ee5d0fb482ea0bf6e94e00e1a36727937
-- 6 U.S.C. § 218 (kernel_status=pass)
namespace c592b8808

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

def rule : EnumeratedObligationRule := { preamble := "Fee (1) In general The Commissioner of US Customs and Border Protection", verb := "shall", items := ["(A) prescribe and collect a fee for the issuance and renewal of ABT Cards", "(B) adjust such fee to the extent the Commissioner determines necessary to comply with paragraph (2)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport813 :
    readEnumerated rule = ("Fee (1) In general The Commissioner of US Customs and Border Protection", "shall", ["(A) prescribe and collect a fee for the issuance and renewal of ABT Cards", "(B) adjust such fee to the extent the Commissioner determines necessary to comply with paragraph (2)"], ["(e)"], []) := rfl

#print axioms shardTransport813
end c592b8808

-- Registration of usc:us:6:218 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec218
