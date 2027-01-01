-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f1d2be16d021bcbb59c34f25217dbe481036fc056bb83b7c6bb110243250d5e
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace cbd32a54d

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

def rule : CanonicalRule := { modality := "P", actor := "public_information_the_secretary", action := "make", object := "available", conditions := ["adjunct_customs_laws_plus_regulations", "adjunct_electronic_media", "locative_efficient_comprehensive_plus_timely_manner_all_information_including_ed89c31e", "locative_writing_alt", "purpose_importers_plus_exporters", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "public_information_the_secretary",
      "make", "available",
      ["adjunct_customs_laws_plus_regulations", "adjunct_electronic_media", "locative_efficient_comprehensive_plus_timely_manner_all_information_including_ed89c31e", "locative_writing_alt", "purpose_importers_plus_exporters", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport807
end cbd32a54d

-- Original draft: clause:sha256:4840e6225b9c608c0f7106b92fb52bac0c1b099666b4c50dd0e61cf946d02670
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace ce00eb87d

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

def rule : CanonicalRule := { modality := "O", actor := "publication_inside_90_days_later_the_date", action := "otherwisem", object := "make_such_ruling_alt_decision_available", conditions := ["actor_qualifier_of_issuance_of_any_interpretive_ruling_including_any_ac5d4bf1", "adjunct_respect", "cross_reference_this_chapter", "purpose_public_inspection", "recipient_any_customs_transaction_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "publication_inside_90_days_later_the_date",
      "otherwisem", "make_such_ruling_alt_decision_available",
      ["actor_qualifier_of_issuance_of_any_interpretive_ruling_including_any_ac5d4bf1", "adjunct_respect", "cross_reference_this_chapter", "purpose_public_inspection", "recipient_any_customs_transaction_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport799
end ce00eb87d

-- Original draft: clause:sha256:5162f6a986869883fcbf755037d1c27d9cb789f5e940b2332b606817690275bd
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c22448067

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

def rule : CanonicalRule := { modality := "O", actor := "modification_plus_revocation_a_proposed_interpretive_ruling_alt_decision", action := "be_published", object := "in_the_customs_bulletin", conditions := ["actor_qualifier_whichm_wouldm_1_modify_other_thanm", "locative_effect", "manner_customs_service", "purpose_at_least_60_days_alt_2_havem_the_5d8fabe5", "recipient_correct_a_clerical_error_alt_revoke_a_prior_a5ac8d71", "recipient_substantially_identical_transactions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "modification_plus_revocation_a_proposed_interpretive_ruling_alt_decision",
      "be_published", "in_the_customs_bulletin",
      ["actor_qualifier_whichm_wouldm_1_modify_other_thanm", "locative_effect", "manner_customs_service", "purpose_at_least_60_days_alt_2_havem_the_5d8fabe5", "recipient_correct_a_clerical_error_alt_revoke_a_prior_a5ac8d71", "recipient_substantially_identical_transactions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport802
end c22448067

-- Original draft: clause:sha256:56fc4df343f0acc6e9685ef60e5598de6133cc0a383b0a10ea619eb25a329446
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c1ad5964e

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

def rule : CanonicalRule := { modality := "O", actor := "final_ruling_alt_decision", action := "become", object := "effective_60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_its_publication"] }

theorem shardTransport805 :
    readRule rule = ("O", "final_ruling_alt_decision",
      "become", "effective_60_days",
      [], [],
      ["after_the_date_of_its_publication"]) := rfl

#print axioms shardTransport805
end c1ad5964e

-- Original draft: clause:sha256:7096d9a4aa5920728332893b6fb62408b02ef4cbf27b1f725fa23f1f8eaffc67
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c5af68703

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_ruling_alt_decision", conditions := ["condition_later_consideration_of_any_comments_received", "locative_customs_bulletin"], exceptions := [], temporal := ["after_the_closing_of_the_comment_period", "within_30_days"] }

theorem shardTransport804 :
    readRule rule = ("O", "secretary",
      "publish", "final_ruling_alt_decision",
      ["condition_later_consideration_of_any_comments_received", "locative_customs_bulletin"], [],
      ["after_the_closing_of_the_comment_period", "within_30_days"]) := rfl

#print axioms shardTransport804
end c5af68703

-- Original draft: clause:sha256:7bd787706ff877c418c69ddc212f000a56a15b7c1660f943e6dfb07cc4f4d53d
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c98dadb4b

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

def rule : CanonicalRule := { modality := "O", actor := "publication_of_customs_decisions", action := "be_published", object := "in_the_customs_bulletin_together", conditions := ["actor_qualifier_thatm_limit_court_decisions_a_decision_thatm_proposes_866a1922", "adjunct_notice_of_opportunity", "purpose_public_comment_thereon_prior", "recipient_final_decision", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "publication_of_customs_decisions",
      "be_published", "in_the_customs_bulletin_together",
      ["actor_qualifier_thatm_limit_court_decisions_a_decision_thatm_proposes_866a1922", "adjunct_notice_of_opportunity", "purpose_public_comment_thereon_prior", "recipient_final_decision", "scope_d"], [],
      []) := rfl

#print axioms shardTransport806
end c98dadb4b

-- Original draft: clause:sha256:a976658d16bf37e0143f8e6663a2aa3a6c118cbc0086cd5038530815cab9ef7f
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c3603aaa6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "interested_parties_an_opportunity", conditions := ["adjunct_correctness_of_the_proposed_ruling_alt_decision", "recipient_submit"], exceptions := [], temporal := ["after_the_date_of_such_publication_comments", "during_non_less_thanm_the_30_day_period"] }

theorem shardTransport803 :
    readRule rule = ("O", "secretary",
      "give", "interested_parties_an_opportunity",
      ["adjunct_correctness_of_the_proposed_ruling_alt_decision", "recipient_submit"], [],
      ["after_the_date_of_such_publication_comments", "during_non_less_thanm_the_30_day_period"]) := rfl

#print axioms shardTransport803
end c3603aaa6

-- Original draft: clause:sha256:cb30b49e716168920592864e693dc2dcc513c2d3e75c8bb468dff908a57766ab
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c9a329db1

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_a_person", action := "appeal", object := "adverse_interpretive_ruling_plus_any_interpretation", conditions := ["object_qualifier_of_any_regulation_prescribed", "purpose_de_novo_review", "recipient_higher_level_of_authority", "recipient_implement_such_ruling", "scope_b"], exceptions := [], temporal := ["within_the_customs_service"] }

theorem shardTransport800 :
    readRule rule = ("P", "appeals_a_person",
      "appeal", "adverse_interpretive_ruling_plus_any_interpretation",
      ["object_qualifier_of_any_regulation_prescribed", "purpose_de_novo_review", "recipient_higher_level_of_authority", "recipient_implement_such_ruling", "scope_b"], [],
      ["within_the_customs_service"]) := rfl

#print axioms shardTransport800
end c9a329db1

-- Original draft: clause:sha256:cb4c9fc630cb432367165ea68b1629cc7926bc5bbd794aa081669298e779deb6
-- 19 U.S.C. § 1625 (kernel_status=pass)
namespace c57d19609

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport801
end c57d19609

-- Registration of usc:us:19:1625 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1625
