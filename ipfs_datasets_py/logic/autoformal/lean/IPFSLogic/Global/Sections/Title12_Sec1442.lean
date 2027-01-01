-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ca2ee74d3ab39040c265497e9fb58ea20e648fb25b70e4aef50cd7dda4ae951
-- 12 U.S.C. § 1442 (kernel_status=pass)
namespace c4a1809c1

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

def rule : EnumeratedObligationRule := { preamble := "Consent by members Every member of a Federal Home Loan Bank", verb := "shall, as a condition precedent thereto, be deemed", items := ["(1) to consent to such examinations as the Bank or the Director may require for the purposes of this chapter", "(2) to agree that reports of examinations by local, State, or Federal agencies or institutions may be furnished by such authorities to the Bank or the Director upon request", "(3) to agree to give the Bank or the Federal agency, upon request, such information as they may need to compile and publish cost of funds indices and to publish other reports or statistical summaries pertaining to the activities of Bank members"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport229 :
    readEnumerated rule = ("Consent by members Every member of a Federal Home Loan Bank", "shall, as a condition precedent thereto, be deemed", ["(1) to consent to such examinations as the Bank or the Director may require for the purposes of this chapter", "(2) to agree that reports of examinations by local, State, or Federal agencies or institutions may be furnished by such authorities to the Bank or the Director upon request", "(3) to agree to give the Bank or the Federal agency, upon request, such information as they may need to compile and publish cost of funds indices and to publish other reports or statistical summaries pertaining to the activities of Bank members"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport229
end c4a1809c1

-- Original draft: clause:sha256:afaf6aac9ef5dc2722a47a376ac88707a6d9fd8d9ecc952061139ba47cb818b2
-- 12 U.S.C. § 1442 (kernel_status=pass)
namespace cc87eebf1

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_director", action := "make", object := "available", conditions := ["actor_qualifier_of_the_office_of_thrift_supervision", "manner_members_of_any_bank", "recipient_compile_plus_publish_cost_of_funds_indices_alt_1e07e60f", "recipient_director_alt_any_federal_home_loan_bank_the_financial_reports_filed", "recipient_enable_the_director_alt_a_bank", "unclassified_prefix_in_addition_the_comptroller_of_the_currency_the_4e403178"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "plus_the_director",
      "make", "available",
      ["actor_qualifier_of_the_office_of_thrift_supervision", "manner_members_of_any_bank", "recipient_compile_plus_publish_cost_of_funds_indices_alt_1e07e60f", "recipient_director_alt_any_federal_home_loan_bank_the_financial_reports_filed", "recipient_enable_the_director_alt_a_bank", "unclassified_prefix_in_addition_the_comptroller_of_the_currency_the_4e403178"], [],
      []) := rfl

#print axioms shardTransport228
end cc87eebf1

-- Registration of usc:us:12:1442 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1442
