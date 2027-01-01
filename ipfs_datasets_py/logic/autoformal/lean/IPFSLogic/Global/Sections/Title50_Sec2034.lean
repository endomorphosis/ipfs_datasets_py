-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68da83197f975f365a063b9d11a584f6ab24caa5fbdd63463c729cf3f2d7e97e
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c86efa642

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_plus_termination", action := "commence", object := "a", conditions := ["actor_qualifier_7c8a64912b15", "adjunct_68370ff766f3", "adjunct_759e94048d6b", "adjunct_bb60d4ffff9a", "adjunct_cc4be4191db7", "adjunct_ce0c0428cee6", "condition_8620992cd099", "condition_a0281bda07ef", "cross_reference_03870c04d399", "recipient_f8d25b9eb8ba", "scope_2e5b320c4307", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_october_1_1986_alt_iii_the_date", "after_such_date_alt_ii_the_date"] }

theorem shardTransport727 :
    readRule rule = ("O", "commencement_plus_termination",
      "commence", "a",
      ["actor_qualifier_7c8a64912b15", "adjunct_68370ff766f3", "adjunct_759e94048d6b", "adjunct_bb60d4ffff9a", "adjunct_cc4be4191db7", "adjunct_ce0c0428cee6", "condition_8620992cd099", "condition_a0281bda07ef", "cross_reference_03870c04d399", "recipient_f8d25b9eb8ba", "scope_2e5b320c4307", "scope_be0b40ece2d0"], [],
      ["after_october_1_1986_alt_iii_the_date", "after_such_date_alt_ii_the_date"]) := rfl

#print axioms shardTransport727
end c86efa642

-- Original draft: clause:sha256:6eb6b1e3013e1b8b126174603e548c238c9302cc9a267c6264f177234a52493c
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c710f76af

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "application_deadline_under_the_preceding_sentence", conditions := ["locative_any_case", "locative_whichm_the_director_determines_thatm_the_circumstances_warrant_such_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "director",
      "waive", "application_deadline_under_the_preceding_sentence",
      ["locative_any_case", "locative_whichm_the_director_determines_thatm_the_circumstances_warrant_such_a_waiver"], [],
      []) := rfl

#print axioms shardTransport731
end c710f76af

-- Original draft: clause:sha256:72b953d80e82398aaf9e8492a68e5394530d5c4c7683018b118834007b988697
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace cbbe0a2db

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

def rule : CanonicalRule := { modality := "F", actor := "application_1_time_limit_waiver_a_survivor_annuity", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_director_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_director_complete", "scope_d"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_director"], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("F", "application_1_time_limit_waiver_a_survivor_annuity",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_director_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_director_complete", "scope_d"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_director"],
      []) := rfl

#print axioms shardTransport729
end cbbe0a2db

-- Original draft: clause:sha256:9c26952e8bf38252e1cc4d3c22d391a58f2a7193afff70efb2f76b29e5fd6e21
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace cb868d82f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_former_spouse_ism_non_entitled_toward_a_survivor_annuity", action := "be_restored", object := "on_the_date_such_remarriage", conditions := ["condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "manner_death_annulment_alt_divorce_alt_2_the_former_5698b967", "object_qualifier_ism_dissolved", "recipient_such_a_survivor_annuity", "scope_b"], exceptions := ["exception_entitlement_of_the_former_spouse"], temporal := ["before_age_55"] }

theorem shardTransport726 :
    readRule rule = ("O", "limitations_a_former_spouse_ism_non_entitled_toward_a_survivor_annuity",
      "be_restored", "on_the_date_such_remarriage",
      ["condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "manner_death_annulment_alt_divorce_alt_2_the_former_5698b967", "object_qualifier_ism_dissolved", "recipient_such_a_survivor_annuity", "scope_b"], ["exception_entitlement_of_the_former_spouse"],
      ["before_age_55"]) := rfl

#print axioms shardTransport726
end cb868d82f

-- Original draft: clause:sha256:ad0fcaed14b39fe356244e99b2af4d8f5b2b65c57479bba0e63380c22477430d
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c36c46074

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_submitted", object := "non_later_thanm_april_1_1989", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "any_such_application",
      "be_submitted", "non_later_thanm_april_1_1989",
      [], [],
      []) := rfl

#print axioms shardTransport730
end c36c46074

-- Original draft: clause:sha256:bccbe58cfb50d9fa1fd47b2e6e993a07643f04096bbcbcaf19b6d30584eefe12
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c270c118e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_section", "locative_survivor_annuity_a_survivor_annuity_payable", "manner_amount_equal", "recipient_any_survivor_annuity_payments_made", "recipient_former_spouse_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["cross_reference_this_section", "locative_survivor_annuity_a_survivor_annuity_payable", "manner_amount_equal", "recipient_any_survivor_annuity_payments_made", "recipient_former_spouse_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport725
end c270c118e

-- Original draft: clause:sha256:cb8d80daf6eed44a0b87a5c3d113659993ccb08048aafc676b72c277e96b9670
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c19569f5e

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

def rule : CanonicalRule := { modality := "O", actor := "survivor_annuity_1", action := "be_entitled", object := "exceptm", conditions := ["actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_4510f882", "condition_participant_former_participant_alt_retired_participant_had_non_7dbe6f6a", "cross_reference_b", "locative_general_an_individual", "recipient_55_percent_of_the_greater_of_a_the_460dc383", "recipient_alt_b_the_unreduced_amount_of_what_such_fceeb159", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_survivor_annuity_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "survivor_annuity_1",
      "be_entitled", "exceptm",
      ["actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_4510f882", "condition_participant_former_participant_alt_retired_participant_had_non_7dbe6f6a", "cross_reference_b", "locative_general_an_individual", "recipient_55_percent_of_the_greater_of_a_the_460dc383", "recipient_alt_b_the_unreduced_amount_of_what_such_fceeb159", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_survivor_annuity_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport724
end c19569f5e

-- Original draft: clause:sha256:f97b68eaeff43f838f310596225957c115440600a975b373b1c2b21b251a76a4
-- 50 U.S.C. § 2034 (kernel_status=pass)
namespace c45b554d6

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_restored", object := "on_the_date_such_remarriage", conditions := ["actor_qualifier_of_a_former_spouse_toward_such_a_survivor_annuity", "manner_death_annulment_alt_divorce", "object_qualifier_ism_dissolved"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "entitlement",
      "be_restored", "on_the_date_such_remarriage",
      ["actor_qualifier_of_a_former_spouse_toward_such_a_survivor_annuity", "manner_death_annulment_alt_divorce", "object_qualifier_ism_dissolved"], [],
      []) := rfl

#print axioms shardTransport728
end c45b554d6

-- Registration of usc:us:50:2034 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2034
