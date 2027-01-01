-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec887
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d60c3338e6346b3de4b56d5bc4ba7dd32620bedb563cda1fa264a7e19c67cb
-- 43 U.S.C. § 887 (kernel_status=pass)
namespace c5d8c30a9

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "be_issued", object := "whichm_maym_be_used", conditions := ["adjunct_account_of_surveys_of_lands", "adjunct_such_railroad_company", "condition_surveys_werem_made_alt", "locative_payment_of_entries_of_public_lands_under_existing_law_plus_regulations", "locative_states", "manner_such_railroad_company_its_successors_alt_assigns", "purpose_any_public_lands_of_the_united_states", "purpose_any_survey_alt_office_fees_due_the_united_states", "recipient_same_extent_asm_cash_ism_now_allowed", "scope_for_any_deposits_made_by_any_railroad_company_hereunder"], exceptions := [], temporal := ["within_its_grant"] }

theorem shardTransport2572 :
    readRule rule = ("O", "certificates",
      "be_issued", "whichm_maym_be_used",
      ["adjunct_account_of_surveys_of_lands", "adjunct_such_railroad_company", "condition_surveys_werem_made_alt", "locative_payment_of_entries_of_public_lands_under_existing_law_plus_regulations", "locative_states", "manner_such_railroad_company_its_successors_alt_assigns", "purpose_any_public_lands_of_the_united_states", "purpose_any_survey_alt_office_fees_due_the_united_states", "recipient_same_extent_asm_cash_ism_now_allowed", "scope_for_any_deposits_made_by_any_railroad_company_hereunder"], [],
      ["within_its_grant"]) := rfl

#print axioms shardTransport2572
end c5d8c30a9

-- Original draft: clause:sha256:39dd7ccfe04b274995583871d9cd59db17da028eb7fe541c47a68cb171f246fa
-- 43 U.S.C. § 887 (kernel_status=pass)
namespace ca71c8781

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_foregoing_provisions"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "secretary",
      "provide", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_foregoing_provisions"], [],
      []) := rfl

#print axioms shardTransport2573
end ca71c8781

-- Registration of usc:us:43:887 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec887
