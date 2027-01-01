-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6f36d255a0013e4e6132f85c320406d86e8a12cc4310bc66defbcaf5d75006
-- 22 U.S.C. § 273 (kernel_status=pass)
namespace c8ccc5134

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_department", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_1_such_sums_asm", "adjunct_fiscal_year_expiring_june_30_1969", "locative_activities_of_the_institute_plus_3_the_sum_of_386_050", "manner_statutes_of_the_institute_2_such_additional_sums_99a91c8c", "manner_united_states", "manner_united_states_of_its_assessed_annual_contributions", "manner_united_states_of_its_share_of_the_expenses_b7361047", "purpose_payment", "purpose_payment_of_all_necessary_expenses_incident", "purpose_period_beginning_july_1_1964_plus_extending", "recipient_participation", "unclassified_prefix_in_order_toward_meet_the_obligations_of_the_3738400c"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_department",
      "be_required", "required",
      ["actor_qualifier_of_state_1_such_sums_asm", "adjunct_fiscal_year_expiring_june_30_1969", "locative_activities_of_the_institute_plus_3_the_sum_of_386_050", "manner_statutes_of_the_institute_2_such_additional_sums_99a91c8c", "manner_united_states", "manner_united_states_of_its_assessed_annual_contributions", "manner_united_states_of_its_share_of_the_expenses_b7361047", "purpose_payment", "purpose_payment_of_all_necessary_expenses_incident", "purpose_period_beginning_july_1_1964_plus_extending", "recipient_participation", "unclassified_prefix_in_order_toward_meet_the_obligations_of_the_3738400c"], [],
      []) := rfl

#print axioms shardTransport2606
end c8ccc5134

-- Registration of usc:us:22:273 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec273
