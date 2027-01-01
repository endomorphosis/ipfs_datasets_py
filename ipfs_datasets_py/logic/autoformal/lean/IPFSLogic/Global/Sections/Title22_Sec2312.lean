-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06df4ccdebeb8515cf2a1e1cd1390be5e5da2dd940d7c9c18753648b81736a15
-- 22 U.S.C. § 2312 (kernel_status=pass)
namespace c31d3e46a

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

def rule : CanonicalRule := { modality := "O", actor := "programing_plus_budgeting_procedures", action := "establish", object := "procedures", conditions := ["actor_qualifier_thatm_a_dollar_spent_on_military_assistance", "adjunct_other_activities_plus_programs_of_the_department_of_defense", "locative_direct_competition", "locative_order", "purpose_financial_support", "purpose_programing_plus_budgeting_so_thatm_programs_of_military_assistance_come", "purpose_united_states_military_establishment_the_president", "recipient_foreign_countries_ism_asm_necessary_asm_a_dollar_spent", "recipient_make_sure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "programing_plus_budgeting_procedures",
      "establish", "procedures",
      ["actor_qualifier_thatm_a_dollar_spent_on_military_assistance", "adjunct_other_activities_plus_programs_of_the_department_of_defense", "locative_direct_competition", "locative_order", "purpose_financial_support", "purpose_programing_plus_budgeting_so_thatm_programs_of_military_assistance_come", "purpose_united_states_military_establishment_the_president", "recipient_foreign_countries_ism_asm_necessary_asm_a_dollar_spent", "recipient_make_sure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end c31d3e46a

-- Registration of usc:us:22:2312 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2312
