-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2915537bb9fa8d1f36361efecfa7a244b28289212f830b827e3ef4f4aa91dfc7
-- 22 U.S.C. § 3794 (kernel_status=pass)
namespace cb6851074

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "notice_of_any_such_change", conditions := ["locative_federal_register_non_less_thanm_30_days"], exceptions := [], temporal := ["before_the_effective_date_of_the_change"] }

theorem shardTransport4118 :
    readRule rule = ("O", "commission",
      "publish", "notice_of_any_such_change",
      ["locative_federal_register_non_less_thanm_30_days"], [],
      ["before_the_effective_date_of_the_change"]) := rfl

#print axioms shardTransport4118
end cb6851074

-- Original draft: clause:sha256:448b634f372e9eaa3757dbae3aac86a9c77039bebf37532c856611c18b3d7368
-- 22 U.S.C. § 3794 (kernel_status=pass)
namespace c1828e4f2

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_of_any_proposed_change", conditions := ["actor_qualifier_of_notice_of_proposed_changes", "locative_federal_register_participation", "locative_in", "locative_rules_of_measurement_alt_rates_of_tolls_referred", "locative_rules_of_measurement_plus_rates_of_tolls", "manner_interested_parties_availability_of_analysis_the_commission", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_of_any_proposed_change",
      ["actor_qualifier_of_notice_of_proposed_changes", "locative_federal_register_participation", "locative_in", "locative_rules_of_measurement_alt_rates_of_tolls_referred", "locative_rules_of_measurement_plus_rates_of_tolls", "manner_interested_parties_availability_of_analysis_the_commission", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4115
end c1828e4f2

-- Original draft: clause:sha256:844923f4948d59584cc70252b681ea3d4b22cf73acbeae9a2e654c291f4dc7fc
-- 22 U.S.C. § 3794 (kernel_status=pass)
namespace ca4b35ae2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_followed", object := "followed", conditions := ["actor_qualifier_set_forth_in_this_subsection", "locative_preceding_proposal", "manner_commission_whichm_proposes_rates_higher_thanm_those", "purpose_any_subsequent_revision_of_the_proposed_rates_of_tolls"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "procedure",
      "be_followed", "followed",
      ["actor_qualifier_set_forth_in_this_subsection", "locative_preceding_proposal", "manner_commission_whichm_proposes_rates_higher_thanm_those", "purpose_any_subsequent_revision_of_the_proposed_rates_of_tolls"], [],
      []) := rfl

#print axioms shardTransport4117
end ca4b35ae2

-- Original draft: clause:sha256:b2635b447c37dffc018edb7f88ec9a757cd95270f08a79ae1c7cf646b13b450e
-- 22 U.S.C. § 3794 (kernel_status=pass)
namespace ced88b010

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_action_toward_change_the_rules", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_measurement_for_the_panama_canal_alt_the_617fb90d", "manner_chapter_7_of_title_5", "recipient_judicial_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "judicial_review_action_toward_change_the_rules",
      "be_subject", "subject",
      ["actor_qualifier_of_measurement_for_the_panama_canal_alt_the_617fb90d", "manner_chapter_7_of_title_5", "recipient_judicial_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4119
end ced88b010

-- Original draft: clause:sha256:eedcd9002aff2510b1f0314667458f7f8df5322e905ec333aa2b4245457bc6ac
-- 22 U.S.C. § 3794 (kernel_status=pass)
namespace c18f7be0f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_parties_an_opportunity", conditions := ["adjunct_submission_of_written_data_views_alt_arguments_plus_participation", "locative_proceedings", "locative_public_hearing", "recipient_be_held_non_less_thanm_30_days", "recipient_participate"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice"] }

theorem shardTransport4116 :
    readRule rule = ("O", "commission",
      "give", "interested_parties_an_opportunity",
      ["adjunct_submission_of_written_data_views_alt_arguments_plus_participation", "locative_proceedings", "locative_public_hearing", "recipient_be_held_non_less_thanm_30_days", "recipient_participate"], [],
      ["after_the_date_of_publication_of_the_notice"]) := rfl

#print axioms shardTransport4116
end c18f7be0f

-- Registration of usc:us:22:3794 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3794
