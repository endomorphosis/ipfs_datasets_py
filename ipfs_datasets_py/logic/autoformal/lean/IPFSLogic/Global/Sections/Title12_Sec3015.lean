-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46dbd3da1e865a83067ccd8dd6e5c14259d093e6c5c76b739b9ef8efb767847a
-- 12 U.S.C. § 3015 (kernel_status=pass)
namespace ca9d37e12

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

def rule : CanonicalRule := { modality := "P", actor := "credit_unions_eligible", action := "receive", object := "technical_assistance_under_subchapter_ii", conditions := ["adjunct_office_of_self_help_development_plus_technical_assistance", "manner_administrator_of_the_national_credit_union_administration", "purpose_technical_assistance", "scope_e"], exceptions := ["exception_any_other_provision_of_this_section_a_credit_4d088e70"], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("P", "credit_unions_eligible",
      "receive", "technical_assistance_under_subchapter_ii",
      ["adjunct_office_of_self_help_development_plus_technical_assistance", "manner_administrator_of_the_national_credit_union_administration", "purpose_technical_assistance", "scope_e"], ["exception_any_other_provision_of_this_section_a_credit_4d088e70"],
      []) := rfl

#print axioms shardTransport5103
end ca9d37e12

-- Original draft: clause:sha256:fdff39a7012caf85f2c9a41204ca8d32cd3191ae1654442e3a2df8fd8f1350b5
-- 12 U.S.C. § 3015 (kernel_status=pass)
namespace c5be49ddc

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

def rule : CanonicalRule := { modality := "P", actor := "cooperatives_eligible", action := "receive", object := "assistance_authorized", conditions := ["actor_qualifier_whichm_also_hasm_beenm_determined", "adjunct_any_such_source_alt_sources_hasm_beenm_rejected_b6d850fe", "adjunct_rural_electrification_administration_the_national_rural_utilities_cooperative_finance_corporation_the_banks", "adjunct_such_source_alt_sources", "adjunct_such_source_alt_sources_alt_2", "condition_bank_determines_thatm_a_request", "manner_agreement_between_the_bank_plus_the_agency_alt_agencies_involved", "manner_this_chapter_only_1", "purpose_assistance", "purpose_cooperatives_alt_other_institutions_of_the_farm_credit_f0b486c4", "purpose_credit_assistance", "purpose_other_federal_credit_assistance_an_eligible_cooperative", "recipient_be_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("P", "cooperatives_eligible",
      "receive", "assistance_authorized",
      ["actor_qualifier_whichm_also_hasm_beenm_determined", "adjunct_any_such_source_alt_sources_hasm_beenm_rejected_b6d850fe", "adjunct_rural_electrification_administration_the_national_rural_utilities_cooperative_finance_corporation_the_banks", "adjunct_such_source_alt_sources", "adjunct_such_source_alt_sources_alt_2", "condition_bank_determines_thatm_a_request", "manner_agreement_between_the_bank_plus_the_agency_alt_agencies_involved", "manner_this_chapter_only_1", "purpose_assistance", "purpose_cooperatives_alt_other_institutions_of_the_farm_credit_f0b486c4", "purpose_credit_assistance", "purpose_other_federal_credit_assistance_an_eligible_cooperative", "recipient_be_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5102
end c5be49ddc

-- Registration of usc:us:12:3015 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3015
