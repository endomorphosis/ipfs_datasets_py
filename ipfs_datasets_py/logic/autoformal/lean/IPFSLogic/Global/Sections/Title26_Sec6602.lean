-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574d588713593e084db3aa754003e3b926b7a375825698938eedc37458816ad7
-- 26 U.S.C. § 6602 (kernel_status=pass)
namespace ccf8468e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "bear", object := "interest_at_the_underpayment_rate_established", conditions := ["actor_coordination_assessable_penalty_additional_amount_alt_addition_toward_tax_337c3db3", "actor_qualifier_of_an_internal_revenue_tax_alt_any_interest", "adjunct_date_of_the_payment_of_the_refund", "cross_reference_section_6621"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("O", "any_portion",
      "bear", "interest_at_the_underpayment_rate_established",
      ["actor_coordination_assessable_penalty_additional_amount_alt_addition_toward_tax_337c3db3", "actor_qualifier_of_an_internal_revenue_tax_alt_any_interest", "adjunct_date_of_the_payment_of_the_refund", "cross_reference_section_6621"], [],
      []) := rfl

#print axioms shardTransport9031
end ccf8468e7

-- Registration of usc:us:26:6602 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6602
