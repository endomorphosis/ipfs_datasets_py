-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b5f0b7293be6c016dfd17798a7b34b58a8f1dd6d474e1b664397da921aa5bc
-- 42 U.S.C. § 1005 (kernel_status=pass)
namespace c17b0844b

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_under_this_subchapter_payable_toward_a_qualified_individual_for_any_month", "manner_amount_of_the_qualified_individual_s_benefit_income", "purpose_month", "purpose_month_reduced", "recipient_75_percent_of_the_federal_benefit_rate_under_subchapter_xvi"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "benefit",
      "be_in", "amount_equal",
      ["actor_qualifier_under_this_subchapter_payable_toward_a_qualified_individual_for_any_month", "manner_amount_of_the_qualified_individual_s_benefit_income", "purpose_month", "purpose_month_reduced", "recipient_75_percent_of_the_federal_benefit_rate_under_subchapter_xvi"], [],
      []) := rfl

#print axioms shardTransport19
end c17b0844b

-- Registration of usc:us:42:1005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1005
