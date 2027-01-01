-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9beff646645402336bcc0442099380683edf85246e875489d892c1f63a8a8c
-- 11 U.S.C. § 1515 (kernel_status=pass)
namespace c343e4a7d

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_respect", "discourse_also", "manner_statement_identifying_all_foreign_proceedings", "purpose_recognition", "recipient_debtor_thatm_arem_known", "recipient_foreign_representative", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "petition",
      "be_accompanied", "accompanied",
      ["adjunct_respect", "discourse_also", "manner_statement_identifying_all_foreign_proceedings", "purpose_recognition", "recipient_debtor_thatm_arem_known", "recipient_foreign_representative", "scope_c"], [],
      []) := rfl

#print axioms shardTransport378
end c343e4a7d

-- Original draft: clause:sha256:6846be9a579e1497c3de7ccd0dedb273cecbeb0a668899168c26f42f1161b7df
-- 11 U.S.C. § 1515 (kernel_status=pass)
namespace cebcd95a9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "translation", conditions := ["locative_english_of_additional_documents"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "court",
      "require", "translation",
      ["locative_english_of_additional_documents"], [],
      []) := rfl

#print axioms shardTransport380
end cebcd95a9

-- Original draft: clause:sha256:f4e743e99ad666dfe549044b083e72298c278f143c94ee4a4fc05e135897270e
-- 11 U.S.C. § 1515 (kernel_status=pass)
namespace c1b34dbd6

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_foreign_court_affirming_the_existence_of_such_foreign_215d350d", "locative_absence_of_evidence_referred", "locative_paragraphs_1_plus_2_any_other_evidence_acceptable", "manner_1_a_certified_copy", "object_qualifier_of_the_decision_commencing_such_foreign_proceeding_plus_0bd51479", "purpose_recognition", "recipient_court_of_the_existence_of_such_foreign_proceeding_4b8bacb2", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "petition",
      "be_accompanied", "accompanied",
      ["adjunct_foreign_court_affirming_the_existence_of_such_foreign_215d350d", "locative_absence_of_evidence_referred", "locative_paragraphs_1_plus_2_any_other_evidence_acceptable", "manner_1_a_certified_copy", "object_qualifier_of_the_decision_commencing_such_foreign_proceeding_plus_0bd51479", "purpose_recognition", "recipient_court_of_the_existence_of_such_foreign_proceeding_4b8bacb2", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport377
end c1b34dbd6

-- Original draft: clause:sha256:fd9345acdde6ca124136c0f8b81264a34fb6b732fff1a8760dbb26d1941fe712
-- 11 U.S.C. § 1515 (kernel_status=pass)
namespace c6b25c16b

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

def rule : CanonicalRule := { modality := "O", actor := "documents_referred_toward", action := "be_translated", object := "into_english", conditions := ["locative_paragraphs_1_plus_2_of_subsection_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "documents_referred_toward",
      "be_translated", "into_english",
      ["locative_paragraphs_1_plus_2_of_subsection_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport379
end c6b25c16b

-- Registration of usc:us:11:1515 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1515
