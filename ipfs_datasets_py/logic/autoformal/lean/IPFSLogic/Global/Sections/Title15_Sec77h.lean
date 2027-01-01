-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74fcf4b24b4fa338ac5e809ccc14648aa8b902441338327db2aea650f396eacb
-- 15 U.S.C. § 77h (kernel_status=pass)
namespace ca3e9f9a7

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_any_notice_required", action := "be_sent", object := "sent", conditions := ["adjunct_0d4fc6262530", "adjunct_516bec9198fb", "adjunct_ac9078ea0158", "condition_61556f690521", "cross_reference_03870c04d399", "locative_00585e7bad81", "locative_7d76279e434c", "locative_88a71593d24b", "locative_ac418f922714", "locative_c06f496b79b7", "recipient_24bd48711b0a", "recipient_377fcb0058aa", "recipient_e18964581eda", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("O", "notice_requirements_any_notice_required",
      "be_sent", "sent",
      ["adjunct_0d4fc6262530", "adjunct_516bec9198fb", "adjunct_ac9078ea0158", "condition_61556f690521", "cross_reference_03870c04d399", "locative_00585e7bad81", "locative_7d76279e434c", "locative_88a71593d24b", "locative_ac418f922714", "locative_c06f496b79b7", "recipient_24bd48711b0a", "recipient_377fcb0058aa", "recipient_e18964581eda", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport8286
end ca3e9f9a7

-- Original draft: clause:sha256:deb75cfabfc481db59162711201ee5664fac390f1c4ffa8d45c75ad5dada6503
-- 15 U.S.C. § 77h (kernel_status=pass)
namespace c45d8a8f9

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

def rule : ConstitutiveRule := { preamble := "except that an amendment filed with the consent of the Commission, prior to the effective date of the registration statement, or filed pursuant to an order of the Commission,", verb := "shall be treated", complement := "as a part of the registration statement", scope := [], crossRefs := [] }

theorem shardTransport8285 :
    readConstitutive rule = ("except that an amendment filed with the consent of the Commission, prior to the effective date of the registration statement, or filed pursuant to an order of the Commission,", "shall be treated", "as a part of the registration statement", [], []) := rfl

#print axioms shardTransport8285
end c45d8a8f9

-- Registration of usc:us:15:77h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77h
