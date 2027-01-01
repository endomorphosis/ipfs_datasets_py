-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75090ad5a13080de53011d8dbc65aafc4f0993a33efc06f36f5d4e10a7a67c1c
-- 42 U.S.C. § 8821 (kernel_status=pass)
namespace cd09601cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "modify", object := "terms_plus_conditions_of_any_conditional_commitment", conditions := ["purpose_loan_guarantee_under_this_subchapter_made"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := ["before_october_1_1984_including_the_amount_of_the_loan_guarantee"] }

theorem shardTransport38281 :
    readRule rule = ("P", "secretary_of_energy",
      "modify", "terms_plus_conditions_of_any_conditional_commitment",
      ["purpose_loan_guarantee_under_this_subchapter_made"], ["exception_despite_any_other_provision_of_this_subchapter"],
      ["before_october_1_1984_including_the_amount_of_the_loan_guarantee"]) := rfl

#print axioms shardTransport38281
end cd09601cf

-- Original draft: clause:sha256:77d63fd97a3e457eecf9ffc2c221439ae7f04c5eb23c3211236dbb8dfb178c15
-- 42 U.S.C. § 8821 (kernel_status=pass)
namespace cff5a1cf9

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

def rule : CanonicalRule := { modality := "F", actor := "insured_loan_loan_guarantee_price_guarantee_alt_purchase_agreement", action := "be_committed", object := "committed", conditions := ["adjunct_june_30_1987", "adjunct_september_30_1984_arem_hereby_extended", "locative_existence", "object_qualifier_made_under_this_subchapter", "purpose_loan_guarantees_under_this_subchapter_whichm_werem", "recipient_alt"], exceptions := ["exception_all_conditional_commitments"], temporal := ["after_september_30_1984"] }

theorem shardTransport38280 :
    readRule rule = ("F", "insured_loan_loan_guarantee_price_guarantee_alt_purchase_agreement",
      "be_committed", "committed",
      ["adjunct_june_30_1987", "adjunct_september_30_1984_arem_hereby_extended", "locative_existence", "object_qualifier_made_under_this_subchapter", "purpose_loan_guarantees_under_this_subchapter_whichm_werem", "recipient_alt"], ["exception_all_conditional_commitments"],
      ["after_september_30_1984"]) := rfl

#print axioms shardTransport38280
end cff5a1cf9

-- Registration of usc:us:42:8821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8821
