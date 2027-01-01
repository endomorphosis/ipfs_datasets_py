-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ece30a29024afc18292e2dad978248d50b0b730b569c3781ac8a6091697984d
-- 5 U.S.C. § 7326 (kernel_status=pass)
namespace c0f93304f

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

def rule : CanonicalRule := { modality := "O", actor := "employee_alt_individual", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_section_7323_alt_7324", "adjunct_federal_employment", "locative_grade_debarment", "locative_paragraph_1_alt_2", "purpose_period_non", "recipient_1_disciplinary_action_consisting_of_removal_reduction", "recipient_exceed_1_000_alt_3_any_combination_of_the_penalties_described", "recipient_exceed_5_years_suspension_alt_reprimand_2_an_795f1426"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "employee_alt_individual",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_section_7323_alt_7324", "adjunct_federal_employment", "locative_grade_debarment", "locative_paragraph_1_alt_2", "purpose_period_non", "recipient_1_disciplinary_action_consisting_of_removal_reduction", "recipient_exceed_1_000_alt_3_any_combination_of_the_penalties_described", "recipient_exceed_5_years_suspension_alt_reprimand_2_an_795f1426"], [],
      []) := rfl

#print axioms shardTransport2809
end c0f93304f

-- Registration of usc:us:5:7326 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7326
