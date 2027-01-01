-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6c9db0e403cb9705e83c1370528ab0fc2e4e2655153c8320bc502152bdad07
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace ca7fbb61f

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "make", object := "grant", conditions := ["adjunct_amounts_appropriated", "adjunct_national_plus_community_service_required", "locative_amount_between_250_000_plus_1_000_000", "locative_the_corporation", "manner_state_under", "purpose_fiscal_year_pursuant", "purpose_state_commissions_1_grants_authorized", "recipient_assist_the_state", "recipient_authorization_of_appropriation", "recipient_be_established", "recipient_establish_alt_operate_the_state_commission", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "support",
      "make", "grant",
      ["adjunct_amounts_appropriated", "adjunct_national_plus_community_service_required", "locative_amount_between_250_000_plus_1_000_000", "locative_the_corporation", "manner_state_under", "purpose_fiscal_year_pursuant", "purpose_state_commissions_1_grants_authorized", "recipient_assist_the_state", "recipient_authorization_of_appropriation", "recipient_be_established", "recipient_establish_alt_operate_the_state_commission", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1905
end ca7fbb61f

-- Original draft: clause:sha256:2df4c85cd4a0d109c421e01cec20942f8625697a781698ef75e43d5127b1ebbb
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c982fd21a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "permit", object := "use_of_local_alt_state_funds_under_this_paragraph", conditions := ["adjunct_private_sources", "condition_corporation_determines_thatm_such_use_wouldm_be_equitable_8b7e72d0", "condition_corporation_determines_thatm_such_use_wouldm_be_equitable_due", "locative_lieu_of_cash_raised", "recipient_lack_of_available_private_funds_at_the_local_level"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "corporation",
      "permit", "use_of_local_alt_state_funds_under_this_paragraph",
      ["adjunct_private_sources", "condition_corporation_determines_thatm_such_use_wouldm_be_equitable_8b7e72d0", "condition_corporation_determines_thatm_such_use_wouldm_be_equitable_due", "locative_lieu_of_cash_raised", "recipient_lack_of_available_private_funds_at_the_local_level"], [],
      []) := rfl

#print axioms shardTransport1914
end c982fd21a

-- Original draft: clause:sha256:5959028fdb7eb809139edf6fbc9a004cbb8849d3deaef84801cda774bf9d86bc
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c0c4c10f5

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "provide", object := "initial_3_year_grant_period", conditions := ["actor_qualifier_70ec1529fdbb", "adjunct_3e1f3fa8258c", "cross_reference_f3f8b6b0bd61", "locative_62a809d30749", "locative_90342b613b61", "manner_4e11abbc6287", "manner_9d71fb9f8d2a", "object_qualifier_ac416db40473", "purpose_94f07a807c41", "recipient_153c125cc900", "recipient_c7df328d2181", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("P", "amount",
      "provide", "initial_3_year_grant_period",
      ["actor_qualifier_70ec1529fdbb", "adjunct_3e1f3fa8258c", "cross_reference_f3f8b6b0bd61", "locative_62a809d30749", "locative_90342b613b61", "manner_4e11abbc6287", "manner_9d71fb9f8d2a", "object_qualifier_ac416db40473", "purpose_94f07a807c41", "recipient_153c125cc900", "recipient_c7df328d2181", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1912
end c0c4c10f5

-- Original draft: clause:sha256:62065da2c391c397e31c92bb1cccebd769263329fd1b49b1ff076b7cbcebd603
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c4d8bad08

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_greater_thanm_250_000", action := "agree", object := "toward_provide_matching_funds", conditions := ["adjunct_1d4526d4784e", "locative_5fd7fab860f1", "manner_46068c9bbeae", "manner_f2978ee91b27", "purpose_b690a062aab7", "purpose_d0c381a13609", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "amounts_greater_thanm_250_000",
      "agree", "toward_provide_matching_funds",
      ["adjunct_1d4526d4784e", "locative_5fd7fab860f1", "manner_46068c9bbeae", "manner_f2978ee91b27", "purpose_b690a062aab7", "purpose_d0c381a13609", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1908
end c4d8bad08

-- Original draft: clause:sha256:7183bde9820f67e60058f96f0931ac9c523e86b1c18ca3fa4b834929d2cbf417
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c8a78c39e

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

def rule : CanonicalRule := { modality := "P", actor := "disaster_service_the_corporation", action := "undertake", object := "activities", conditions := ["adjunct_95303ddf6b73", "adjunct_bae9e11900a1", "locative_e0245731c9ac", "object_qualifier_bdbbef4495a8", "recipient_310552cf8f4f", "recipient_e026d8c359a1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "disaster_service_the_corporation",
      "undertake", "activities",
      ["adjunct_95303ddf6b73", "adjunct_bae9e11900a1", "locative_e0245731c9ac", "object_qualifier_bdbbef4495a8", "recipient_310552cf8f4f", "recipient_e026d8c359a1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1909
end c8a78c39e

-- Original draft: clause:sha256:79b23ca6cf0e5f484067c159c48aa508804c6e2497c2dbd60b3da9cdfb98db84
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c375d924f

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_corporation", action := "develop", object := "criteria", conditions := ["adjunct_demonstrated_experience", "cross_reference_this_subsection", "locative_establishing_plus_implementing_projects_thatm_provide_benefits", "manner_entities", "purpose_selection_of_recipients_of_challenge_grants", "recipient_make_the_grants_widely_available", "recipient_participants_plus_communities", "recipient_variety_of_programs_thatm_a_arem_high_quality_3246c958", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "selection_criteria_the_corporation",
      "develop", "criteria",
      ["adjunct_demonstrated_experience", "cross_reference_this_subsection", "locative_establishing_plus_implementing_projects_thatm_provide_benefits", "manner_entities", "purpose_selection_of_recipients_of_challenge_grants", "recipient_make_the_grants_widely_available", "recipient_participants_plus_communities", "recipient_variety_of_programs_thatm_a_arem_high_quality_3246c958", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1911
end c375d924f

-- Original draft: clause:sha256:c0e9073a0db544c1ad127e1eb0708399be2c4902f07f38e8b3ddcdbc7757d312
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace cc001745d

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

def rule : CanonicalRule := { modality := "P", actor := "challenge_grants", action := "make", object := "challenge_grants", conditions := ["cross_reference_this_subsection", "purpose_national_service_programs_1_assistance_authorized_the_corporation", "recipient_programs_supported_under_the_national_service_laws", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "challenge_grants",
      "make", "challenge_grants",
      ["cross_reference_this_subsection", "purpose_national_service_programs_1_assistance_authorized_the_corporation", "recipient_programs_supported_under_the_national_service_laws", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1910
end cc001745d

-- Original draft: clause:sha256:fde54c026f7768cd69bee993e7ef251db1ca23087334b2397fbbec42e63d58fe
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace cfa6b1bc0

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_in", action := "require", object := "state", conditions := ["actor_qualifier_2ec9586efa7e", "adjunct_1d4526d4784e", "adjunct_df84e901b067", "manner_46068c9bbeae", "purpose_b690a062aab7", "recipient_454739e66e83", "recipient_ae32814b0f66", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "matching_requirement_in",
      "require", "state",
      ["actor_qualifier_2ec9586efa7e", "adjunct_1d4526d4784e", "adjunct_df84e901b067", "manner_46068c9bbeae", "purpose_b690a062aab7", "recipient_454739e66e83", "recipient_ae32814b0f66", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1906
end cfa6b1bc0

-- Original draft: clause:sha256:fe0ebf0c5b98b955ebcd1d3310c3cd5cd8d598161f9471cb5c3e4be0b4b97d08
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c8417071d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_greater_thanm_100_000", action := "agree", object := "toward_provide_matching_funds", conditions := ["adjunct_1d4526d4784e", "locative_77f6a1948045", "manner_46068c9bbeae", "manner_f2978ee91b27", "purpose_3800447e2a55", "purpose_ca054813ff22", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "amounts_greater_thanm_100_000",
      "agree", "toward_provide_matching_funds",
      ["adjunct_1d4526d4784e", "locative_77f6a1948045", "manner_46068c9bbeae", "manner_f2978ee91b27", "purpose_3800447e2a55", "purpose_ca054813ff22", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1907
end c8417071d

-- Original draft: clause:sha256:ff08872d5a1eddb633bd7fcdd51be35a1ef5b5d551790ac0a4ff24d34a25d1f7
-- 42 U.S.C. § 12576 (kernel_status=pass)
namespace c11871d51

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "provide", object := "non_more_thanm_1_of_assistance", conditions := ["adjunct_3e1f3fa8258c", "condition_67c0342baccf", "cross_reference_f3f8b6b0bd61", "locative_62a809d30749", "locative_90342b613b61", "manner_9d71fb9f8d2a", "purpose_9e3455f0ffc3", "recipient_153c125cc900", "recipient_c7df328d2181"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("P", "grant",
      "provide", "non_more_thanm_1_of_assistance",
      ["adjunct_3e1f3fa8258c", "condition_67c0342baccf", "cross_reference_f3f8b6b0bd61", "locative_62a809d30749", "locative_90342b613b61", "manner_9d71fb9f8d2a", "purpose_9e3455f0ffc3", "recipient_153c125cc900", "recipient_c7df328d2181"], [],
      []) := rfl

#print axioms shardTransport1913
end c11871d51

-- Registration of usc:us:42:12576 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12576
