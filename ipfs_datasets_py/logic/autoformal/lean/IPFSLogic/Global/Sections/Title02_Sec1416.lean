-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8397faebb4d14137fc670529473fcb1b22460e9ac2fd1bdd5c6b475c08dd37
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace cb756c2f5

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "ensure", object := "report_does_non_directly_disclose_the_identity_alt_position", conditions := ["actor_qualifier_of_personally_identifiable_information_cond_a_committee_toward", "actor_qualifier_whichm_a_claim_ism_referred_under_paragraph_1_bb8a1f14", "condition_committee_toward_whichm_a_claim_ism_referred_under_dc99149d", "object_qualifier_of_the_individual", "object_qualifier_whomarker_filed_the_claim", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "protection",
      "ensure", "report_does_non_directly_disclose_the_identity_alt_position",
      ["actor_qualifier_of_personally_identifiable_information_cond_a_committee_toward", "actor_qualifier_whichm_a_claim_ism_referred_under_paragraph_1_bb8a1f14", "condition_committee_toward_whichm_a_claim_ism_referred_under_dc99149d", "object_qualifier_of_the_individual", "object_qualifier_whomarker_filed_the_claim", "scope_4"], [],
      []) := rfl

#print axioms shardTransport346
end cb756c2f5

-- Original draft: clause:sha256:11b6c7c981886bf79f43d505d942391ad12d40a6a73837894f3c0c5e69adbb49
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c4d4a77bf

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records_plus_information_cond_the_executive_director_refers_a_claim_toward_a_committee", action := "provide", object := "committee", conditions := ["actor_qualifier_under_paragraph_1_the_executive_director", "adjunct_access", "condition_executive_director_refers_a_claim_toward_a_committee_under_paragraph_1", "cross_reference_this_chapter", "locative_response", "recipient_award_alt_settlement_paid", "recipient_records_of_any_preliminary_reviews_hearings_alt_decisions_24b47d89", "recipient_such_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "access_toward_records_plus_information_cond_the_executive_director_refers_a_claim_toward_a_committee",
      "provide", "committee",
      ["actor_qualifier_under_paragraph_1_the_executive_director", "adjunct_access", "condition_executive_director_refers_a_claim_toward_a_committee_under_paragraph_1", "cross_reference_this_chapter", "locative_response", "recipient_award_alt_settlement_paid", "recipient_records_of_any_preliminary_reviews_hearings_alt_decisions_24b47d89", "recipient_such_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport345
end c4d4a77bf

-- Original draft: clause:sha256:2dbcc21aed92765bf7b77de2983b1e87a8e79f9e201d5f63d80b59f449071c2a
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c0ab32f24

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

def rule : CanonicalRule := { modality := "O", actor := "notation_plus_statement_the_report_including_any_such_redaction", action := "note", object := "redaction_plus_include_a_statement", conditions := ["object_qualifier_9715fbbe3be7", "object_quantifier_bec1687971e3", "purpose_8c8f56002488", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "notation_plus_statement_the_report_including_any_such_redaction",
      "note", "redaction_plus_include_a_statement",
      ["object_qualifier_9715fbbe3be7", "object_quantifier_bec1687971e3", "purpose_8c8f56002488", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport347
end c0ab32f24

-- Original draft: clause:sha256:310db074c1ba5ac413af7b03ab64ac611255bc15d087805e6541dd38d5b716f0
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c08b84a6f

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_referral_toward_congressional_ethics_committee", action := "refer", object := "claim", conditions := ["actor_qualifier_of_dispositions_of_claims_involving_members_of_congress_886220ed", "actor_qualifier_under_this_subchapter_asm_described", "adjunct_ethics_of_the_house_of_representatives", "adjunct_ethics_of_the_senate", "condition_member_alt_senior_staff_of_the_house_alt_b_the_select_committee", "condition_senator_alt_senior_staff_of_the_senate", "locative_committed_personally", "locative_paragraph_6_of_a_claim_alleging_a_violation_described", "manner_member_of_the_house_of_representatives_including_a_delegate_alt_resident_commissioner", "manner_senior_staff_of_the_house_of_representatives_alt_senate_the_executive_director", "recipient_a_the_committee", "recipient_congress_alt_a_senator_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "automatic_referral_toward_congressional_ethics_committee",
      "refer", "claim",
      ["actor_qualifier_of_dispositions_of_claims_involving_members_of_congress_886220ed", "actor_qualifier_under_this_subchapter_asm_described", "adjunct_ethics_of_the_house_of_representatives", "adjunct_ethics_of_the_senate", "condition_member_alt_senior_staff_of_the_house_alt_b_the_select_committee", "condition_senator_alt_senior_staff_of_the_senate", "locative_committed_personally", "locative_paragraph_6_of_a_claim_alleging_a_violation_described", "manner_member_of_the_house_of_representatives_including_a_delegate_alt_resident_commissioner", "manner_senior_staff_of_the_house_of_representatives_alt_senate_the_executive_director", "recipient_a_the_committee", "recipient_congress_alt_a_senator_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport344
end c08b84a6f

-- Original draft: clause:sha256:5ac56885224d68fafa7c533da05f121cfc122ff7ba6e607eb8c5525022473b7d
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c6d34563e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to proceedings under , but shall apply to the deliberations of hearing officers and the Board under that section", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport341 :
    readConstitutive rule = ("This subsection", "shall not apply", "to proceedings under , but shall apply to the deliberations of hearing officers and the Board under that section", [], ["this subsection"]) := rfl

#print axioms shardTransport341
end c6d34563e

-- Original draft: clause:sha256:9e1be9ebb531f9626fa4ccad2f22be624c40b10c7f71a5d96c83259d56822deb
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c2bbd3d94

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "public_any_other_decision_at_its_discretion", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "board",
      "make", "public_any_other_decision_at_its_discretion",
      [], [],
      []) := rfl

#print axioms shardTransport350
end c2bbd3d94

-- Original draft: clause:sha256:b1cd28e230c988ec53040109cf8285c7e5e0201127f8e837c0eff16b2e864b5b
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace ce72cc28a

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "copy_of_the_report", conditions := ["actor_qualifier_making_a_redaction_in_accordance_with_this_paragraph", "actor_qualifier_of_reports_the_committee", "adjunct_redaction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "retention",
      "retain", "copy_of_the_report",
      ["actor_qualifier_making_a_redaction_in_accordance_with_this_paragraph", "actor_qualifier_of_reports_the_committee", "adjunct_redaction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport348
end ce72cc28a

-- Original draft: clause:sha256:cbf6f6de98f03d5182b47bbdc66ec4528626404f4ac216458ba8a355e8212839
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c6c337e37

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

def rule : CanonicalRule := { modality := "O", actor := "final_decisions_a_final_decision_entered", action := "be_made", object := "public", conditions := ["condition_5c31e42c9035", "condition_89d87b1c3ad0", "condition_a340ea905b10", "condition_d8d9458a4fde", "cross_reference_e97864845374", "locative_07801d65e9b0", "locative_852166c9b471", "locative_ca93ae79fbb7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "final_decisions_a_final_decision_entered",
      "be_made", "public",
      ["condition_5c31e42c9035", "condition_89d87b1c3ad0", "condition_a340ea905b10", "condition_d8d9458a4fde", "cross_reference_e97864845374", "locative_07801d65e9b0", "locative_852166c9b471", "locative_ca93ae79fbb7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport349
end c6c337e37

-- Original draft: clause:sha256:d145e6e10f35ab1d02e4e3ddbac9dd3a341c2bda335f03fbe176bcb70988b190
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace cf8a13114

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "be_made", object := "public", conditions := ["actor_qualifier_of_records_for_judicial_action_the_records_of_e5f83c46", "condition_required_for_the_purpose_of_judicial_review_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("P", "release",
      "be_made", "public",
      ["actor_qualifier_of_records_for_judicial_action_the_records_of_e5f83c46", "condition_required_for_the_purpose_of_judicial_review_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport343
end cf8a13114

-- Original draft: clause:sha256:fb451dbf4e34629846ff70b52b0cf4c4248e95ed6b19b95f547bd9f90476118c
-- 2 U.S.C. § 1416 (kernel_status=pass)
namespace c15dae1f8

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "notify", object := "person_participating", conditions := ["locative_03cd87eccc9f", "object_quantifier_bec1687971e3", "recipient_34e4211738ed", "recipient_d0deb20d0176"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "executive_director",
      "notify", "person_participating",
      ["locative_03cd87eccc9f", "object_quantifier_bec1687971e3", "recipient_34e4211738ed", "recipient_d0deb20d0176"], [],
      []) := rfl

#print axioms shardTransport342
end c15dae1f8

-- Registration of usc:us:2:1416 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1416
