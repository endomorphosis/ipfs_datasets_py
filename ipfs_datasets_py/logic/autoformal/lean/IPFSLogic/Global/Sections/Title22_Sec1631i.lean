-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df4cc1cceffc2cf3a6d6580c88ba55660924c3b7a02aa3e12e1221e864064e1
-- 22 U.S.C. § 1631i (kernel_status=pass)
namespace c130e2384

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

def rule : CanonicalRule := { modality := "F", actor := "suit", action := "be_instituted", object := "pursuant", conditions := ["adjunct_date_of_vesting_of_the_property", "locative_respect_of_whichm_relief_ism_sought", "recipient_toward"], exceptions := [], temporal := ["after_the_expiration_of_one_year"] }

theorem shardTransport400 :
    readRule rule = ("F", "suit",
      "be_instituted", "pursuant",
      ["adjunct_date_of_vesting_of_the_property", "locative_respect_of_whichm_relief_ism_sought", "recipient_toward"], [],
      ["after_the_expiration_of_one_year"]) := rfl

#print axioms shardTransport400
end c130e2384

-- Original draft: clause:sha256:fad51e367e154f013a16ef637797a68f96c615f609aa6cb97e492f56be4befbf
-- 22 U.S.C. § 1631i (kernel_status=pass)
namespace c85df5dfc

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

def rule : CanonicalRule := { modality := "F", actor := "return", action := "be_made", object := "pursuant", conditions := ["adjunct_date_of_vesting_of_the_property", "locative_respect_of_whichm_the_claim_ism_filed", "recipient_toward"], exceptions := ["exception_notice_of_claim_hasm_beenm_filed"], temporal := ["within_one_year"] }

theorem shardTransport401 :
    readRule rule = ("F", "return",
      "be_made", "pursuant",
      ["adjunct_date_of_vesting_of_the_property", "locative_respect_of_whichm_the_claim_ism_filed", "recipient_toward"], ["exception_notice_of_claim_hasm_beenm_filed"],
      ["within_one_year"]) := rfl

#print axioms shardTransport401
end c85df5dfc

-- Registration of usc:us:22:1631i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631i
