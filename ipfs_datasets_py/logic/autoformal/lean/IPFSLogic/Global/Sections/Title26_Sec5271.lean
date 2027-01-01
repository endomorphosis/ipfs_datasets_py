-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdc06963aee62410f0ce4c6fc060b0e243dfd0ac0655f9c8c310d1faf991859
-- 26 U.S.C. § 5271 (kernel_status=pass)
namespace c6d7da8de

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

def rule : CanonicalRule := { modality := "P", actor := "disapproval", action := "be_disapproved", object := "plus_the_permit_denied", conditions := ["actor_qualifier_7b9462cfaa03", "actor_qualifier_fa2b29ea0d10", "adjunct_17c3788fc223", "adjunct_d7d4b3be080f", "adjunct_ef4485a6498e", "condition_2e7ef7b611b2", "condition_35733e8569e9", "condition_67afe9d5c431", "locative_001c16677bdc", "locative_08373d9f8634", "locative_d8620e5d8d59", "manner_35413789f85e", "manner_e0871c220f19", "purpose_9c99bff8f51f", "recipient_1d9bcb43da50", "recipient_3e69c9a7aa1a", "recipient_47a29bfa8672", "recipient_ac1a505ca80b", "recipient_b84db20479d1", "recipient_b90606a6b128", "recipient_bef45d527bdd", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport7046 :
    readRule rule = ("P", "disapproval",
      "be_disapproved", "plus_the_permit_denied",
      ["actor_qualifier_7b9462cfaa03", "actor_qualifier_fa2b29ea0d10", "adjunct_17c3788fc223", "adjunct_d7d4b3be080f", "adjunct_ef4485a6498e", "condition_2e7ef7b611b2", "condition_35733e8569e9", "condition_67afe9d5c431", "locative_001c16677bdc", "locative_08373d9f8634", "locative_d8620e5d8d59", "manner_35413789f85e", "manner_e0871c220f19", "purpose_9c99bff8f51f", "recipient_1d9bcb43da50", "recipient_3e69c9a7aa1a", "recipient_47a29bfa8672", "recipient_ac1a505ca80b", "recipient_b84db20479d1", "recipient_b90606a6b128", "recipient_bef45d527bdd", "scope_be0b40ece2d0"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7046
end c6d7da8de

-- Original draft: clause:sha256:397c9f324f409255fbf343cb22aa480e0c418fcae663e6dbc8e8060aed1531e9
-- 26 U.S.C. § 5271 (kernel_status=pass)
namespace cce7c29ae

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

def rule : CanonicalRule := { modality := "P", actor := "changes_later_issuance", action := "by", object := "regulations_require_the_filing", conditions := ["actor_qualifier_of_permit", "adjunct_respect", "condition_change_affects_the_terms_of_the_permit_require_9c6583b1", "cross_reference_this_section", "locative_application", "object_qualifier_of_written_notice_of_such_change_plus", "purpose_permit_issued", "recipient_any_change_relating", "recipient_information_contained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("P", "changes_later_issuance",
      "by", "regulations_require_the_filing",
      ["actor_qualifier_of_permit", "adjunct_respect", "condition_change_affects_the_terms_of_the_permit_require_9c6583b1", "cross_reference_this_section", "locative_application", "object_qualifier_of_written_notice_of_such_change_plus", "purpose_permit_issued", "recipient_any_change_relating", "recipient_information_contained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7047
end cce7c29ae

-- Original draft: clause:sha256:4691d5eb5e0d0875ab3722d2fa6995e4fef6c45b08bc5d46551c0681dff8684d
-- 26 U.S.C. § 5271 (kernel_status=pass)
namespace c051b36e7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "all_necessary_regulations_relating", conditions := ["condition_such_permit_ism_none_longer", "condition_such_permit_ism_none_longer_in_effect", "cross_reference_this_section", "locative_effect", "purpose_disposition_of_distilled_spirits_including_specially_denatured_distilled_4883e872", "recipient_issuance_denial_suspension_alt_revocation_of_permits", "recipient_this_section_whichm_remain_unused", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "all_necessary_regulations_relating",
      ["condition_such_permit_ism_none_longer", "condition_such_permit_ism_none_longer_in_effect", "cross_reference_this_section", "locative_effect", "purpose_disposition_of_distilled_spirits_including_specially_denatured_distilled_4883e872", "recipient_issuance_denial_suspension_alt_revocation_of_permits", "recipient_this_section_whichm_remain_unused", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7050
end c051b36e7

-- Original draft: clause:sha256:7261dd7cc48974ddc15150a7bb32d14c630b4897388740f2994abecdf43f745c
-- 26 U.S.C. § 5271 (kernel_status=pass)
namespace c1ef60e70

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

def rule : CanonicalRule := { modality := "O", actor := "posting_of_permits_permits", action := "be_kept", object := "posted_available", conditions := ["actor_qualifier_issued_under_this_section_toward_use_distilled_spirits_free_of_tax", "adjunct_premises_covered", "locative_alt_use_specially_denatured_distilled_spirits_alt", "manner_permit", "purpose_inspection", "recipient_deal", "recipient_recover_specially_alt_completely_denatured_distilled_spirits", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("O", "posting_of_permits_permits",
      "be_kept", "posted_available",
      ["actor_qualifier_issued_under_this_section_toward_use_distilled_spirits_free_of_tax", "adjunct_premises_covered", "locative_alt_use_specially_denatured_distilled_spirits_alt", "manner_permit", "purpose_inspection", "recipient_deal", "recipient_recover_specially_alt_completely_denatured_distilled_spirits", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7049
end c1ef60e70

-- Original draft: clause:sha256:f0eb88b5aff70f3c7dd5e5da11b3e81a34b0b52736577f44ec66dbffb3b28f7f
-- 26 U.S.C. § 5271 (kernel_status=pass)
namespace cfeb6a791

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

def rule : CanonicalRule := { modality := "O", actor := "duration_of_permits_permits", action := "continue", object := "in_effect", conditions := ["actor_qualifier_issued_under_this_section_exceptmarker_terminated_by_the_terms_of_the_permit", "locative_this_section_alt", "scope_f"], exceptions := ["exception_terminated_by_the_terms_of_the_permit"], temporal := ["until_suspended_alt_revoked_asm_provided", "until_voluntarily_surrendered"] }

theorem shardTransport7048 :
    readRule rule = ("O", "duration_of_permits_permits",
      "continue", "in_effect",
      ["actor_qualifier_issued_under_this_section_exceptmarker_terminated_by_the_terms_of_the_permit", "locative_this_section_alt", "scope_f"], ["exception_terminated_by_the_terms_of_the_permit"],
      ["until_suspended_alt_revoked_asm_provided", "until_voluntarily_surrendered"]) := rfl

#print axioms shardTransport7048
end cfeb6a791

-- Registration of usc:us:26:5271 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5271
