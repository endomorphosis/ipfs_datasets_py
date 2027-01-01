-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443fb3397384928dc14081835a37fd1f842089c26c706498fbdb3108294a2116
-- 8 U.S.C. § 1805 (kernel_status=pass)
namespace cfcda88c7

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(1) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(c)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2038 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(1) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(c)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2038
end cfcda88c7

-- Original draft: clause:sha256:6a9209889cc55a1d2c843271bd4f29a4c16462e25d42b1da56761908aaddbffc
-- 8 U.S.C. § 1805 (kernel_status=pass)
namespace cccdecf01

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_special_immigrant_juvenile_fees_all_of_the_a7e46b4a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_special_immigrant_juvenile_fees_all_of_the_a7e46b4a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2039
end cccdecf01

-- Original draft: clause:sha256:98799d542ed126b7649b5cd57c43d79376dc6c86fef30180784b66100948d767
-- 8 U.S.C. § 1805 (kernel_status=pass)
namespace ccff31aab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security", "locative_this_section", "manner_any_alien_parent_alt_legal_guardian_of_an_alien_applying", "purpose_special_immigrant_juvenile_status_under", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security", "locative_this_section", "manner_any_alien_parent_alt_legal_guardian_of_an_alien_applying", "purpose_special_immigrant_juvenile_status_under", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport2037
end ccff31aab

-- Registration of usc:us:8:1805 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1805
