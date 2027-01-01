-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:741b1ee67bc4477b928165d56baae5b91e76df2b2ac3ac558b823a022380df38
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace cead03ab9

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_end_product_manufacturers", action := "register", object := "with_the_secretary", conditions := ["locative_such_referendum", "manner_mail", "recipient_date_of_the_referendum", "recipient_vote"], exceptions := [], temporal := ["during_a_period_ending_non_less_thanm_thirty_days_prior"] }

theorem shardTransport5989 :
    readRule rule = ("P", "qualified_end_product_manufacturers",
      "register", "with_the_secretary",
      ["locative_such_referendum", "manner_mail", "recipient_date_of_the_referendum", "recipient_vote"], [],
      ["during_a_period_ending_non_less_thanm_thirty_days_prior"]) := rfl

#print axioms shardTransport5989
end cead03ab9

-- Original draft: clause:sha256:7abc7bc7bafa37b6aa6d552cf721bfbd06d187a945546140b37f493ce132478d
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace c71d06453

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum", conditions := ["locative_manufacture_of_end_products", "manner_secretary_havem_beenm_engaged", "manner_such_manufacturers", "object_qualifier_asm_soon_asm_practicable_among_end_product_manufacturers_non_exempt_hereunder_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412"], exceptions := [], temporal := ["during_a_representative_period_preceding_the_date_of_the_referendum_asm_determined"] }

theorem shardTransport5988 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum",
      ["locative_manufacture_of_end_products", "manner_secretary_havem_beenm_engaged", "manner_such_manufacturers", "object_qualifier_asm_soon_asm_practicable_among_end_product_manufacturers_non_exempt_hereunder_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412"], [],
      ["during_a_representative_period_preceding_the_date_of_the_referendum_asm_determined"]) := rfl

#print axioms shardTransport5988
end c71d06453

-- Original draft: clause:sha256:8a616020f1a344fbdac672350d76ac1ebf1333c9a5965e649b199aa75e06a289
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace c2e014c82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whichm_end_product_manufacturers", conditions := ["locative_such_referendum_plus_cause", "object_qualifier_arem_eligible", "recipient_be_published_the_list_of_such_eligible_voters", "recipient_vote", "temporal_inside_ten_days_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "secretary",
      "determine", "whichm_end_product_manufacturers",
      ["locative_such_referendum_plus_cause", "object_qualifier_arem_eligible", "recipient_be_published_the_list_of_such_eligible_voters", "recipient_vote", "temporal_inside_ten_days_thereafter"], [],
      []) := rfl

#print axioms shardTransport5990
end c2e014c82

-- Original draft: clause:sha256:8e4b8f0ddfab0f28920afdb2a3d058132ceee5e5105d8957b2834eab8c4d8b79
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace c0c9c30b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["manner_council", "purpose_any_expenses_incurred", "purpose_conduct_of_the_referendum"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("O", "secretary",
      "be_reimbursed", "from_assessments_collected",
      ["manner_council", "purpose_any_expenses_incurred", "purpose_conduct_of_the_referendum"], [],
      []) := rfl

#print axioms shardTransport5992
end c0c9c30b5

-- Original draft: clause:sha256:9ece2187f514ee370dcbc1972874117160fd9e02ae2cbce8b6f88c7f86a4f67b
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace c1a00a791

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "ballots", conditions := ["recipient_all_such_persons_whomarker_havem_so_registered_plus_beenm_declared_eligible", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport5991 :
    readRule rule = ("O", "secretary",
      "issue", "ballots",
      ["recipient_all_such_persons_whomarker_havem_so_registered_plus_beenm_declared_eligible", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport5991
end c1a00a791

-- Original draft: clause:sha256:deba3cd440b66dfbba96ad92ccd7a6decc6f663f001fee65817ed6ea35f7d10c
-- 7 U.S.C. § 3407 (kernel_status=pass)
namespace cad9a1270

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_voter_lists_plus_ballots_cast", action := "be_retained", object := "retained", conditions := ["locative_3e9e3f8201d3", "locative_9a91b9be7fac", "locative_ef111d71c123", "manner_ed53ddd6bfaa", "purpose_284c8d01c13f", "purpose_e84ce36af805", "temporal_e6f860130885"], exceptions := [], temporal := [] }

theorem shardTransport5993 :
    readRule rule = ("O", "eligible_voter_lists_plus_ballots_cast",
      "be_retained", "retained",
      ["locative_3e9e3f8201d3", "locative_9a91b9be7fac", "locative_ef111d71c123", "manner_ed53ddd6bfaa", "purpose_284c8d01c13f", "purpose_e84ce36af805", "temporal_e6f860130885"], [],
      []) := rfl

#print axioms shardTransport5993
end cad9a1270

-- Registration of usc:us:7:3407 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3407
