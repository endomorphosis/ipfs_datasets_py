-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8c2720cf8fde872d0a342e5371f1fa003d0258b93098d7ac8849d64aeb8d1a
-- 12 U.S.C. § 2211 (kernel_status=pass)
namespace cf8d7f05e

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "deny", object := "charter_applied", conditions := ["purpose_for", "purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("P", "farm_credit_administration",
      "deny", "charter_applied",
      ["purpose_for", "purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport4245
end cf8d7f05e

-- Original draft: clause:sha256:489df3f69fb5364e594fa883ea914fd9ad34ea95d16c5ccdd362d0be8e5b7cc1
-- 12 U.S.C. § 2211 (kernel_status=pass)
namespace cbd433467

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "become", object := "asm", conditions := ["condition_upon_the_approval_of_articles_by_the_farm_bb037af2", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "corporation",
      "become", "asm",
      ["condition_upon_the_approval_of_articles_by_the_farm_bb037af2", "object_qualifier_of_such_date_a_federally_chartered_body_corporate_54beb576"], [],
      []) := rfl

#print axioms shardTransport4246
end cbd433467

-- Registration of usc:us:12:2211 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2211
