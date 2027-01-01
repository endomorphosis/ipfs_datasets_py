-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:404c84f3d59e17a199f396c196b719eaa103c9c738c422a8348bd30c1b478d82
-- 8 U.S.C. § 1815 (kernel_status=pass)
namespace cd0977538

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security", "locative_subsection_b", "manner_any_inadmissible_alien_at_the_time_such_alien_89eb9ab9", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security", "locative_subsection_b", "manner_any_inadmissible_alien_at_the_time_such_alien_89eb9ab9", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport2091
end cd0977538

-- Original draft: clause:sha256:b54c329f0371b33971c1604634cd7f05ffa7ad3fe54ef029a21edbe300d258af
-- 8 U.S.C. § 1815 (kernel_status=pass)
namespace cb030a9dc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_inadmissible_alien_apprehension_fees_all_of_the_faae2185", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_inadmissible_alien_apprehension_fees_all_of_the_faae2185", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2093
end cb030a9dc

-- Original draft: clause:sha256:f684b0ec99530dbc0b2076ddb120bd23d0b5c5d60ad79f0924924166bbb44bda
-- 8 U.S.C. § 1815 (kernel_status=pass)
namespace c69f85806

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2092 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2092
end c69f85806

-- Registration of usc:us:8:1815 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1815
