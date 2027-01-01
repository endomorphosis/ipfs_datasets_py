-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dd9927c1ce0b2e5d47bbb4931e5f33778c046b5b9f5f22ec507d74c9f0cf51
-- 50 U.S.C. § 2035 (kernel_status=pass)
namespace c165cf533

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_former_spouse_ism_non_entitled_toward_an_annuity", action := "be_restored", object := "on_the_date_such_remarriage", conditions := ["condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "manner_death_annulment_alt_divorce_alt_2_the_former_5698b967", "object_qualifier_ism_dissolved", "recipient_annuity", "scope_b"], exceptions := ["exception_entitlement_of_the_former_spouse"], temporal := ["before_age_55"] }

theorem shardTransport733 :
    readRule rule = ("O", "limitations_a_former_spouse_ism_non_entitled_toward_an_annuity",
      "be_restored", "on_the_date_such_remarriage",
      ["condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "manner_death_annulment_alt_divorce_alt_2_the_former_5698b967", "object_qualifier_ism_dissolved", "recipient_annuity", "scope_b"], ["exception_entitlement_of_the_former_spouse"],
      ["before_age_55"]) := rfl

#print axioms shardTransport733
end c165cf533

-- Original draft: clause:sha256:1cdb9829cca46116cc4731e5fa3f7fa368c96ee7421d3d3c153bffa118fc6eda
-- 50 U.S.C. § 2035 (kernel_status=pass)
namespace c62e5dbbf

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_annuity_an_individual", action := "be_entitled", object := "exceptm", conditions := ["actor_coordination_former_participant_alt_retired_participant", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant", "adjunct_november_15_1982_plus_any_former_spouse_divorced", "adjunct_participant_alt_former_participant_whomarker_retired", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "recipient_50_percent_of_the_annuity_of_the_participant_alt_2", "recipient_annuity_1", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_9238ecec", "scope_a"], exceptions := [], temporal := ["after_november_15_1982", "before_november_15_1982"] }

theorem shardTransport732 :
    readRule rule = ("O", "retirement_annuity_an_individual",
      "be_entitled", "exceptm",
      ["actor_coordination_former_participant_alt_retired_participant", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant", "adjunct_november_15_1982_plus_any_former_spouse_divorced", "adjunct_participant_alt_former_participant_whomarker_retired", "condition_married", "condition_married_toward_the_participant_throughout_the_creditable_service_of_the_participant", "condition_non_married", "cross_reference_b", "recipient_50_percent_of_the_annuity_of_the_participant_alt_2", "recipient_annuity_1", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_participant_throughout_such_creditable_service_equal", "recipient_participant_throughout_the_creditable_service_of_the_participant_equal", "recipient_thatm_former_spouse_s_pro_rata_share_of_9238ecec", "scope_a"], [],
      ["after_november_15_1982", "before_november_15_1982"]) := rfl

#print axioms shardTransport732
end c62e5dbbf

-- Original draft: clause:sha256:1e1c907dded5445fa994113a6d8f13bd691d4c853535ece45ce645d68c683aa8
-- 50 U.S.C. § 2035 (kernel_status=pass)
namespace cb0729efd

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this section", verb := "shall be construed", complement := "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport736 :
    readConstitutive rule = ("Savings provision Nothing in this section", "shall be construed", "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport736
end cb0729efd

-- Original draft: clause:sha256:208e50652e698bc7681f0152974c7a45329feebf0de90d69941fb7725ac20633
-- 50 U.S.C. § 2035 (kernel_status=pass)
namespace ce42f11ba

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

def rule : CanonicalRule := { modality := "F", actor := "application_a_time_limit_waiver_an_annuity", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_director_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_director_complete", "scope_4"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_director"], temporal := ["within_june_2_1990"] }

theorem shardTransport734 :
    readRule rule = ("F", "application_a_time_limit_waiver_an_annuity",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_director_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_director_complete", "scope_4"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_director"],
      ["within_june_2_1990"]) := rfl

#print axioms shardTransport734
end ce42f11ba

-- Original draft: clause:sha256:780fa09919d4b85a7f238b59c723a5731f5fc0232b2ed404d62e1c924dd42a18
-- 50 U.S.C. § 2035 (kernel_status=pass)
namespace c5504b0fd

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

theorem shardTransport735 :
    readRule rule = ("P", "director",
      "waive", "application_deadline_under_the_preceding_sentence",
      ["locative_any_case", "locative_whichm_the_director_determines_thatm_the_circumstances_warrant_such_a_waiver"], [],
      []) := rfl

#print axioms shardTransport735
end c5504b0fd

-- Registration of usc:us:50:2035 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2035
