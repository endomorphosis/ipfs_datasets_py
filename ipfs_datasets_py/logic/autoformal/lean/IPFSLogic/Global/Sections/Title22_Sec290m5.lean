-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f89610075e8a82d647c7a7e288ecc786600bf1fc17ffa179aba033a4ef58faf5
-- 22 U.S.C. § 290m-5 (kernel_status=pass)
namespace caa2cfe42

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "instruct", object := "united_states_federal_government_representatives", conditions := ["adjunct_board_of_directors_of_the_north_american_development_bank", "adjunct_paid", "condition_grants_out_of_the_bank_s_paid", "locative_capital_authorized", "locative_capital_resources", "locative_part", "manner_loans_alt_2_account", "purpose_community_adjustment_plus_investment_program_under_the_bank_ad6ece52", "purpose_grants", "purpose_more_thanm_50_percent_of_the_financing_of_any_individual_project", "recipient_oppose_any_proposal", "recipient_project_thatm_ism_non_being_financed", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "in_general_the_president",
      "instruct", "united_states_federal_government_representatives",
      ["adjunct_board_of_directors_of_the_north_american_development_bank", "adjunct_paid", "condition_grants_out_of_the_bank_s_paid", "locative_capital_authorized", "locative_capital_resources", "locative_part", "manner_loans_alt_2_account", "purpose_community_adjustment_plus_investment_program_under_the_bank_ad6ece52", "purpose_grants", "purpose_more_thanm_50_percent_of_the_financing_of_any_individual_project", "recipient_oppose_any_proposal", "recipient_project_thatm_ism_non_being_financed", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3607
end caa2cfe42

-- Registration of usc:us:22:290m-5 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m5
