-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81ae3db8865723c8e0e52828b0feb95903dec470652cadcb1440bf41356dcdaf
-- 42 U.S.C. § 6283 (kernel_status=pass)
namespace c125bdec4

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["locative_implementing_this_section_the_secretary", "recipient_develop_state_summer_fill_plus_fuel_budgeting_programs", "recipient_states_thatm_contribute_public_funds_alt_leverage_private_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31825 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["locative_implementing_this_section_the_secretary", "recipient_develop_state_summer_fill_plus_fuel_budgeting_programs", "recipient_states_thatm_contribute_public_funds_alt_leverage_private_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31825
end c125bdec4

-- Original draft: clause:sha256:ef14b474d3a4d851e4c0f009c1e6f224fd81bb0003df5a62a5e5a159d3a89544
-- 42 U.S.C. § 6283 (kernel_status=pass)
namespace c43e44c47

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

def rule : EnumeratedObligationRule := { preamble := "Assistance At the request of the chief executive officer of a State, the Secretary", verb := "shall provide information, technical assistance, and funding", items := ["(1) to develop education and outreach programs to encourage consumers to fill their storage facilities for propane, kerosene, and heating oil during the summer months", "(2) to promote the use of budget contracts, price cap contracts, fixed-price contracts, and other advantageous financial arrangements, to avoid severe seasonal price increases for and supply shortages of those products"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31824 :
    readEnumerated rule = ("Assistance At the request of the chief executive officer of a State, the Secretary", "shall provide information, technical assistance, and funding", ["(1) to develop education and outreach programs to encourage consumers to fill their storage facilities for propane, kerosene, and heating oil during the summer months", "(2) to promote the use of budget contracts, price cap contracts, fixed-price contracts, and other advantageous financial arrangements, to avoid severe seasonal price increases for and supply shortages of those products"], ["(b)"], []) := rfl

#print axioms shardTransport31824
end c43e44c47

-- Registration of usc:us:42:6283 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6283
