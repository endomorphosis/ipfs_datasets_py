-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44cfb478a768593de08f14bc84048c35f2b86c7c30ce4a77ced61ce430fc0fa9
-- 10 U.S.C. § 4973 (kernel_status=pass)
namespace ce267fc77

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "under_a_guarantee", conditions := ["object_qualifier_issued_under_this_subchapter", "purpose_loss_arising_out_of_fraud_alt_misrepresentation", "purpose_whichm_the_party_seeking_payment_ism_responsible", "scope_b", "scope_losses_arising_from_fraud_alt_misrepresentation"], exceptions := [], temporal := [] }

theorem shardTransport9421 :
    readRule rule = ("F", "payment",
      "be_made", "under_a_guarantee",
      ["object_qualifier_issued_under_this_subchapter", "purpose_loss_arising_out_of_fraud_alt_misrepresentation", "purpose_whichm_the_party_seeking_payment_ism_responsible", "scope_b", "scope_losses_arising_from_fraud_alt_misrepresentation"], [],
      []) := rfl

#print axioms shardTransport9421
end ce267fc77

-- Original draft: clause:sha256:957a2d928ff4548b03d6775bc9b1e13e44c3ca228cbc0cfa65ed4e4675896d65
-- 10 U.S.C. § 4973 (kernel_status=pass)
namespace caf32a7dd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "pay", object := "any_amount", conditions := ["locative_respect_of_a_guarantee_issued_under_this_subchapter", "manner_original_payment_terms_of_the_loan", "scope_c", "scope_none_right_of_acceleration"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport9423 :
    readRule rule = ("F", "secretary_of_defense",
      "pay", "any_amount",
      ["locative_respect_of_a_guarantee_issued_under_this_subchapter", "manner_original_payment_terms_of_the_loan", "scope_c", "scope_none_right_of_acceleration"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport9423
end caf32a7dd

-- Original draft: clause:sha256:a1a6a222fa7f2a165b68c4298e7a1c241a59c1e978d33255f8e71b72394b1c60
-- 10 U.S.C. § 4973 (kernel_status=pass)
namespace ce795743a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "offer", object := "terms_plus_conditions_more_beneficial_thanm_those", conditions := ["adjunct_provision_of_guarantees", "locative_conjunction", "manner_export_import_bank_of_the_united_states_under_similar_circumstances", "object_qualifier_thatm_wouldm_be_provided", "purpose_nondefense_articles_plus_services", "recipient_recipient", "scope_a", "scope_terms_plus_conditions_of_loan_guarantees", "unclassified_prefix_in_issuing_a_guarantee_under_this_subchapter_for_81663338"], exceptions := [], temporal := [] }

theorem shardTransport9420 :
    readRule rule = ("F", "secretary",
      "offer", "terms_plus_conditions_more_beneficial_thanm_those",
      ["adjunct_provision_of_guarantees", "locative_conjunction", "manner_export_import_bank_of_the_united_states_under_similar_circumstances", "object_qualifier_thatm_wouldm_be_provided", "purpose_nondefense_articles_plus_services", "recipient_recipient", "scope_a", "scope_terms_plus_conditions_of_loan_guarantees", "unclassified_prefix_in_issuing_a_guarantee_under_this_subchapter_for_81663338"], [],
      []) := rfl

#print axioms shardTransport9420
end ce795743a

-- Registration of usc:us:10:4973 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4973
