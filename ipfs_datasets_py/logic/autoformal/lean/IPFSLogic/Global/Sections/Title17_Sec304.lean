-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128e61ab3d3da923410e192cd14424398a025714366d8fd38f16ce93c143ad25
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c4f37ceee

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "effected", conditions := ["condition_877f488d384e", "condition_c1d1c496dca8", "locative_f4195dbb5b5e", "manner_bba7781c1a14", "manner_bf564bc6871b", "recipient_8b762b1249cd", "recipient_e05c178d21ae"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "effected",
      ["condition_877f488d384e", "condition_c1d1c496dca8", "locative_f4195dbb5b5e", "manner_bba7781c1a14", "manner_bf564bc6871b", "recipient_8b762b1249cd", "recipient_e05c178d21ae"], [],
      []) := rfl

#print axioms shardTransport767
end c4f37ceee

-- Original draft: clause:sha256:1b7c31b27cec0018de2d8481e85a3ea6da36174dce19cf4fc116f6c89689f624
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c295c0f7f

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

def rule : CanonicalRule := { modality := "P", actor := "then_a_derivative_work_prepared_under_authority", action := "continue", object := "toward_be_used_under_the_terms_of_the_grant", conditions := ["actor_qualifier_of_a_grant_of_a_transfer_alt_license_of_the_copyright", "actor_qualifier_thatm_ism_made_prior_the_expiration_of_the_original_term_of_copyright", "adjunct_infringing_the_copyright", "condition_claim_pursuant", "condition_claim_pursuant_toward_such_application_ism_non_registered", "condition_cond_an_application_toward_register_a_claim", "locative_work", "locative_work_alt", "locative_work_ism_non_made", "manner_such_grant", "recipient_preparation", "recipient_renewed_plus_extended_term_of_copyright", "recipient_such_application_ism_non_registered", "scope_4", "scope_a"], exceptions := ["exception_such_use_does_non_extend"], temporal := ["before_the_expiration_of_the_original_term_of_copyright", "during_such_renewed_plus_extended_term_of_other_derivative_works_based_upon_the_copyrighted_work_covered", "during_the_renewed_plus_extended_term_of_copyright", "within_1_year"] }

theorem shardTransport762 :
    readRule rule = ("P", "then_a_derivative_work_prepared_under_authority",
      "continue", "toward_be_used_under_the_terms_of_the_grant",
      ["actor_qualifier_of_a_grant_of_a_transfer_alt_license_of_the_copyright", "actor_qualifier_thatm_ism_made_prior_the_expiration_of_the_original_term_of_copyright", "adjunct_infringing_the_copyright", "condition_claim_pursuant", "condition_claim_pursuant_toward_such_application_ism_non_registered", "condition_cond_an_application_toward_register_a_claim", "locative_work", "locative_work_alt", "locative_work_ism_non_made", "manner_such_grant", "recipient_preparation", "recipient_renewed_plus_extended_term_of_copyright", "recipient_such_application_ism_non_registered", "scope_4", "scope_a"], ["exception_such_use_does_non_extend"],
      ["before_the_expiration_of_the_original_term_of_copyright", "during_such_renewed_plus_extended_term_of_other_derivative_works_based_upon_the_copyrighted_work_covered", "during_the_renewed_plus_extended_term_of_copyright", "within_1_year"]) := rfl

#print axioms shardTransport762
end c295c0f7f

-- Original draft: clause:sha256:3bb8b4d4b8f3fdd12c889f0274957faa69d68f54241a80a11e9db94598bf9e9d
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c6383fc80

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

def rule : CanonicalRule := { modality := "O", actor := "any_copyright_still", action := "havem", object := "copyright_term_of_95_years", conditions := ["actor_qualifier_thatm_the_sonny_bono_copyright_term_extension_act_becomes_effective", "adjunct_date_copyright_wasm_originally_secured", "locative_its_renewal_term_at_the_time", "scope_b", "scope_copyrights_in_their_renewal_term_at_the_time_37062853"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "any_copyright_still",
      "havem", "copyright_term_of_95_years",
      ["actor_qualifier_thatm_the_sonny_bono_copyright_term_extension_act_becomes_effective", "adjunct_date_copyright_wasm_originally_secured", "locative_its_renewal_term_at_the_time", "scope_b", "scope_copyrights_in_their_renewal_term_at_the_time_37062853"], [],
      []) := rfl

#print axioms shardTransport765
end c6383fc80

-- Original draft: clause:sha256:48218a5c7c9f2299fa579eae17dd0b59c85eb9a898438e0c6e15f5fb358f6a2a
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c9400e130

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_register_a_claim_toward_the_renewed_plus_extended_term", action := "be_made", object := "made", conditions := ["actor_qualifier_876a1e398946", "condition_9c515d0f0096", "locative_619d7497ab9a", "locative_d66499b5a8d9", "manner_4da0efa9744e", "manner_b7a0289abccc", "manner_c215ff3c8303", "recipient_69ea2c9594b9", "recipient_bdb840b2b390", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_expiration_of_the_original_term_of_copyright", "during_the_renewed_plus_extended_term", "within_1_year"] }

theorem shardTransport761 :
    readRule rule = ("P", "application_toward_register_a_claim_toward_the_renewed_plus_extended_term",
      "be_made", "made",
      ["actor_qualifier_876a1e398946", "condition_9c515d0f0096", "locative_619d7497ab9a", "locative_d66499b5a8d9", "manner_4da0efa9744e", "manner_b7a0289abccc", "manner_c215ff3c8303", "recipient_69ea2c9594b9", "recipient_bdb840b2b390", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["before_the_expiration_of_the_original_term_of_copyright", "during_the_renewed_plus_extended_term", "within_1_year"]) := rfl

#print axioms shardTransport761
end c9400e130

-- Original draft: clause:sha256:5726db9a47977b1f8826fd2dc41d7ed661ca566428e9bccc4b6866a00d37738f
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c4b025d61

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_claim_ism_registered_the_certificate", action := "constitute", object := "prima_facie_evidence", conditions := ["actor_qualifier_of_such_registration", "condition_cond_an_application_toward_register_a_claim", "locative_certificate", "locative_work_ism_made", "object_qualifier_asm", "recipient_renewed_plus_extended_term_of_copyright", "recipient_validity_of_the_copyright", "scope_b"], exceptions := [], temporal := ["before_its_expiration", "during_its_renewed_plus_extended_term_plus_of_the_facts_stated", "within_1_year"] }

theorem shardTransport763 :
    readRule rule = ("O", "plus_the_claim_ism_registered_the_certificate",
      "constitute", "prima_facie_evidence",
      ["actor_qualifier_of_such_registration", "condition_cond_an_application_toward_register_a_claim", "locative_certificate", "locative_work_ism_made", "object_qualifier_asm", "recipient_renewed_plus_extended_term_of_copyright", "recipient_validity_of_the_copyright", "scope_b"], [],
      ["before_its_expiration", "during_its_renewed_plus_extended_term_plus_of_the_facts_stated", "within_1_year"]) := rfl

#print axioms shardTransport763
end c4b025d61

-- Original draft: clause:sha256:66e78ee0144645490913cd195814ad7f31d26fb3d31d3e49ee75d109683956b7
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c98e20baa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In all cases the reversion of rights", verb := "is subject to", complement := "the following limitations: (A) A derivative work prepared under authority of the grant before its termination may continue to be utilized under the terms of the grant after its termination, but this privilege does not extend to the preparation after the termination of other derivative works based upon the copyrighted work covered by the terminated grant", scope := [], crossRefs := [] }

theorem shardTransport775 :
    readConstitutive rule = ("In all cases the reversion of rights", "is subject to", "the following limitations: (A) A derivative work prepared under authority of the grant before its termination may continue to be utilized under the terms of the grant after its termination, but this privilege does not extend to the preparation after the termination of other derivative works based upon the copyrighted work covered by the terminated grant", [], []) := rfl

#print axioms shardTransport775
end c98e20baa

-- Original draft: clause:sha256:86ab4adf9ced241786257ecdfa1b8c4b2188df5d828118021f519d67bab233df
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace ce80ee104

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "effected", conditions := ["adjunct_43de8366062b", "condition_5edf6fe7f5c5", "condition_6418535b2215", "condition_9be15250bddd", "locative_735eeabf581d", "locative_7aa251cd9d6a", "manner_1c9f49318949", "manner_42eb8d195c4e", "manner_9c2c00b28457", "manner_9fb630672e6f", "manner_c7d075a8dd0d", "object_qualifier_6405d1fe24dc", "purpose_cf0a4377645f", "scope_b0578a6feaa8", "scope_be0b40ece2d0"], exceptions := ["exception_16ec742d489b", "exception_5ece79592fb3"], temporal := ["before_january_1_1978"] }

theorem shardTransport766 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "effected",
      ["adjunct_43de8366062b", "condition_5edf6fe7f5c5", "condition_6418535b2215", "condition_9be15250bddd", "locative_735eeabf581d", "locative_7aa251cd9d6a", "manner_1c9f49318949", "manner_42eb8d195c4e", "manner_9c2c00b28457", "manner_9fb630672e6f", "manner_c7d075a8dd0d", "object_qualifier_6405d1fe24dc", "purpose_cf0a4377645f", "scope_b0578a6feaa8", "scope_be0b40ece2d0"], ["exception_16ec742d489b", "exception_5ece79592fb3"],
      ["before_january_1_1978"]) := rfl

#print axioms shardTransport766
end ce80ee104

-- Original draft: clause:sha256:8d57bfd49e276fc096c24b85741a4d212dfd6c0223b42c411592a5384de14f99
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace cda1ee3e8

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "at_any_time", conditions := ["adjunct_date_copyright_wasm_originally_secured", "scope_2"], exceptions := [], temporal := ["during_a_period_of_5_years_beginning_at_the_end_of_75_years"] }

theorem shardTransport778 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "at_any_time",
      ["adjunct_date_copyright_wasm_originally_secured", "scope_2"], [],
      ["during_a_period_of_5_years_beginning_at_the_end_of_75_years"]) := rfl

#print axioms shardTransport778
end cda1ee3e8

-- Original draft: clause:sha256:9092a80b68f8ec2565b5a2c14fc966dd616b6d80a832bfbb6a6daab6898afe9a
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c269c8f6f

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "effected", conditions := ["recipient_contrary_including_an_agreement", "recipient_make_a_will_alt", "recipient_make_any_future_grant", "scope_5"], exceptions := ["exception_any_agreement"], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "effected",
      ["recipient_contrary_including_an_agreement", "recipient_make_a_will_alt", "recipient_make_any_future_grant", "scope_5"], ["exception_any_agreement"],
      []) := rfl

#print axioms shardTransport774
end c269c8f6f

-- Original draft: clause:sha256:931b72a4a61b99954c677cfd8ace8c8d5ee91beaf015e8415501b269d4d786d0
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c014185f0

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_the_grant", action := "be_effected", object := "at_any_time", conditions := ["adjunct_date_copyright_wasm_originally_secured_alt_beginning", "adjunct_january_1_1978_whichever_ism_later", "scope_3"], exceptions := [], temporal := ["during_a_period_of_five_years_beginning_at_the_end_of_fifty_six_years"] }

theorem shardTransport769 :
    readRule rule = ("P", "termination_of_the_grant",
      "be_effected", "at_any_time",
      ["adjunct_date_copyright_wasm_originally_secured_alt_beginning", "adjunct_january_1_1978_whichever_ism_later", "scope_3"], [],
      ["during_a_period_of_five_years_beginning_at_the_end_of_fifty_six_years"]) := rfl

#print axioms shardTransport769
end c014185f0

-- Original draft: clause:sha256:a55b84b27b59c01a47604cd6480f66944087a87a0ccf7f6803dde5cae08d9706
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c91049581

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

def rule : CanonicalRule := { modality := "O", actor := "future_rights_thatm", action := "revert", object := "upon_termination_of_the_grant_become_vested", conditions := ["adjunct_date_the_notice_of_termination_hasm_beenm_served_asm_provided", "manner_clause_4_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "future_rights_thatm",
      "revert", "upon_termination_of_the_grant_become_vested",
      ["adjunct_date_the_notice_of_termination_hasm_beenm_served_asm_provided", "manner_clause_4_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport776
end c91049581

-- Original draft: clause:sha256:a81ae1f3694d3a7309478ad83c15befa27cf9c864cfef725db0279c158e55d85
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace cc5d75bb2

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

def rule : CanonicalRule := { modality := "O", actor := "notice_asm_toward_any_one_author_s_share", action := "be_signed", object := "signed", conditions := ["condition_in_the_case_of_a_grant_executed_by_5cd71bb8", "condition_thatm_author_ism_dead", "manner_by", "manner_number_plus_proportion_of_the_owners_of_his_d3da4060", "manner_their_duly_authorized_agents", "object_qualifier_thatm_author_alt_his_alt_her_duly_authorized_agent_alt"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "notice_asm_toward_any_one_author_s_share",
      "be_signed", "signed",
      ["condition_in_the_case_of_a_grant_executed_by_5cd71bb8", "condition_thatm_author_ism_dead", "manner_by", "manner_number_plus_proportion_of_the_owners_of_his_d3da4060", "manner_their_duly_authorized_agents", "object_qualifier_thatm_author_alt_his_alt_her_duly_authorized_agent_alt"], [],
      []) := rfl

#print axioms shardTransport772
end cc5d75bb2

-- Original draft: clause:sha256:b584eff178e38af42abe4b12dd0e62d7051cf748896dd7fd401e23d667be195e
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace ce087b1cd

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trustee", action := "own", object := "author_s_entire_termination_interest", conditions := ["scope_d", "unclassified_prefix_in_the_event_thatm_the_author_s_widow_5096786e"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "alt_trustee",
      "own", "author_s_entire_termination_interest",
      ["scope_d", "unclassified_prefix_in_the_event_thatm_the_author_s_widow_5096786e"], [],
      []) := rfl

#print axioms shardTransport768
end ce087b1cd

-- Original draft: clause:sha256:b72dcd38ab85f043a663d0aa571ef8b3d4d1c194a19a8cac831ad02dd4e92732
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace cb68935e1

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_effected", object := "effected", conditions := ["locative_title", "locative_writing_upon_the_grantee_alt_the_grantee_s_successor", "manner_serving_an_advance_notice", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "termination",
      "be_effected", "effected",
      ["locative_title", "locative_writing_upon_the_grantee_alt_the_grantee_s_successor", "manner_serving_an_advance_notice", "scope_4"], [],
      []) := rfl

#print axioms shardTransport770
end cb68935e1

-- Original draft: clause:sha256:b92bae2fba5baeb1785a9092adf45b19085918f7a9c225f08159905630507921
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c3c19d0d7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_signed", object := "signed", conditions := ["condition_in_the_case_of_a_grant_executed_by_7a65e188", "manner_all_of_those_entitled", "manner_their_duly_authorized_agents", "recipient_terminate_the_grant_under_clause_1_of_this_subsection_alt"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "notice",
      "be_signed", "signed",
      ["condition_in_the_case_of_a_grant_executed_by_7a65e188", "manner_all_of_those_entitled", "manner_their_duly_authorized_agents", "recipient_terminate_the_grant_under_clause_1_of_this_subsection_alt"], [],
      []) := rfl

#print axioms shardTransport771
end c3c19d0d7

-- Original draft: clause:sha256:d77be3cb9ef249e1b068d17b600b290fab97ad8f8f7be9d2bf6c7ffe6de81566
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c59a6d043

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_made", object := "between_the_author_alt_any_of_the_persons_provided", conditions := ["locative_title", "manner_clause_4_of_this_subsection", "manner_first_sentence_of_clause_6_of_this_subsection_7412a940", "manner_subclause_c_of_this_clause_plus_the_original_1cec8b86", "purpose_such_a_further_grant", "unclassified_prefix_asm_an_exception_however"], exceptions := [], temporal := ["after_the_notice_of_termination_hasm_beenm_served_asm_provided"] }

theorem shardTransport777 :
    readRule rule = ("P", "agreement",
      "be_made", "between_the_author_alt_any_of_the_persons_provided",
      ["locative_title", "manner_clause_4_of_this_subsection", "manner_first_sentence_of_clause_6_of_this_subsection_7412a940", "manner_subclause_c_of_this_clause_plus_the_original_1cec8b86", "purpose_such_a_further_grant", "unclassified_prefix_asm_an_exception_however"], [],
      ["after_the_notice_of_termination_hasm_beenm_served_asm_provided"]) := rfl

#print axioms shardTransport777
end c59a6d043

-- Original draft: clause:sha256:ddabe3ec50c01f400005380e8c39b9cda2a8fda08319e6883c9a7e647bb248b4
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c63021cf7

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

def rule : CanonicalRule := { modality := "O", actor := "any_posthumous_work_alt", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_6a3c4e88a639", "actor_qualifier_b601484c0bcb", "locative_abf9b2447997", "manner_4643e3b63f6d", "manner_76500379ac63", "manner_edff58e965d8", "purpose_27344dd3e01f", "purpose_73b61e7a87a5", "purpose_d5a3401f644f", "recipient_e93d45c553fa", "scope_1955a6f9165c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "any_posthumous_work_alt",
      "be_entitled", "entitled",
      ["actor_qualifier_6a3c4e88a639", "actor_qualifier_b601484c0bcb", "locative_abf9b2447997", "manner_4643e3b63f6d", "manner_76500379ac63", "manner_edff58e965d8", "purpose_27344dd3e01f", "purpose_73b61e7a87a5", "purpose_d5a3401f644f", "recipient_e93d45c553fa", "scope_1955a6f9165c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport760
end c63021cf7

-- Original draft: clause:sha256:eaf0fc1064335f83416002e7c181e6e1a68f122430c36fabf999653ec8e1238d
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace cf74858cb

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_recorded", object := "in_the_copyright_office", conditions := ["actor_qualifier_of_the_notice", "recipient_its_taking_effect"], exceptions := [], temporal := ["before_the_effective_date_of_termination_asm_a_condition"] }

theorem shardTransport773 :
    readRule rule = ("O", "copy",
      "be_recorded", "in_the_copyright_office",
      ["actor_qualifier_of_the_notice", "recipient_its_taking_effect"], [],
      ["before_the_effective_date_of_termination_asm_a_condition"]) := rfl

#print axioms shardTransport773
end cf74858cb

-- Original draft: clause:sha256:f4cf0adcc2738ce995e94d08eeaf13bff7166685750f007b2216cf4bfc1a99d3
-- 17 U.S.C. § 304 (kernel_status=pass)
namespace c2e7a9acf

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_weight_toward_be_accorded_the_certificates", action := "be_inside", object := "discretion_of_the_court", conditions := ["actor_qualifier_made_later_the_end_of_thatm_1_year_period", "actor_qualifier_of_a_registration_of_a_renewed_plus_extended_term_of_copyright"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "evidentiary_weight_toward_be_accorded_the_certificates",
      "be_inside", "discretion_of_the_court",
      ["actor_qualifier_made_later_the_end_of_thatm_1_year_period", "actor_qualifier_of_a_registration_of_a_renewed_plus_extended_term_of_copyright"], [],
      []) := rfl

#print axioms shardTransport764
end c2e7a9acf

-- Registration of usc:us:17:304 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec304
