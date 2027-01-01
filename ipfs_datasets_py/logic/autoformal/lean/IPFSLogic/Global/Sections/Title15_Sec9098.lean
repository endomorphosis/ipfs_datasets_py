-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9098
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ce16c66813b539985023bc704a6bc5df701fd795947020f512d660155846bd
-- 15 U.S.C. § 9098 (kernel_status=pass)
namespace c5a97733e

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

def rule : CanonicalRule := { modality := "P", actor := "cares_act_assistance_recipients", action := "receive", object := "warrants", conditions := ["adjunct_respect", "cross_reference_section_4113", "locative_same_form_plus_amount_plus_under_the_same_34d7cf59", "manner_secretary_plus_such_recipient", "manner_such_recipient_thatm_arem", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance_under_this_part", "recipient_federal_government", "recipient_maximum_extent_practicable", "recipient_provide_appropriate_compensation", "recipient_recipient_of_financial_assistance", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10951 :
    readRule rule = ("P", "cares_act_assistance_recipients",
      "receive", "warrants",
      ["adjunct_respect", "cross_reference_section_4113", "locative_same_form_plus_amount_plus_under_the_same_34d7cf59", "manner_secretary_plus_such_recipient", "manner_such_recipient_thatm_arem", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance_under_this_part", "recipient_federal_government", "recipient_maximum_extent_practicable", "recipient_provide_appropriate_compensation", "recipient_recipient_of_financial_assistance", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10951
end c5a97733e

-- Original draft: clause:sha256:a94d7311a1ff2b6a0fb509412ee978a3876bef292898e81f9a86978567d03c89
-- 15 U.S.C. § 9098 (kernel_status=pass)
namespace c1c27b77e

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

def rule : CanonicalRule := { modality := "P", actor := "other_applicants", action := "receive", object := "warrants", conditions := ["adjunct_respect", "cross_reference_section_4113", "locative_form_plus_amount_thatm_arem", "manner_secretary_plus_similarly_situated_recipients_of_financial_assistance_under_such_section", "manner_such_recipient", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance_under_this_part", "recipient_federal_government", "recipient_maximum_extent_practicable_under_the_same_terms_plus_conditions_asm_agreed", "recipient_provide_appropriate_compensation", "recipient_recipient_of_financial_assistance_under_this_part_thatm_a4581b8b", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10952 :
    readRule rule = ("P", "other_applicants",
      "receive", "warrants",
      ["adjunct_respect", "cross_reference_section_4113", "locative_form_plus_amount_thatm_arem", "manner_secretary_plus_similarly_situated_recipients_of_financial_assistance_under_such_section", "manner_such_recipient", "object_qualifier_issued", "object_qualifier_options_preferred_stock_debt_securities_notes_alt_other_financial_instruments", "purpose_provision_of_the_financial_assistance_under_this_part", "recipient_federal_government", "recipient_maximum_extent_practicable_under_the_same_terms_plus_conditions_asm_agreed", "recipient_provide_appropriate_compensation", "recipient_recipient_of_financial_assistance_under_this_part_thatm_a4581b8b", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10952
end c1c27b77e

-- Registration of usc:us:15:9098 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9098
