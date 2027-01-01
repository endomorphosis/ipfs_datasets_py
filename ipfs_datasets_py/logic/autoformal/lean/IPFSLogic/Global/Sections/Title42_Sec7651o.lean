-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ada0ce9a27f747237c291190f4c38081292ae9effbaa4f29053cb08fc13e04d
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c8e615efa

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

def rule : CanonicalRule := { modality := "F", actor := "funds_transferred", action := "be_held", object := "held", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_purchaser", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_seller_of_allowances", "recipient_united_states_alt_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36976 :
    readRule rule = ("F", "funds_transferred",
      "be_held", "held",
      ["actor_qualifier_under_this_paragraph", "adjunct_purchaser", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_seller_of_allowances", "recipient_united_states_alt_the_administrator"], [],
      []) := rfl

#print axioms shardTransport36976
end c8e615efa

-- Original draft: clause:sha256:18a963ab1286fb486e1440f246b6f891ac5747c4ac74a4649e3d3161cb6ddc3f
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c93e34f34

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations", action := "by", object := "delegation_alt_contract_provide", conditions := ["cross_reference_this_section", "manner_nongovernmental_agencies_groups_alt_organizations", "manner_other_departments_alt_agencies_of_the_united_states_government_alt", "purpose_conduct_of_sales_alt_auctions_under_the_administrator_s_supervision"], exceptions := [], temporal := [] }

theorem shardTransport36987 :
    readRule rule = ("P", "pursuant_toward_regulations",
      "by", "delegation_alt_contract_provide",
      ["cross_reference_this_section", "manner_nongovernmental_agencies_groups_alt_organizations", "manner_other_departments_alt_agencies_of_the_united_states_government_alt", "purpose_conduct_of_sales_alt_auctions_under_the_administrator_s_supervision"], [],
      []) := rfl

#print axioms shardTransport36987
end c93e34f34

-- Original draft: clause:sha256:18e0cd298ec144ac2e8b61c34d641e936b1507cca47d4a67090c9c66e3c615d5
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace ccf3b7ed9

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

def rule : DefinitionRule := { terms := ["new independent power production facility"], verb := "means", body := "a facility that— (A) is used for the generation of electric energy, 80 percent or more of which is sold at wholesale; (B) is nonrecourse project-financed (as such term is defined by the Secretary of Energy within 3 months of November 15, 1990 ); (C) does not generate electric energy sold to any affiliate (as defined in section 79b(a)(11) of title 15) of the facility’s owner or operator unless the owner or operator of the facility demonstrates that it cannot obtain allowances from the affiliate; and (D) is a new unit required to hold allowances under this subchapter", scope := ["(2)"], crossRefs := ["section 79b(a)(11)", "title 15)"] }

theorem shardTransport36949 :
    readDefinition rule = (["new independent power production facility"], "means", "a facility that— (A) is used for the generation of electric energy, 80 percent or more of which is sold at wholesale; (B) is nonrecourse project-financed (as such term is defined by the Secretary of Energy within 3 months of November 15, 1990 ); (C) does not generate electric energy sold to any affiliate (as defined in section 79b(a)(11) of title 15) of the facility’s owner or operator unless the owner or operator of the facility demonstrates that it cannot obtain allowances from the affiliate; and (D) is a new unit required to hold allowances under this subchapter", ["(2)"], ["section 79b(a)(11)", "title 15)"]) := rfl

#print axioms shardTransport36949
end ccf3b7ed9

-- Original draft: clause:sha256:196e025b17097ce11188ebc4259275a42e9b05ffaa8462f148e4ffb5dc3cc0d8
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace ca3b86833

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

def rule : CanonicalRule := { modality := "O", actor := "auction", action := "be_open", object := "open", conditions := ["recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport36971 :
    readRule rule = ("O", "auction",
      "be_open", "open",
      ["recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport36971
end ca3b86833

-- Original draft: clause:sha256:1a8b0b1f9709cf012300b78823944903a75ba3f2fe55e662c8c5b26e3434b186
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c7926e3e0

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

def rule : CanonicalRule := { modality := "O", actor := "recording_by_epa_the_administrator", action := "record", object := "transfers_of_allowances", conditions := ["manner_32927ccdd5b3", "object_qualifier_31bb45bfcd02", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport36983 :
    readRule rule = ("O", "recording_by_epa_the_administrator",
      "record", "transfers_of_allowances",
      ["manner_32927ccdd5b3", "object_qualifier_31bb45bfcd02", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport36983
end c7926e3e0

-- Original draft: clause:sha256:1e4759c1fb47041d2f3ee10df461e71052d60960a2683112b94516f1c1d1f61b
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c3eca242f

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

def rule : CanonicalRule := { modality := "F", actor := "proceeds_of_any_sale", action := "be_held", object := "held", conditions := ["cross_reference_this_subsection", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_administrator", "recipient_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport36966 :
    readRule rule = ("F", "proceeds_of_any_sale",
      "be_held", "held",
      ["cross_reference_this_subsection", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_administrator", "recipient_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport36966
end c3eca242f

-- Original draft: clause:sha256:254bbe20480b8e6f539ec53730f65a7bf2abd80bfd3603d294143bd2265f70d5
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c9ef3118d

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

def rule : CanonicalRule := { modality := "O", actor := "persons_toward", action := "havem", object := "opportunity", conditions := ["actor_qualifier_whichm_guarantees_under_this_subsection_havem_beenm_issued", "adjunct_such_subaccount", "locative_such_reserve_arem_offered", "purpose_sale", "recipient_any_other_person", "recipient_purchase_allowances_pursuant", "recipient_such_guarantee"], exceptions := [], temporal := ["before_the_allowances"] }

theorem shardTransport36964 :
    readRule rule = ("O", "persons_toward",
      "havem", "opportunity",
      ["actor_qualifier_whichm_guarantees_under_this_subsection_havem_beenm_issued", "adjunct_such_subaccount", "locative_such_reserve_arem_offered", "purpose_sale", "recipient_any_other_person", "recipient_purchase_allowances_pursuant", "recipient_such_guarantee"], [],
      ["before_the_allowances"]) := rfl

#print axioms shardTransport36964
end c9ef3118d

-- Original draft: clause:sha256:25cc3dfabf75a9b7cdda17c62d330aa234bbccdd860648faff52db03288c4430
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c3807a18d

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "at", object := "any_time", conditions := ["actor_coordination_auctions_plus_withholding_pursuant_toward_rulemaking_later_public_53e82c6f", "condition_advance_sales_alt_advance_auctions_plus_2005", "condition_spot_sales_alt_spot_auctions_decrease_the_number_f44087fd", "cross_reference_this_section", "locative_sales", "scope_e"], exceptions := [], temporal := ["after_the_year_1998"] }

theorem shardTransport36985 :
    readRule rule = ("P", "changes",
      "at", "any_time",
      ["actor_coordination_auctions_plus_withholding_pursuant_toward_rulemaking_later_public_53e82c6f", "condition_advance_sales_alt_advance_auctions_plus_2005", "condition_spot_sales_alt_spot_auctions_decrease_the_number_f44087fd", "cross_reference_this_section", "locative_sales", "scope_e"], [],
      ["after_the_year_1998"]) := rfl

#print axioms shardTransport36985
end c3807a18d

-- Original draft: clause:sha256:3b413ee209fb37b7049285356e052850059b81c6d87deef6578fc1f990b45604
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cec57b26a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_despite_alt_any_other_provision", action := "require", object := "proceeds", conditions := ["actor_qualifier_of_law_the_administrator", "adjunct_charge", "adjunct_pro_rata_basis", "adjunct_whommarker_the_allowances_werem_withheld", "cross_reference_b_plus_thatm_any_unsold_allowances_be_transferred", "cross_reference_d", "cross_reference_this_subsection", "object_qualifier_of_any_sale", "purpose_auction_sales_established", "recipient_owners_alt_operators_of_the_affected_units", "recipient_subaccount", "scope_6"], exceptions := [], temporal := ["after_the_sale", "within_90_days"] }

theorem shardTransport36965 :
    readRule rule = ("O", "proceeds_despite_alt_any_other_provision",
      "require", "proceeds",
      ["actor_qualifier_of_law_the_administrator", "adjunct_charge", "adjunct_pro_rata_basis", "adjunct_whommarker_the_allowances_werem_withheld", "cross_reference_b_plus_thatm_any_unsold_allowances_be_transferred", "cross_reference_d", "cross_reference_this_subsection", "object_qualifier_of_any_sale", "purpose_auction_sales_established", "recipient_owners_alt_operators_of_the_affected_units", "recipient_subaccount", "scope_6"], [],
      ["after_the_sale", "within_90_days"]) := rfl

#print axioms shardTransport36965
end cec57b26a

-- Original draft: clause:sha256:3f9fcf29b562257fa36c53cb5621d94f9e8d5ac1cc1d300d8fffd8170626b5fd
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c78c52153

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

def rule : DefinitionRule := { terms := ["required allowances"], verb := "means", body := "the allowances required to operate such unit for so much of the unit’s useful life as occurs after January 1, 2000", scope := ["(3)"], crossRefs := [] }

theorem shardTransport36950 :
    readDefinition rule = (["required allowances"], "means", "the allowances required to operate such unit for so much of the unit’s useful life as occurs after January 1, 2000", ["(3)"], []) := rfl

#print axioms shardTransport36950
end c78c52153

-- Original draft: clause:sha256:461e330ef7f8f40aec0ee37d0a336c31069ea4c781c07bdc8a1f15f73cd47a3a
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cb45f57b0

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_sold", action := "be_used", object := "in_the_7th_year", conditions := ["condition_f905b19542ed", "locative_23a026853b3a", "locative_28ae91459c3b", "locative_3ad5f9743c27", "locative_74b047940e10", "locative_75dc3c1973c8", "locative_cd4bf26210ab", "purpose_3969646a810c", "purpose_450321ba7c28", "purpose_b43702446765"], exceptions := ["exception_55bfac320c17", "exception_c1f7051dcf90"], temporal := ["after_the_year"] }

theorem shardTransport36975 :
    readRule rule = ("P", "allowances_sold",
      "be_used", "in_the_7th_year",
      ["condition_f905b19542ed", "locative_23a026853b3a", "locative_28ae91459c3b", "locative_3ad5f9743c27", "locative_74b047940e10", "locative_75dc3c1973c8", "locative_cd4bf26210ab", "purpose_3969646a810c", "purpose_450321ba7c28", "purpose_b43702446765"], ["exception_55bfac320c17", "exception_c1f7051dcf90"],
      ["after_the_year"]) := rfl

#print axioms shardTransport36975
end cb45f57b0

-- Original draft: clause:sha256:50ea1a85fc0762ff6f7c1f7a05d8bbbafe1d1c115aacd6396e90ac54ecfb722f
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c5cafc383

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_purchased_at_the_auction", action := "be_used", object := "used", conditions := ["condition_provisions_of_this_subchapter", "purpose_any_purpose_plus_at_any_time"], exceptions := [], temporal := ["after_the_auction"] }

theorem shardTransport36973 :
    readRule rule = ("P", "allowances_purchased_at_the_auction",
      "be_used", "used",
      ["condition_provisions_of_this_subchapter", "purpose_any_purpose_plus_at_any_time"], [],
      ["after_the_auction"]) := rfl

#print axioms shardTransport36973
end c5cafc383

-- Original draft: clause:sha256:5a3efbe641b91f0a5764ce139a1fb8371a863dfd66e3a23bf197f262a1850580
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c8e27da2f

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "toward_any_person_exercising_the_right", conditions := ["actor_qualifier_of_guaranteed_allowances_from_direct_sale_subaccount", "adjunct_allowances_available", "cross_reference_this_section", "cross_reference_this_subsection", "locative_direct_sale_subaccount_established", "manner_such_guarantee", "recipient_guarantee", "recipient_purchase_allowances_pursuant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport36963 :
    readRule rule = ("O", "issuance",
      "issue", "toward_any_person_exercising_the_right",
      ["actor_qualifier_of_guaranteed_allowances_from_direct_sale_subaccount", "adjunct_allowances_available", "cross_reference_this_section", "cross_reference_this_subsection", "locative_direct_sale_subaccount_established", "manner_such_guarantee", "recipient_guarantee", "recipient_purchase_allowances_pursuant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport36963
end c8e27da2f

-- Original draft: clause:sha256:5ca1d2aaa893afc4930f3c8a0190542a84b584efd0ef5a8114dc6a8f0bb8b995
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c77b3b603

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "subaccount_plus_transfer_such_allowances", conditions := ["actor_qualifier_of_subaccount_cond_the_administrator_determines_thatm", "condition_administrator_determines_thatm", "cross_reference_d", "cross_reference_this_subsection", "locative_subaccount", "purpose_direct_sales_established", "recipient_auction_subaccount", "scope_7"], exceptions := [], temporal := ["during_any_period_of_2_consecutive_calendar_years_less_thanm_20_percent_of_the_allowances_available"] }

theorem shardTransport36967 :
    readRule rule = ("O", "termination",
      "terminate", "subaccount_plus_transfer_such_allowances",
      ["actor_qualifier_of_subaccount_cond_the_administrator_determines_thatm", "condition_administrator_determines_thatm", "cross_reference_d", "cross_reference_this_subsection", "locative_subaccount", "purpose_direct_sales_established", "recipient_auction_subaccount", "scope_7"], [],
      ["during_any_period_of_2_consecutive_calendar_years_less_thanm_20_percent_of_the_allowances_available"]) := rfl

#print axioms shardTransport36967
end c77b3b603

-- Original draft: clause:sha256:5cd0919f9d2a51efcdab5b2077a9fac046df464f15de9abde33fab5e210271e6
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cb45de8a9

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "permit", object := "minimum_price_be_set", conditions := ["purpose_purchase_of_withheld_allowances"], exceptions := [], temporal := [] }

theorem shardTransport36972 :
    readRule rule = ("F", "regulations",
      "permit", "minimum_price_be_set",
      ["purpose_purchase_of_withheld_allowances"], [],
      []) := rfl

#print axioms shardTransport36972
end cb45de8a9

-- Original draft: clause:sha256:6290d725c1c36284c54fccebc1f57ba3411b4a2790cdb68e0fd57d63e62efac7
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c90655948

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

def rule : CanonicalRule := { modality := "F", actor := "funds_transferred", action := "be_held", object := "held", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_purchaser", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_seller_of_allowances", "recipient_united_states_alt_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36981 :
    readRule rule = ("F", "funds_transferred",
      "be_held", "held",
      ["actor_qualifier_under_this_paragraph", "adjunct_purchaser", "manner_any_officer_alt_employee", "object_qualifier_of_the_united_states_alt_treated", "purpose_any_purpose_asm_revenue", "recipient_seller_of_allowances", "recipient_united_states_alt_the_administrator"], [],
      []) := rfl

#print axioms shardTransport36981
end c90655948

-- Original draft: clause:sha256:6ed723ad736a184467195dc07fe2b4de2db7a4e1b6c6e718408d08b24598f6d5
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c98370685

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

def rule : CanonicalRule := { modality := "O", actor := "direct_sale_subaccount", action := "contain", object := "allowances", conditions := ["locative_35e8426cffc7", "locative_8401146bef2e", "purpose_86d6d1c07cfa"], exceptions := [], temporal := [] }

theorem shardTransport36956 :
    readRule rule = ("O", "direct_sale_subaccount",
      "contain", "allowances",
      ["locative_35e8426cffc7", "locative_8401146bef2e", "purpose_86d6d1c07cfa"], [],
      []) := rfl

#print axioms shardTransport36956
end c98370685

-- Original draft: clause:sha256:6f3c07a0986db6abb408439a802215949b6c2eb73ad7aaaf29730c31fcddddc4
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c56fa6e2f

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

def rule : CanonicalRule := { modality := "O", actor := "auction_sales_1_subaccount", action := "establish", object := "auction_subaccount", conditions := ["cross_reference_this_section", "locative_special_reserve_established", "purpose_auctions_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36968 :
    readRule rule = ("O", "auction_sales_1_subaccount",
      "establish", "auction_subaccount",
      ["cross_reference_this_section", "locative_special_reserve_established", "purpose_auctions_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36968
end c56fa6e2f

-- Original draft: clause:sha256:7804a22fb9ce4bf576ab66c553148f1cc44ba4f786ddf9ffff1355571bf72bf2
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cf15bde55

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

def rule : CanonicalRule := { modality := "O", actor := "allowances_so_withheld", action := "be_deposited", object := "in_the_reserve", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36954 :
    readRule rule = ("O", "allowances_so_withheld",
      "be_deposited", "in_the_reserve",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport36954
end cf15bde55

-- Original draft: clause:sha256:8abfb0f8b98bac6d87e153608a0930822d1a1c577a6273604f6bb5b07ccf5a15
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace caa1cda13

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

def rule : CanonicalRule := { modality := "O", actor := "auction_subaccount", action := "contain", object := "allowances", conditions := ["adjunct_7ebdc16fa388", "adjunct_8b713a650d32", "cross_reference_03870c04d399", "locative_4ac72de7647e", "locative_e872a79f6628", "purpose_86d6d1c07cfa", "purpose_8c35ceed7ec1", "recipient_4cefa84f65f9"], exceptions := [], temporal := [] }

theorem shardTransport36969 :
    readRule rule = ("O", "auction_subaccount",
      "contain", "allowances",
      ["adjunct_7ebdc16fa388", "adjunct_8b713a650d32", "cross_reference_03870c04d399", "locative_4ac72de7647e", "locative_e872a79f6628", "purpose_86d6d1c07cfa", "purpose_8c35ceed7ec1", "recipient_4cefa84f65f9"], [],
      []) := rfl

#print axioms shardTransport36969
end caa1cda13

-- Original draft: clause:sha256:8bc413107c0bb423f8a2c1189d3d89647993439ce95c19154ad7c73bbd145792
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c14975dbd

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_sold", action := "be_used", object := "in_the_7th_year", conditions := ["condition_f905b19542ed", "locative_0f37ac14c5fc", "locative_74b047940e10", "locative_75dc3c1973c8", "locative_cd4bf26210ab", "purpose_3969646a810c", "purpose_450321ba7c28"], exceptions := ["exception_55bfac320c17", "exception_c1f7051dcf90"], temporal := ["after_the_year"] }

theorem shardTransport36961 :
    readRule rule = ("P", "allowances_sold",
      "be_used", "in_the_7th_year",
      ["condition_f905b19542ed", "locative_0f37ac14c5fc", "locative_74b047940e10", "locative_75dc3c1973c8", "locative_cd4bf26210ab", "purpose_3969646a810c", "purpose_450321ba7c28"], ["exception_55bfac320c17", "exception_c1f7051dcf90"],
      ["after_the_year"]) := rfl

#print axioms shardTransport36961
end c14975dbd

-- Original draft: clause:sha256:8f1d1d5f24a0d0d881fe4858f77a263fccb77f221213c546d257a03205be0f75
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace ca05313ca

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "on_alt", conditions := [], exceptions := [], temporal := ["before_the_transfer_of_the_allowances"] }

theorem shardTransport36959 :
    readRule rule = ("O", "remainder",
      "be_paid", "on_alt",
      [], [],
      ["before_the_transfer_of_the_allowances"]) := rfl

#print axioms shardTransport36959
end ca05313ca

-- Original draft: clause:sha256:92d1c75e64921a41d30c908bdb3544c55a142b6ca22a538b1d7f8e02df56620c
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cb537f198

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

def rule : CanonicalRule := { modality := "O", actor := "allowances_referred_toward", action := "be_offered", object := "offered", conditions := ["locative_amounts_specified", "locative_paragraph_1", "locative_table_2", "purpose_sale_at_auction"], exceptions := [], temporal := [] }

theorem shardTransport36970 :
    readRule rule = ("O", "allowances_referred_toward",
      "be_offered", "offered",
      ["locative_amounts_specified", "locative_paragraph_1", "locative_table_2", "purpose_sale_at_auction"], [],
      []) := rfl

#print axioms shardTransport36970
end cb537f198

-- Original draft: clause:sha256:9baf0cae5218c6b37884eacad0fc7149e8fc925f8ca74f143c81ade3abc830ed
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c9cce095c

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

def rule : CanonicalRule := { modality := "P", actor := "table_1_number", action := "be_used", object := "in", conditions := ["actor_qualifier_of_allowances_available_for_sale_at_1_500_5913463e", "condition_only", "locative_any_year_arem_allowances_whichm", "locative_later_year", "locative_spot_sale", "object_qualifier_thatm_year", "purpose_use"], exceptions := ["exception_banked", "exception_banked_for_use_in_a_later_year"], temporal := [] }

theorem shardTransport36960 :
    readRule rule = ("P", "table_1_number",
      "be_used", "in",
      ["actor_qualifier_of_allowances_available_for_sale_at_1_500_5913463e", "condition_only", "locative_any_year_arem_allowances_whichm", "locative_later_year", "locative_spot_sale", "object_qualifier_thatm_year", "purpose_use"], ["exception_banked", "exception_banked_for_use_in_a_later_year"],
      []) := rfl

#print axioms shardTransport36960
end c9cce095c

-- Original draft: clause:sha256:a704a5d917be3bef0bd57268fe91941398c9977218ea2f443759f6cd690b10cd
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace ce41e8a0b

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "specify", object := "minimum_sale_price", conditions := ["actor_qualifier_of_allowances_offered_for_sale", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport36978 :
    readRule rule = ("P", "holder",
      "specify", "minimum_sale_price",
      ["actor_qualifier_of_allowances_offered_for_sale", "actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport36978
end ce41e8a0b

-- Original draft: clause:sha256:ac94ecb58dc26c286c6665955087f877339faad03e3e5d698d50afb0a999941d
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c23b9ca5b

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowances", action := "be_allocated", object := "plus_sold", conditions := ["basis_bid_price", "recipient_purchasers"], exceptions := [], temporal := ["after_the_auction_under_paragraph_2_ism_complete"] }

theorem shardTransport36980 :
    readRule rule = ("O", "such_allowances",
      "be_allocated", "plus_sold",
      ["basis_bid_price", "recipient_purchasers"], [],
      ["after_the_auction_under_paragraph_2_ism_complete"]) := rfl

#print axioms shardTransport36980
end c23b9ca5b

-- Original draft: clause:sha256:b34a2333d24d302c0d9b4a8ea229d956241f5cdb5b3ac40e9b3746891d098d43
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c791c3045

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

def rule : CanonicalRule := { modality := "P", actor := "table_2_number", action := "be_used", object := "in", conditions := ["actor_qualifier_of_allowances_available_for_auction_year_of_sale_e32688a9", "condition_only", "locative_any_year_arem_allowances_whichm", "locative_later_year", "locative_spot_sale", "object_qualifier_thatm_year", "purpose_use"], exceptions := ["exception_asm_otherwisem_noted", "exception_banked", "exception_banked_for_use_in_a_later_year"], temporal := [] }

theorem shardTransport36974 :
    readRule rule = ("P", "table_2_number",
      "be_used", "in",
      ["actor_qualifier_of_allowances_available_for_auction_year_of_sale_e32688a9", "condition_only", "locative_any_year_arem_allowances_whichm", "locative_later_year", "locative_spot_sale", "object_qualifier_thatm_year", "purpose_use"], ["exception_asm_otherwisem_noted", "exception_banked", "exception_banked_for_use_in_a_later_year"],
      []) := rfl

#print axioms shardTransport36974
end c791c3045

-- Original draft: clause:sha256:ba92f57b8640af7bb52cf5245d6dcf2ae58e00c1aaa52e4a352f2e9c7ddc8411
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c6d062d38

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

def rule : CanonicalRule := { modality := "O", actor := "special_reserve", action := "promulgate", object := "regulations_establishing_a_special_allowance_reserve", conditions := ["actor_qualifier_of_allowances_inside_36_months_later_november_15_1990_the_administrator", "cross_reference_this_section", "object_qualifier_containing_allowances", "recipient_be_sold", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36951 :
    readRule rule = ("O", "special_reserve",
      "promulgate", "regulations_establishing_a_special_allowance_reserve",
      ["actor_qualifier_of_allowances_inside_36_months_later_november_15_1990_the_administrator", "cross_reference_this_section", "object_qualifier_containing_allowances", "recipient_be_sold", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36951
end c6d062d38

-- Original draft: clause:sha256:bbae5902afb3d974f52ad945aef2735d3e480440c6c3c59fbb8159ddbe2bd00d
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cb127d572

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_required", object := "required", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_6b220f9c5ca5", "recipient_3e6035909038", "recipient_b1a72c0af794"], exceptions := [], temporal := ["after_the_approval_of_the_request", "within_6_months"] }

theorem shardTransport36958 :
    readRule rule = ("O", "applicant",
      "be_required", "required",
      ["actor_quantifier_a9531f640279", "object_qualifier_6b220f9c5ca5", "recipient_3e6035909038", "recipient_b1a72c0af794"], [],
      ["after_the_approval_of_the_request", "within_6_months"]) := rfl

#print axioms shardTransport36958
end cb127d572

-- Original draft: clause:sha256:bd476cbd8c7b8ce0b80ce38bf007b35017473c13979d826d13bf2b1ad67e2030
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace ce9b81177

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_recorded", object := "in_accordance_with_the_regulations_promulgated", conditions := ["actor_qualifier_of_allowances_at_such_auction", "manner_administrator_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36984 :
    readRule rule = ("O", "transfer",
      "be_recorded", "in_accordance_with_the_regulations_promulgated",
      ["actor_qualifier_of_allowances_at_such_auction", "manner_administrator_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36984
end ce9b81177

-- Original draft: clause:sha256:c13c2a924ecc5da760e1a7e819bd26e5e568435a1305ae50c179a0a6991ab169
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c96666d62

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of establishing the Special Allowance Reserve, the Administrator", verb := "shall withhold", items := ["(1) 2.8 percent of the allocation of allowances for each year from 1995 through 1999 inclusive", "(2) 2.8 percent of the basic Phase II allowance allocation of allowances for each year beginning in the year 2000 which would (but for this subsection) be issued for each affected unit at an affected source"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport36952 :
    readEnumerated rule = ("For purposes of establishing the Special Allowance Reserve, the Administrator", "shall withhold", ["(1) 2.8 percent of the allocation of allowances for each year from 1995 through 1999 inclusive", "(2) 2.8 percent of the basic Phase II allowance allocation of allowances for each year beginning in the year 2000 which would (but for this subsection) be issued for each affected unit at an affected source"], [], ["this subsection"]) := rfl

#print axioms shardTransport36952
end c96666d62

-- Original draft: clause:sha256:c289b7f36ab299620fd1f42591a7f0c3391234910825164ab8c0ce9e7745856a
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c255d3061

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

def rule : CanonicalRule := { modality := "P", actor := "additional_auction_participants_any_person_holding_allowances_alt", action := "submit", object := "those_allowances", conditions := ["cross_reference_this_subsection", "manner_administrator", "purpose_sale_at_auction", "recipient_administrator", "recipient_be_offered", "recipient_whommarker_allowances_arem_allocated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36977 :
    readRule rule = ("P", "additional_auction_participants_any_person_holding_allowances_alt",
      "submit", "those_allowances",
      ["cross_reference_this_subsection", "manner_administrator", "purpose_sale_at_auction", "recipient_administrator", "recipient_be_offered", "recipient_whommarker_allowances_arem_allocated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36977
end c255d3061

-- Original draft: clause:sha256:cbfa6502f0951c12edcda5cd21e5879dd241697ad16c021f63122fd73a17263c
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c83876dc5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "record", object := "such_withholding", conditions := ["cross_reference_this_subsection", "purpose_purposes_of_transferring_the_proceeds_of_the_allowance_sales"], exceptions := [], temporal := [] }

theorem shardTransport36953 :
    readRule rule = ("O", "administrator",
      "record", "such_withholding",
      ["cross_reference_this_subsection", "purpose_purposes_of_transferring_the_proceeds_of_the_allowance_sales"], [],
      []) := rfl

#print axioms shardTransport36953
end c83876dc5

-- Original draft: clause:sha256:cc3764a5f5c4e470aa7b8e6a45859c32420cd83b2481bd7df38338c8121f039a
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace cdb3bd2be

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

def rule : DefinitionRule := { terms := ["independent power producer"], verb := "means", body := "any person who owns or operates, in whole or in part, one or more new independent power production facilities", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport36948 :
    readDefinition rule = (["independent power producer"], "means", "any person who owns or operates, in whole or in part, one or more new independent power production facilities", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport36948
end cdb3bd2be

-- Original draft: clause:sha256:d23c64825b4ffde22cb8e56c8fe3a38f8276ff2995920de69f11aae6a04d5517
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c488769ff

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "purchase", object := "allowances_offered", conditions := ["purpose_auction_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport36979 :
    readRule rule = ("P", "any_person",
      "purchase", "allowances_offered",
      ["purpose_auction_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport36979
end c488769ff

-- Original draft: clause:sha256:e829a1e943248113cdf5fec6e00c2274c7b036433583cd56de2721e35f25b43f
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c51ca7eba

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "withholding_of_allowances_plus_the_auction_sales", conditions := ["actor_qualifier_of_auctions_the_administrator", "condition_administrator_determines_thatm", "cross_reference_this_section", "locative_auction_subaccount_havem_beenm_purchased", "scope_f"], exceptions := [], temporal := ["after_2002_less_thanm_20_percent_of_the_allowances_available", "during_any_period_of_3_consecutive_calendar_years"] }

theorem shardTransport36986 :
    readRule rule = ("P", "termination",
      "terminate", "withholding_of_allowances_plus_the_auction_sales",
      ["actor_qualifier_of_auctions_the_administrator", "condition_administrator_determines_thatm", "cross_reference_this_section", "locative_auction_subaccount_havem_beenm_purchased", "scope_f"], [],
      ["after_2002_less_thanm_20_percent_of_the_allowances_available", "during_any_period_of_3_consecutive_calendar_years"]) := rfl

#print axioms shardTransport36986
end c51ca7eba

-- Original draft: clause:sha256:f061e7f24d432a62b902814f8f108cd0b5210291820e449612ab6bacdde747d6
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c9726b7bd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_the_guarantee_issued_by_the_administrator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_3", "adjunct_industrial_sources", "adjunct_industrial_sources_thatm_havem_elected", "adjunct_owners_alt_operators_of_affected_units", "adjunct_owners_alt_operators_of_affected_units_plus", "cross_reference_this_section", "locative_obtaining_the_required_allowances_plus_b_the_independent_power_producer_will_continue", "manner_independent_power_producer_satisfactory", "recipient_administrator_thatm_a_the_independent_power_producer_hasm_e518923a", "recipient_become_affected_units_pursuant", "recipient_demonstration", "recipient_make_good_faith_efforts", "recipient_plus_ii_such_bids_plus_efforts_werem_unsuccessful", "recipient_purchase_at_annual_auctions", "recipient_purchase_the_required_allowances", "recipient_whichm_allowances_will_be_allocated_including_efforts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36962 :
    readRule rule = ("O", "eligibility_requirements_the_guarantee_issued_by_the_administrator",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_3", "adjunct_industrial_sources", "adjunct_industrial_sources_thatm_havem_elected", "adjunct_owners_alt_operators_of_affected_units", "adjunct_owners_alt_operators_of_affected_units_plus", "cross_reference_this_section", "locative_obtaining_the_required_allowances_plus_b_the_independent_power_producer_will_continue", "manner_independent_power_producer_satisfactory", "recipient_administrator_thatm_a_the_independent_power_producer_hasm_e518923a", "recipient_become_affected_units_pursuant", "recipient_demonstration", "recipient_make_good_faith_efforts", "recipient_plus_ii_such_bids_plus_efforts_werem_unsuccessful", "recipient_purchase_at_annual_auctions", "recipient_purchase_the_required_allowances", "recipient_whichm_allowances_will_be_allocated_including_efforts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36962
end c9726b7bd

-- Original draft: clause:sha256:f43cfa68edc5fc3276b31dd2734f3c5fd0aa5f61dbe00132edbc998828f43634
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c0789b243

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

def rule : CanonicalRule := { modality := "O", actor := "sales_allowances", action := "be_offered", object := "offered", conditions := ["locative_amounts_specified", "locative_paragraph_3", "locative_same_manner_asm_provided", "locative_subaccount", "locative_table_1_at_a_price_of_1_500_per_allowance_adjusted", "manner_consumer_price_index", "purpose_direct_sale", "recipient_any_person_at_the_times_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36957 :
    readRule rule = ("O", "sales_allowances",
      "be_offered", "offered",
      ["locative_amounts_specified", "locative_paragraph_3", "locative_same_manner_asm_provided", "locative_subaccount", "locative_table_1_at_a_price_of_1_500_per_allowance_adjusted", "manner_consumer_price_index", "purpose_direct_sale", "recipient_any_person_at_the_times_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36957
end c0789b243

-- Original draft: clause:sha256:fbeaaa0eb5794f2cdbdbc4b9c1291fc88da8f84e1ae109a808189ca7d32fdc0b
-- 42 U.S.C. § 7651o (kernel_status=pass)
namespace c98363f10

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

def rule : CanonicalRule := { modality := "O", actor := "direct_sale_at_1_500_per_ton_1_subaccount", action := "establish", object := "direct_sale_subaccount", conditions := ["cross_reference_this_section", "locative_special_allowance_reserve_established", "manner_regulations", "purpose_direct_sales", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36955 :
    readRule rule = ("O", "direct_sale_at_1_500_per_ton_1_subaccount",
      "establish", "direct_sale_subaccount",
      ["cross_reference_this_section", "locative_special_allowance_reserve_established", "manner_regulations", "purpose_direct_sales", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36955
end c98363f10

-- Registration of usc:us:42:7651o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651o
