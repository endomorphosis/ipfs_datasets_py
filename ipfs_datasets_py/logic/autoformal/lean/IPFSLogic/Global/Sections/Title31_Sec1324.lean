-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:228933e20b29c5fba94704a2e9b67ad30473e8a7f05dbaf75303a5b4ad563300
-- 31 U.S.C. § 1324 (kernel_status=pass)
namespace cb13a190e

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

def rule : CanonicalRule := { modality := "P", actor := "disbursements", action := "be_made", object := "from_the_appropriation", conditions := ["adjunct_credit_provisions_of_the_internal_revenue_code_of_1986_et_seq_enacted", "adjunct_section_21_24_25a_35_36_36a_36b_5a5ba731", "cross_reference_section_3081_b_2", "manner_taxpayer_relief_act_of_1997_alt", "manner_this_section_only", "object_qualifier_made", "purpose_1_refunds", "recipient_limit_of_liability_of_an_individual_tax_account_plus_2_refunds_due", "scope_b"], exceptions := [], temporal := ["before_january_1_1978_alt_enacted"] }

theorem shardTransport169 :
    readRule rule = ("P", "disbursements",
      "be_made", "from_the_appropriation",
      ["adjunct_credit_provisions_of_the_internal_revenue_code_of_1986_et_seq_enacted", "adjunct_section_21_24_25a_35_36_36a_36b_5a5ba731", "cross_reference_section_3081_b_2", "manner_taxpayer_relief_act_of_1997_alt", "manner_this_section_only", "object_qualifier_made", "purpose_1_refunds", "recipient_limit_of_liability_of_an_individual_tax_account_plus_2_refunds_due", "scope_b"], [],
      ["before_january_1_1978_alt_enacted"]) := rfl

#print axioms shardTransport169
end cb13a190e

-- Registration of usc:us:31:1324 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1324
