-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1975a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8c31ede4f00619b8118f821e197a2d5e94062768e9b6318085bbab2d0a66ae
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace ca6917749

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_the_commission", action := "constitute", object := "such_advisory_committees", conditions := ["object_qualifier_dccda78725ba", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport17741 :
    readRule rule = ("P", "advisory_committees_the_commission",
      "constitute", "such_advisory_committees",
      ["object_qualifier_dccda78725ba", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport17741
end ca6917749

-- Original draft: clause:sha256:1570d37911577ca26d0eb8f28bede74b5694feef43481328f9c3dbbad7440bed
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace c608ee577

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "in", object := "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order", conditions := ["recipient_enforce_the_subpoena", "unclassified_prefix_in_case_of_contumacy_alt_refusal_toward_obey_a_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport17748 :
    readRule rule = ("P", "attorney_general",
      "in", "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order",
      ["recipient_enforce_the_subpoena", "unclassified_prefix_in_case_of_contumacy_alt_refusal_toward_obey_a_subpoena"], [],
      []) := rfl

#print axioms shardTransport17748
end c608ee577

-- Original draft: clause:sha256:7f8f51032ce3b3f988697bebb34e6cf22463e7ebad34e5508c6ab5a11df1b7a3
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace c2cdf366c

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_subpoena", action := "require", object := "presence", conditions := ["object_qualifier_ism_found_alt_resides_alt_ism_domiciled_alt_d56abcca", "object_qualifier_of_a_witness_more_thanm_100_miles_outside_6d4cc1e5", "purpose_receipt_of_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport17747 :
    readRule rule = ("F", "such_a_subpoena",
      "require", "presence",
      ["object_qualifier_ism_found_alt_resides_alt_ism_domiciled_alt_d56abcca", "object_qualifier_of_a_witness_more_thanm_100_miles_outside_6d4cc1e5", "purpose_receipt_of_service_of_process"], [],
      []) := rfl

#print axioms shardTransport17747
end c2cdf366c

-- Original draft: clause:sha256:878335777f8c53e785c5c6570f9ed0f78dfc9c6e6aa37667644e8dc7e1c2ec87
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cc3231416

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "at_least_one_such_committee", conditions := ["locative_b410378a9248"], exceptions := [], temporal := [] }

theorem shardTransport17742 :
    readRule rule = ("O", "commission",
      "establish", "at_least_one_such_committee",
      ["locative_b410378a9248"], [],
      []) := rfl

#print axioms shardTransport17742
end cc3231416

-- Original draft: clause:sha256:94955b2bb4342e07f9fb4288386c7cfd6540828c57f7c1f69d47892b24041fef
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace c8450c9d5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "power", conditions := ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "adjunct_252a9ee66a69", "locative_001c16677bdc", "recipient_d1d1ce97bf56"], exceptions := [], temporal := [] }

theorem shardTransport17744 :
    readRule rule = ("O", "member",
      "havem", "power",
      ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "adjunct_252a9ee66a69", "locative_001c16677bdc", "recipient_d1d1ce97bf56"], [],
      []) := rfl

#print axioms shardTransport17744
end c8450c9d5

-- Original draft: clause:sha256:98cbf7bc245ccb95e6b4067ffa8349a880aea7b122efb1700d76c80835508df6
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cf082e143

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

def rule : CanonicalRule := { modality := "O", actor := "holding", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_a_hearing_by_the_commission_alt_the_a5a4e92e", "condition_quorum_ism_present", "manner_majority_of_the_commission_alt", "manner_majority_of_the_members_present_at_a_meeting"], exceptions := [], temporal := [] }

theorem shardTransport17745 :
    readRule rule = ("O", "holding",
      "be_approved", "approved",
      ["actor_qualifier_of_a_hearing_by_the_commission_alt_the_a5a4e92e", "condition_quorum_ism_present", "manner_majority_of_the_commission_alt", "manner_majority_of_the_members_present_at_a_meeting"], [],
      []) := rfl

#print axioms shardTransport17745
end cf082e143

-- Original draft: clause:sha256:a8f630c501c04dd344d7924a0e6c194f1a13e681d83f116ffca97761ac422a91
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cbad6169d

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

def rule : CanonicalRule := { modality := "O", actor := "witness_fees_a_witness_attending_any_proceeding", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["actor_qualifier_of_the_commission", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17749 :
    readRule rule = ("O", "witness_fees_a_witness_attending_any_proceeding",
      "be_paid", "same_fees_plus_mileage",
      ["actor_qualifier_of_the_commission", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17749
end cbad6169d

-- Original draft: clause:sha256:b4a608c5afb4fb099e36c1d6b2d077ba7cc54c74c82235d860ebf8d138c88c43
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cb2bbe6c0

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

def rule : ConstitutiveRule := { preamble := "Limitation relating to abortion Nothing in this chapter or any other Act", verb := "shall be construed", complement := "as authorizing the Commission, its advisory committees, or any other person under its supervision or control to study and collect, make appraisals of, or serve as a clearinghouse for any information about laws and policies of the Federal Government or any other governmental authority in the United States, with respect to abortion", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport17751 :
    readConstitutive rule = ("Limitation relating to abortion Nothing in this chapter or any other Act", "shall be construed", "as authorizing the Commission, its advisory committees, or any other person under its supervision or control to study and collect, make appraisals of, or serve as a clearinghouse for any information about laws and policies of the Federal Government or any other governmental authority in the United States, with respect to abortion", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport17751
end cb2bbe6c0

-- Original draft: clause:sha256:c2ab11d7eccc332aba340ea868d928c70a48e584a02b01e33d4cc54ea53c2fe7
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cdbf9b223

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_plus_interrogatories_the_commission", action := "use", object := "depositions_plus_written_interrogatories", conditions := ["recipient_obtain_information_plus_testimony_about_matters_thatm_arem_fd9cc185", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17750 :
    readRule rule = ("P", "depositions_plus_interrogatories_the_commission",
      "use", "depositions_plus_written_interrogatories",
      ["recipient_obtain_information_plus_testimony_about_matters_thatm_arem_fd9cc185", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17750
end cdbf9b223

-- Original draft: clause:sha256:f5341a00ec9866fed52ab0d1fc536b40111ac9729be5cde523eeaf906b8ea319
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cb0bf9069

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

def rule : CanonicalRule := { modality := "P", actor := "power_toward_issue_subpoenas_the_commission", action := "issue", object := "subpoenas", conditions := ["purpose_attendance_of_witnesses_plus_the_production_of_written_alt_other_matter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17746 :
    readRule rule = ("P", "power_toward_issue_subpoenas_the_commission",
      "issue", "subpoenas",
      ["purpose_attendance_of_witnesses_plus_the_production_of_written_alt_other_matter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17746
end cb0bf9069

-- Original draft: clause:sha256:f739b44dc2f983338a3e639714ac8eb9b73e0930195e827c1233bfe2c2774b40
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace cd2cfeb3b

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_ancillary_matters_1_power_toward_hold_hearings_the_commission_alt_on_the_authorization", action := "be_of", object := "major_political_party_maym", conditions := ["actor_qualifier_650e8990252a", "object_quantifier_bec1687971e3", "purpose_0047a6a45b82", "purpose_3d3e22b803d4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport17743 :
    readRule rule = ("O", "hearings_plus_ancillary_matters_1_power_toward_hold_hearings_the_commission_alt_on_the_authorization",
      "be_of", "major_political_party_maym",
      ["actor_qualifier_650e8990252a", "object_quantifier_bec1687971e3", "purpose_0047a6a45b82", "purpose_3d3e22b803d4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport17743
end cd2cfeb3b

-- Original draft: clause:sha256:fe7a89b361a8ded6066f30f60e7ac5823ff28a859fd9c0c5aedd58ec270f6b01
-- 42 U.S.C. § 1975a (kernel_status=pass)
namespace c0ade978f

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

def rule : ConstitutiveRule := { preamble := "Limitations on investigatory duties Nothing in this chapter or any other Act", verb := "shall be construed", complement := "as authorizing the Commission, its advisory committees, or any person under its supervision or control, to inquire into or investigate any membership practices or internal operations of any fraternal organization, any college or university fraternity or sorority, any private club, or any religious organization", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport17740 :
    readConstitutive rule = ("Limitations on investigatory duties Nothing in this chapter or any other Act", "shall be construed", "as authorizing the Commission, its advisory committees, or any person under its supervision or control, to inquire into or investigate any membership practices or internal operations of any fraternal organization, any college or university fraternity or sorority, any private club, or any religious organization", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport17740
end c0ade978f

-- Registration of usc:us:42:1975a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1975a
