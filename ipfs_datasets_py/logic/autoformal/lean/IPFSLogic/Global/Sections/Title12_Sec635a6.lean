-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60e9ffd71162ab72bff611e8b20e68a45e089aff052f614db66630a4968c0013
-- 12 U.S.C. § 635a-6 (kernel_status=pass)
namespace c273a01fc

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

def rule : EnumeratedObligationRule := { preamble := "Review of fraud controls Not later than 4 years after December 4, 2015 , and every 4 years thereafter, the Comptroller General of the United States", verb := "shall", items := ["(1) review the adequacy of the design and effectiveness of the controls used by the Export-Import Bank of the United States to prevent, detect, and investigate fraudulent applications for loans and guarantees and the compliance by the Bank with the controls, including by auditing a sample of Bank transactions", "(2) submit a written report regarding the findings of the review and providing such recommendations with respect to the controls described in paragraph (1) as the Comptroller General deems appropriate to— (A) the Committee on Banking, Housing, and Urban Affairs and the Committee on Appropriations of the Senate", "(B) the Committee on Financial Services and the Committee on Appropriations of the House of Representatives"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8479 :
    readEnumerated rule = ("Review of fraud controls Not later than 4 years after December 4, 2015 , and every 4 years thereafter, the Comptroller General of the United States", "shall", ["(1) review the adequacy of the design and effectiveness of the controls used by the Export-Import Bank of the United States to prevent, detect, and investigate fraudulent applications for loans and guarantees and the compliance by the Bank with the controls, including by auditing a sample of Bank transactions", "(2) submit a written report regarding the findings of the review and providing such recommendations with respect to the controls described in paragraph (1) as the Comptroller General deems appropriate to— (A) the Committee on Banking, Housing, and Urban Affairs and the Committee on Appropriations of the Senate", "(B) the Committee on Financial Services and the Committee on Appropriations of the House of Representatives"], ["(b)"], []) := rfl

#print axioms shardTransport8479
end c273a01fc

-- Original draft: clause:sha256:eae13d45cb782d23b975e0533c97be9b15a6ac521c269eaf79ddd9b1f84cbddf
-- 12 U.S.C. § 635a-6 (kernel_status=pass)
namespace c68bab0af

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "audit", conditions := ["actor_qualifier_of_the_united_states", "adjunct_underwriting_guidelines_lending_policies_due_diligence_procedures_plus_5753c7d2", "object_qualifier_of_the_loan_plus_guarantee_transactions_of_the_0a7935ac", "recipient_determine_the_compliance_of_the_bank", "scope_a", "unclassified_prefix_in_general_inside_2_years_later_maym_30_7f32202b"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "audit",
      ["actor_qualifier_of_the_united_states", "adjunct_underwriting_guidelines_lending_policies_due_diligence_procedures_plus_5753c7d2", "object_qualifier_of_the_loan_plus_guarantee_transactions_of_the_0a7935ac", "recipient_determine_the_compliance_of_the_bank", "scope_a", "unclassified_prefix_in_general_inside_2_years_later_maym_30_7f32202b"], [],
      []) := rfl

#print axioms shardTransport8478
end c68bab0af

-- Registration of usc:us:12:635a-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a6
