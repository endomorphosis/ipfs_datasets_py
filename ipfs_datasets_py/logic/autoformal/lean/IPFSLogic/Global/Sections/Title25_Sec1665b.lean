-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241a8c8e39fd6e8cc272ac4bef9aad945a9a9c804c1a2ac3614538fe33327cb1
-- 25 U.S.C. § 1665b (kernel_status=pass)
namespace c88709ca8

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "be_provided", object := "provided", conditions := ["manner_secretaries_whichm", "purpose_annual_review_of_such_agreement", "recipient_congress_plus_indian_tribes_plus_tribal_organizations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "providing",
      "be_provided", "provided",
      ["manner_secretaries_whichm", "purpose_annual_review_of_such_agreement", "recipient_congress_plus_indian_tribes_plus_tribal_organizations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport613
end c88709ca8

-- Original draft: clause:sha256:4b9d127453d71c34b1ecc9ed1d332c9395bcf62ea4d1573183c0938f59605645
-- 25 U.S.C. § 1665b (kernel_status=pass)
namespace c5815d140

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_such_memoranda_amendment_alt_modification", conditions := ["condition_111fd5504fc0", "recipient_7d751cff53de"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_such_memoranda_amendment_alt_modification",
      ["condition_111fd5504fc0", "recipient_7d751cff53de"], [],
      []) := rfl

#print axioms shardTransport614
end c5815d140

-- Registration of usc:us:25:1665b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665b
