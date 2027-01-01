-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3787ad08e065774536ced39111d5f93bea0941cfca59e23c107f4fc0e05d4e59
-- 10 U.S.C. § 827 (kernel_status=pass)
namespace c9aced13f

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel_plus_defense_counsel", action := "be_detailed", object := "detailed", conditions := ["purpose_4a6c91f76dc0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11621 :
    readRule rule = ("O", "trial_counsel_plus_defense_counsel",
      "be_detailed", "detailed",
      ["purpose_4a6c91f76dc0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11621
end c9aced13f

-- Original draft: clause:sha256:4e5adcb79d7c51a42b676d0c123324c5ffce442c34b2383ed409371b800dbaa6
-- 10 U.S.C. § 827 (kernel_status=pass)
namespace c295988db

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

def rule : CanonicalRule := { modality := "O", actor := "defense_counsel_plus_assistant_defense_counsel_detailed", action := "havem", object := "qualifications_set_forth", conditions := ["locative_subsection_b", "purpose_special_court_martial", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11625 :
    readRule rule = ("O", "defense_counsel_plus_assistant_defense_counsel_detailed",
      "havem", "qualifications_set_forth",
      ["locative_subsection_b", "purpose_special_court_martial", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11625
end c295988db

-- Original draft: clause:sha256:a1b08ba76312cc6fc635264e0b9b03a8b3b8f97a5a6c2580429a01b9b7721719
-- 10 U.S.C. § 827 (kernel_status=pass)
namespace cc10def89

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

def rule : CanonicalRule := { modality := "F", actor := "person_whomarker", action := "later", object := "serve", conditions := ["adjunct_respect", "locative_same_case", "manner_accused_asm_defense_counsel_alt_assistant_alt_associate_defense_counsel", "object_qualifier_asm_trial_counsel_assistant_trial_counsel_alt", "recipient_case_hasm_served_asm_a_preliminary_hearing_officer_a6fd4d74", "scope_2"], exceptions := ["exception_expressly_requested", "exception_expressly_requested_by_the_accused"], temporal := [] }

theorem shardTransport11624 :
    readRule rule = ("F", "person_whomarker",
      "later", "serve",
      ["adjunct_respect", "locative_same_case", "manner_accused_asm_defense_counsel_alt_assistant_alt_associate_defense_counsel", "object_qualifier_asm_trial_counsel_assistant_trial_counsel_alt", "recipient_case_hasm_served_asm_a_preliminary_hearing_officer_a6fd4d74", "scope_2"], ["exception_expressly_requested", "exception_expressly_requested_by_the_accused"],
      []) := rfl

#print axioms shardTransport11624
end cc10def89

-- Original draft: clause:sha256:ae504b647ba7e4e2b1c4f6afffaa07adbe6a9245b9b355f1c108a38cd7b7d3be
-- 10 U.S.C. § 827 (kernel_status=pass)
namespace c1ef7cff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations_providing", conditions := ["locative_whichm_counsel_arem_detailed", "purpose_manner", "purpose_persons_whomarker_arem_authorized", "purpose_such_courts_martial", "purpose_such_courts_martial_plus", "recipient_detail_counsel"], exceptions := [], temporal := [] }

theorem shardTransport11623 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations_providing",
      ["locative_whichm_counsel_arem_detailed", "purpose_manner", "purpose_persons_whomarker_arem_authorized", "purpose_such_courts_martial", "purpose_such_courts_martial_plus", "recipient_detail_counsel"], [],
      []) := rfl

#print axioms shardTransport11623
end c1ef7cff3

-- Original draft: clause:sha256:e076c2fcbc6dbdbedb4652024d0c4003727b9119d7c9aa2fc0560b47cfb12f22
-- 10 U.S.C. § 827 (kernel_status=pass)
namespace c780a52db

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_trial_counsel_plus_assistant_plus_associate_defense_counsel", action := "be_detailed", object := "detailed", conditions := ["purpose_4a6c91f76dc0"], exceptions := [], temporal := [] }

theorem shardTransport11622 :
    readRule rule = ("P", "assistant_trial_counsel_plus_assistant_plus_associate_defense_counsel",
      "be_detailed", "detailed",
      ["purpose_4a6c91f76dc0"], [],
      []) := rfl

#print axioms shardTransport11622
end c780a52db

-- Registration of usc:us:10:827 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec827
