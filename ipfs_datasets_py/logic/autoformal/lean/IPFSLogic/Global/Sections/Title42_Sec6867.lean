-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b340a513779c331945af0cb09d7530868dfdbd05e4479507a342f39d161f180
-- 42 U.S.C. § 6867 (kernel_status=pass)
namespace cbd013223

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

def rule : CanonicalRule := { modality := "P", actor := "method_of_payments_payments", action := "be_made", object := "in_installments_plus", conditions := ["actor_qualifier_under_this_part", "adjunct_account_of_overpayments_alt_underpayments", "adjunct_necessary_adjustments", "locative_advance_alt", "manner_way_of_reimbursement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33613 :
    readRule rule = ("P", "method_of_payments_payments",
      "be_made", "in_installments_plus",
      ["actor_qualifier_under_this_part", "adjunct_account_of_overpayments_alt_underpayments", "adjunct_necessary_adjustments", "locative_advance_alt", "manner_way_of_reimbursement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33613
end cbd013223

-- Original draft: clause:sha256:9be2281a7ab12477d64d3fc1e7c4a5328dbe545f725e3b01a3b2c1ecb6b0490f
-- 42 U.S.C. § 6867 (kernel_status=pass)
namespace ccad3d879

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "access", conditions := ["actor_coordination_director_with_respect_toward_community_action_agencies_plus_45c25897", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_information_plus_records_of_999544ea", "recipient_financial_assistance_received_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport33612 :
    readRule rule = ("O", "secretary",
      "havem", "access",
      ["actor_coordination_director_with_respect_toward_community_action_agencies_plus_45c25897", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_information_plus_records_of_999544ea", "recipient_financial_assistance_received_under_this_part"], [],
      []) := rfl

#print axioms shardTransport33612
end ccad3d879

-- Registration of usc:us:42:6867 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6867
