-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6bc686a438c44b51afd306c5985fe21cf9753c5c859d78f20bbcc38658b7dae
-- 16 U.S.C. § 430h-7 (kernel_status=pass)
namespace c3fd058b8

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_conveyed", object := "conveyed", conditions := ["locative_amount_equal", "locative_paragraph_1_ism_accompanied", "manner_payment", "manner_secretary_including_the_costs_of_surveys_appraisals_plus_filing_plus_recording_fees", "recipient_a_the_fair_market_value_of_the_land", "recipient_be_conveyed", "recipient_be_conveyed_plus_b_the_administrative_costs_of_such_transfer_incurred", "recipient_toward", "scope_2"], exceptions := ["exception_application_referred", "exception_application_referred_toward_in_paragraph_1_ism_accompanied"], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("F", "property",
      "be_conveyed", "conveyed",
      ["locative_amount_equal", "locative_paragraph_1_ism_accompanied", "manner_payment", "manner_secretary_including_the_costs_of_surveys_appraisals_plus_filing_plus_recording_fees", "recipient_a_the_fair_market_value_of_the_land", "recipient_be_conveyed", "recipient_be_conveyed_plus_b_the_administrative_costs_of_such_transfer_incurred", "recipient_toward", "scope_2"], ["exception_application_referred", "exception_application_referred_toward_in_paragraph_1_ism_accompanied"],
      []) := rfl

#print axioms shardTransport6497
end c3fd058b8

-- Original draft: clause:sha256:fb396a7589a44e64279091682164b2f96d1b27e9e6b097e5e7aec54addd1f178
-- 16 U.S.C. § 430h-7 (kernel_status=pass)
namespace cf1222068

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

def rule : CanonicalRule := { modality := "O", actor := "excess_property_any_lands_non_conveyed_pursuant_toward_subsection_b", action := "be_subject", object := "subject", conditions := ["manner_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_transfer_alt_disposition", "scope_c"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := [] }

theorem shardTransport6499 :
    readRule rule = ("O", "excess_property_any_lands_non_conveyed_pursuant_toward_subsection_b",
      "be_subject", "subject",
      ["manner_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_transfer_alt_disposition", "scope_c"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      []) := rfl

#print axioms shardTransport6499
end cf1222068

-- Registration of usc:us:16:430h-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h7
