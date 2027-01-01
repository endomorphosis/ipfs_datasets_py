-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec631b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1e404db083afa40aac6c93f5576fa94121e8595edef70685422c9734f333a7
-- 15 U.S.C. § 631b (kernel_status=pass)
namespace cc7668f70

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

def rule : EnumeratedObligationRule := { preamble := "Small business concerns owned by disadvantaged individuals and by women The information and data required to be reported pursuant to subsection (a)", verb := "shall separately detail those portions of such information and data that are relevant to", items := ["(1) small business concerns owned and controlled by socially and economically disadvantaged individuals, by gender, as defined pursuant to", "(2) small business concerns owned and controlled by women", "(3) qualified HUBZone small business concern (as defined in section 632(p) of this title)"], scope := ["(e)"], crossRefs := ["section 632(p)", "this title"] }

theorem shardTransport5473 :
    readEnumerated rule = ("Small business concerns owned by disadvantaged individuals and by women The information and data required to be reported pursuant to subsection (a)", "shall separately detail those portions of such information and data that are relevant to", ["(1) small business concerns owned and controlled by socially and economically disadvantaged individuals, by gender, as defined pursuant to", "(2) small business concerns owned and controlled by women", "(3) qualified HUBZone small business concern (as defined in section 632(p) of this title)"], ["(e)"], ["section 632(p)", "this title"]) := rfl

#print axioms shardTransport5473
end cc7668f70

-- Original draft: clause:sha256:3d9d3159e5a19e5d317b3cef4dd995cdfb273edabd3a5ccc2bf9c92e9884d98c
-- 15 U.S.C. § 631b (kernel_status=pass)
namespace c5995acc0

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

def rule : CanonicalRule := { modality := "O", actor := "appendix_toward_report_the_president", action := "transmit", object := "simultaneously", conditions := ["adjunct_total_dollar_value_of_all_federal_contracts_exceeding_10_000", "discourse_also", "locative_amount_plus_the_dollar_amount_including_the_subcontracts_thereunder", "locative_excess_of_10_000_awarded", "manner_agency_plus_department", "object_qualifier_asm_an_appendix", "recipient_small_minority_owned_female_owned_plus_veteran_owned_businesses", "recipient_such_annual_report_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("O", "appendix_toward_report_the_president",
      "transmit", "simultaneously",
      ["adjunct_total_dollar_value_of_all_federal_contracts_exceeding_10_000", "discourse_also", "locative_amount_plus_the_dollar_amount_including_the_subcontracts_thereunder", "locative_excess_of_10_000_awarded", "manner_agency_plus_department", "object_qualifier_asm_an_appendix", "recipient_small_minority_owned_female_owned_plus_veteran_owned_businesses", "recipient_such_annual_report_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5472
end c5995acc0

-- Registration of usc:us:15:631b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec631b
