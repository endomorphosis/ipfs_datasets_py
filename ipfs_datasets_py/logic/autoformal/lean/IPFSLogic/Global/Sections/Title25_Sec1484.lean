-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4177e82394e2abd8e1f1a78178db1bcb48d80bc4f3aef19e16c5e05866970864
-- 25 U.S.C. § 1484 (kernel_status=pass)
namespace c0fd4dd6e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "submitted", conditions := ["purpose_approval", "purpose_loan", "recipient_be_guaranteed_hereunder", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "application",
      "be_submitted", "submitted",
      ["purpose_approval", "purpose_loan", "recipient_be_guaranteed_hereunder", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport108
end c0fd4dd6e

-- Original draft: clause:sha256:4197c7abe8ec2138ba402090d7923c3bc8a45f7597666033566c3c8c00610ace
-- 25 U.S.C. § 1484 (kernel_status=pass)
namespace cb2e1f183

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

def rule : CanonicalRule := { modality := "F", actor := "loan_toward_an_individual_indian", action := "be_guaranteed", object := "alt_insured", conditions := ["object_qualifier_whichm_wouldm_cause_the_total_unpaid_principal_indebtedness", "recipient_exceed_500_000"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("F", "loan_toward_an_individual_indian",
      "be_guaranteed", "alt_insured",
      ["object_qualifier_whichm_wouldm_cause_the_total_unpaid_principal_indebtedness", "recipient_exceed_500_000"], [],
      []) := rfl

#print axioms shardTransport111
end cb2e1f183

-- Original draft: clause:sha256:5e501f343ee83f6427754a1d899e0fe26f8918e298f0e32464b707d1d235048a
-- 25 U.S.C. § 1484 (kernel_status=pass)
namespace c0694a752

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "certificate", conditions := ["condition_upon_approval", "object_qualifier_asm_evidence_of_the_guaranty"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "secretary",
      "issue", "certificate",
      ["condition_upon_approval", "object_qualifier_asm_evidence_of_the_guaranty"], [],
      []) := rfl

#print axioms shardTransport110
end c0694a752

-- Original draft: clause:sha256:b6b54813bc77c19587b89efebd80ff7fbb1957fa001bfeaff8dda6e3e75c594d
-- 25 U.S.C. § 1484 (kernel_status=pass)
namespace cf8781333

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "loan_application_individually_plus_independently", conditions := ["adjunct_f9ab6e67d4e6", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "secretary",
      "review", "loan_application_individually_plus_independently",
      ["adjunct_f9ab6e67d4e6", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport109
end cf8781333

-- Registration of usc:us:25:1484 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1484
