-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eaaad98b444a95ba2fa9faa9f6fa24bcdfffd8329d1e00c194b9e543627ffdb
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c17e9a1d1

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

def rule : CanonicalRule := { modality := "O", actor := "all_objections", action := "be_noted", object := "noted", conditions := ["actor_coordination_fe5d0a401023", "actor_qualifier_9a397fada7b9", "manner_f8650f536057", "recipient_ccd93f4b1013", "recipient_e57fcf39f6d5"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "all_objections",
      "be_noted", "noted",
      ["actor_coordination_fe5d0a401023", "actor_qualifier_9a397fada7b9", "manner_f8650f536057", "recipient_ccd93f4b1013", "recipient_e57fcf39f6d5"], [],
      []) := rfl

#print axioms shardTransport1418
end c17e9a1d1

-- Original draft: clause:sha256:1366c5c32d1894986219ad7180573e51e8dacacd2e6854cb9e3d96671ce7936a
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c819919c7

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_objected_toward", action := "be_taken", object := "taken", conditions := ["condition_objections"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "evidence_objected_toward",
      "be_taken", "taken",
      ["condition_objections"], [],
      []) := rfl

#print axioms shardTransport1419
end c819919c7

-- Original draft: clause:sha256:2113ed30038f3342f43dbec8ebf08c60f2621d7710ab98a57db38776ebdb1d6d
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c6a8de1b8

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

def rule : CanonicalRule := { modality := "P", actor := "scope_of_examination_witnesses", action := "be_examined", object := "regarding_any_matter_non_privileged", conditions := ["locative_f3fa4b28b007", "object_qualifier_38cb1145cd7e", "recipient_0cd5566074b7", "recipient_6d4ea7a292a6", "recipient_929cb926b114", "recipient_9fb62457e571", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("P", "scope_of_examination_witnesses",
      "be_examined", "regarding_any_matter_non_privileged",
      ["locative_f3fa4b28b007", "object_qualifier_38cb1145cd7e", "recipient_0cd5566074b7", "recipient_6d4ea7a292a6", "recipient_929cb926b114", "recipient_9fb62457e571", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1409
end c6a8de1b8

-- Original draft: clause:sha256:2cd8bc482f1955b55e09615c7d5bdc60f37c3c37e50745694d76ffacd590f7a4
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace ca50d123f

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

def rule : CanonicalRule := { modality := "P", actor := "contestant", action := "take", object := "rebuttal_testimony", conditions := ["condition_cond_contestee_hasm_taken_any_testimony_alt_hasm_f094159f", "purpose_taking_testimony_hasm_expired", "scope_3"], exceptions := [], temporal := ["after_contestee_s_time", "within_ten_days"] }

theorem shardTransport1412 :
    readRule rule = ("P", "contestant",
      "take", "rebuttal_testimony",
      ["condition_cond_contestee_hasm_taken_any_testimony_alt_hasm_f094159f", "purpose_taking_testimony_hasm_expired", "scope_3"], [],
      ["after_contestee_s_time", "within_ten_days"]) := rfl

#print axioms shardTransport1412
end ca50d123f

-- Original draft: clause:sha256:2cdb7af65a2289158482fefc6ece0e1a1776a5f591d9d6a82d2886c26a7da064
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace cc47e3c55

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

def rule : CanonicalRule := { modality := "O", actor := "deposition", action := "be_signed", object := "signed", conditions := ["manner_stipulation_waive_the_signing_alt_the_witness_ism_41523c61", "manner_witness", "recipient_sign"], exceptions := ["exception_parties", "exception_parties_by_stipulation_waive_the_signing_alt_the_7a68c0da"], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "deposition",
      "be_signed", "signed",
      ["manner_stipulation_waive_the_signing_alt_the_witness_ism_41523c61", "manner_witness", "recipient_sign"], ["exception_parties", "exception_parties_by_stipulation_waive_the_signing_alt_the_7a68c0da"],
      []) := rfl

#print axioms shardTransport1423
end cc47e3c55

-- Original draft: clause:sha256:304e5cb5ce29cd616eec317ae1134869717f4b49bcfc5070fb59b53719fd501f
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c98845735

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "personally", object := "alt", conditions := ["actor_qualifier_of_examination_recordation_of_testimony_notation_of_objections_22ac2454", "locative_his_presence_record_the_testimony_of_the_witness", "manner_someone_acting_under_his_direction_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "conduct",
      "personally", "alt",
      ["actor_qualifier_of_examination_recordation_of_testimony_notation_of_objections_22ac2454", "locative_his_presence_record_the_testimony_of_the_witness", "manner_someone_acting_under_his_direction_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1416
end c98845735

-- Original draft: clause:sha256:45272cb1ce56a42c8730320904516b6abb42eee187ffff90b4aabdd4988c27c4
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c3ab6c2ec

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

def rule : CanonicalRule := { modality := "P", actor := "taking", action := "appear", object := "plus_act", conditions := ["actor_qualifier_of_testimony_by_party_alt_his_agent_at_f497edec", "locative_person_alt", "manner_his_agent_alt_attorney", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("P", "taking",
      "appear", "plus_act",
      ["actor_qualifier_of_testimony_by_party_alt_his_agent_at_f497edec", "locative_person_alt", "manner_his_agent_alt_attorney", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1414
end c3ab6c2ec

-- Original draft: clause:sha256:56097facd213b18ab7ede86859acc8cb21719e9d8e9bbca3e17d73ee7b9f2d37
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c7fe4ff11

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

def rule : CanonicalRule := { modality := "P", actor := "contestee", action := "take", object := "testimony", conditions := ["purpose_taking_testimony_hasm_expired", "scope_2"], exceptions := [], temporal := ["after_contestant_s_time", "within_thirty_days"] }

theorem shardTransport1411 :
    readRule rule = ("P", "contestee",
      "take", "testimony",
      ["purpose_taking_testimony_hasm_expired", "scope_2"], [],
      ["after_contestant_s_time", "within_thirty_days"]) := rfl

#print axioms shardTransport1411
end c7fe4ff11

-- Original draft: clause:sha256:59e8ca53dd0df59af3bbae6f97d40e139afe9525d3b746afc649220ea26157ee
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace cfc5b1157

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

def rule : CanonicalRule := { modality := "P", actor := "later_the_examining_party_hasm_examined_the_witness_the_opposing_party", action := "cross", object := "examine", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "later_the_examining_party_hasm_examined_the_witness_the_opposing_party",
      "cross", "examine",
      [], [],
      []) := rfl

#print axioms shardTransport1410
end cfc5b1157

-- Original draft: clause:sha256:74b74a1838852c33ee70b84b43b5d5a34da56e1b71e0d08a074631c148f28af4
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c35511b67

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

def rule : CanonicalRule := { modality := "O", actor := "depositions", action := "be_taken", object := "inside_the_time", conditions := ["condition_only", "locative_this_section", "purpose_taking_of_testimony_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "depositions",
      "be_taken", "inside_the_time",
      ["condition_only", "locative_this_section", "purpose_taking_of_testimony_prescribed"], [],
      []) := rfl

#print axioms shardTransport1408
end c35511b67

-- Original draft: clause:sha256:7746c4ea2bb9544199f223c1b7381c8201ff31d528ff100a4305d4bee0a50570
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c2eee8503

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

def rule : CanonicalRule := { modality := "P", actor := "subpena_attendance_of_witnesses", action := "be_compelled", object := "compelled", conditions := ["locative_in", "manner_subpena", "object_qualifier_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "subpena_attendance_of_witnesses",
      "be_compelled", "compelled",
      ["locative_in", "manner_subpena", "object_qualifier_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1413
end c2eee8503

-- Original draft: clause:sha256:7d90fb4639ff562bbac1050f56fd43da3afe228b9276f4c23656d26a515b2108
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c06b4f310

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_entered", object := "upon_the_deposition", conditions := ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer", "manner_witness", "purpose_making_them"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "any_changes",
      "be_entered", "upon_the_deposition",
      ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer", "manner_witness", "purpose_making_them"], [],
      []) := rfl

#print axioms shardTransport1422
end c06b4f310

-- Original draft: clause:sha256:839d60d29f63e6abeba60a685930adde054eed5b2cceaca6ff6d0e4b0f26355e
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c36242008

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

def rule : CanonicalRule := { modality := "P", actor := "oral_examination_either_party", action := "take", object := "testimony_of_any_person", conditions := ["locative_contested_election_case_alt", "manner_deposition_upon_oral_examination", "object_qualifier_including_the_opposing_party", "purpose_both_purposes", "purpose_purpose_of_discovery_alt", "purpose_use_asm_evidence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "oral_examination_either_party",
      "take", "testimony_of_any_person",
      ["locative_contested_election_case_alt", "manner_deposition_upon_oral_examination", "object_qualifier_including_the_opposing_party", "purpose_both_purposes", "purpose_purpose_of_discovery_alt", "purpose_use_asm_evidence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1407
end c36242008

-- Original draft: clause:sha256:a73eb330ce84f9bb8f835eced87d71ee902cc257572825788fb1be9c7da133d9
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace c2ae2631d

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "stenographically_plus_transcribed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "testimony",
      "be_taken", "stenographically_plus_transcribed",
      [], [],
      []) := rfl

#print axioms shardTransport1417
end c2ae2631d

-- Original draft: clause:sha256:d7128989f3bce5e3f88be64eb21a74b99908f9c3e84f3085d257263b2640fe90
-- 2 U.S.C. § 386 (kernel_status=pass)
namespace ccdc0d4e5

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_read", object := "read", conditions := ["actor_qualifier_of_deposition_by_witness_signature_of_witness_alt_7310117d", "manner_him", "manner_witness_plus_the_parties", "recipient_alt", "scope_h"], exceptions := ["exception_such_examination_plus_reading_arem_waived"], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "examination",
      "be_read", "read",
      ["actor_qualifier_of_deposition_by_witness_signature_of_witness_alt_7310117d", "manner_him", "manner_witness_plus_the_parties", "recipient_alt", "scope_h"], ["exception_such_examination_plus_reading_arem_waived"],
      []) := rfl

#print axioms shardTransport1421
end ccdc0d4e5

-- Registration of usc:us:2:386 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec386
