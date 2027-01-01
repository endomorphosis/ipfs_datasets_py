-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbd757d50a8c29183a26b8849872f46f6527ef73e88cf1e70749b03eac78a635
-- 12 U.S.C. § 371 (kernel_status=pass)
namespace c8963f17a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_under_this_section_toward_finance_the_construction_c9da2736", "condition_accompanied", "condition_accompanied_by_a_valid_plus_binding_agreement", "locative_into", "manner_individual", "manner_individual_partnership_association_alt_corporation_acceptable", "manner_valid_plus_binding_agreement", "object_qualifier_asm_commercial_paper", "purpose_discount", "purpose_discount_asm_commercial_paper_of_notes_representing_loans_85a0df3b", "recipient_advance_the_full_amount_of_the_loan_upon_b19198e0", "recipient_discounting_bank", "scope_b"], exceptions := [], temporal := ["within_the_terms_of_the_first_paragraph_of"] }

theorem shardTransport5551 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_made_under_this_section_toward_finance_the_construction_c9da2736", "condition_accompanied", "condition_accompanied_by_a_valid_plus_binding_agreement", "locative_into", "manner_individual", "manner_individual_partnership_association_alt_corporation_acceptable", "manner_valid_plus_binding_agreement", "object_qualifier_asm_commercial_paper", "purpose_discount", "purpose_discount_asm_commercial_paper_of_notes_representing_loans_85a0df3b", "recipient_advance_the_full_amount_of_the_loan_upon_b19198e0", "recipient_discounting_bank", "scope_b"], [],
      ["within_the_terms_of_the_first_paragraph_of"]) := rfl

#print axioms shardTransport5551
end c8963f17a

-- Registration of usc:us:12:371 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371
