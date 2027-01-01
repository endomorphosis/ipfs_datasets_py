-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2349465738184a379a53e4e967d0ba5a3daee153dd81e835120cdc36d5ad4f7e
-- 42 U.S.C. § 18062 (kernel_status=pass)
namespace cf6c60e2f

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

def rule : EnumeratedObligationRule := { preamble := "Payment methodology (1) Payments out The Secretary", verb := "shall provide under the program established under subsection (a) that if", items := ["(A) a participating plan’s allowable costs for any plan year are more than 103 percent but not more than 108 percent of the target amount, the Secretary shall pay to the plan an amount equal to 50 percent of the target amount in excess of 103 percent of the target amount", "(B) a participating plan’s allowable costs for any plan year are more than 108 percent of the target amount, the Secretary shall pay to the plan an amount equal to the sum of 2.5 percent of the target amount plus 80 percent of allowable costs in excess of 108 percent of the target amount"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport15918 :
    readEnumerated rule = ("Payment methodology (1) Payments out The Secretary", "shall provide under the program established under subsection (a) that if", ["(A) a participating plan’s allowable costs for any plan year are more than 103 percent but not more than 108 percent of the target amount, the Secretary shall pay to the plan an amount equal to 50 percent of the target amount in excess of 103 percent of the target amount", "(B) a participating plan’s allowable costs for any plan year are more than 108 percent of the target amount, the Secretary shall pay to the plan an amount equal to the sum of 2.5 percent of the target amount plus 80 percent of allowable costs in excess of 108 percent of the target amount"], ["(b)"], []) := rfl

#print axioms shardTransport15918
end cf6c60e2f

-- Original draft: clause:sha256:522e8fb1b1165186e3efbc6f5f3f4c55ac3be34e4eb8d5a3c2a36b5af45595e7
-- 42 U.S.C. § 18062 (kernel_status=pass)
namespace c4fc071b0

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

def rule : EnumeratedObligationRule := { preamble := "Payments in The Secretary", verb := "shall provide under the program established under subsection (a) that if", items := ["(A) a participating plan’s allowable costs for any plan year are less than 97 percent but not less than 92 percent of the target amount, the plan shall pay to the Secretary an amount equal to 50 percent of the excess of 97 percent of the target amount over the allowable costs", "(B) a participating plan’s allowable costs for any plan year are less than 92 percent of the target amount, the plan shall pay to the Secretary an amount equal to the sum of 2.5 percent of the target amount plus 80 percent of the excess of 92 percent of the target amount over the allowable costs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport15919 :
    readEnumerated rule = ("Payments in The Secretary", "shall provide under the program established under subsection (a) that if", ["(A) a participating plan’s allowable costs for any plan year are less than 97 percent but not less than 92 percent of the target amount, the plan shall pay to the Secretary an amount equal to 50 percent of the excess of 97 percent of the target amount over the allowable costs", "(B) a participating plan’s allowable costs for any plan year are less than 92 percent of the target amount, the plan shall pay to the Secretary an amount equal to the sum of 2.5 percent of the target amount plus 80 percent of the excess of 92 percent of the target amount over the allowable costs"], ["(2)"], []) := rfl

#print axioms shardTransport15919
end c4fc071b0

-- Original draft: clause:sha256:bd93e248da2da242e8b2b2f74c14c2c19c3e93fb7fd97a2a8bf7676869419958
-- 42 U.S.C. § 18062 (kernel_status=pass)
namespace c42cf7aa6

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduced", object := "by_any_risk_adjustment_plus_reinsurance_payments_received", conditions := ["cross_reference_section_18061", "purpose_risk_adjustment_plus_reinsurance_payments_allowable_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15920 :
    readRule rule = ("O", "reduction",
      "reduced", "by_any_risk_adjustment_plus_reinsurance_payments_received",
      ["cross_reference_section_18061", "purpose_risk_adjustment_plus_reinsurance_payments_allowable_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15920
end c42cf7aa6

-- Registration of usc:us:42:18062 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18062
