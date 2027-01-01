-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853b8953c4d2198074000215bba30066c12551571c3da0c7f9379576d1dbf527
-- 15 U.S.C. § 80a-31 (kernel_status=pass)
namespace c8e3726bf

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

def rule : CanonicalRule := { modality := "P", actor := "reports", action := "prescribe", object := "plus", conditions := ["actor_coordination_by_rules_plus_regulations_alt_order", "actor_qualifier_of_accountants_plus_auditors_the_commission_ism_authorized", "locative_public_interest_alt", "manner_commission_alt_any_member_alt_representative_thereof", "purpose_inspection", "purpose_protection_of_investors", "purpose_such_period_alt_periods_asm_the_commission", "recipient_keep_reports_work_sheets_plus_other_documents_plus_papers_relating", "recipient_make_the_same_available", "recipient_registered_investment_companies", "recipient_require_accountants_plus_auditors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9992 :
    readRule rule = ("P", "reports",
      "prescribe", "plus",
      ["actor_coordination_by_rules_plus_regulations_alt_order", "actor_qualifier_of_accountants_plus_auditors_the_commission_ism_authorized", "locative_public_interest_alt", "manner_commission_alt_any_member_alt_representative_thereof", "purpose_inspection", "purpose_protection_of_investors", "purpose_such_period_alt_periods_asm_the_commission", "recipient_keep_reports_work_sheets_plus_other_documents_plus_papers_relating", "recipient_make_the_same_available", "recipient_registered_investment_companies", "recipient_require_accountants_plus_auditors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9992
end c8e3726bf

-- Original draft: clause:sha256:b4009be3199d9e7a14f939adbb902f98b76ff4918292bc0368448f320b7be6a9
-- 15 U.S.C. § 80a-31 (kernel_status=pass)
namespace c8eb1730e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_paragraph_42_of_asm_toward_a_majority", "object_qualifier_of_the_shareholders_of_such_a_trust_held_pursuant", "recipient_this_subsection", "recipient_vote_cast_at_any_meeting"], exceptions := [], temporal := [] }

theorem shardTransport9991 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_paragraph_42_of_asm_toward_a_majority", "object_qualifier_of_the_shareholders_of_such_a_trust_held_pursuant", "recipient_this_subsection", "recipient_vote_cast_at_any_meeting"], [],
      []) := rfl

#print axioms shardTransport9991
end c8eb1730e

-- Registration of usc:us:15:80a-31 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a31
