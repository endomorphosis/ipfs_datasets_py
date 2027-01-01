-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b31c8c6ff3e0622b8521d4fc7fc02cd09c9aa69ca16f4317cab844aafbcc6cb
-- 22 U.S.C. § 5412 (kernel_status=pass)
namespace cac861cfe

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["locative_poland", "purpose_balance_of_payments_support_including_commodity_import_programs_support", "purpose_other_activities", "purpose_private_sector_development_alt", "recipient_develop_a_free_market_oriented_economy", "recipient_further_efforts"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "provided",
      ["locative_poland", "purpose_balance_of_payments_support_including_commodity_import_programs_support", "purpose_other_activities", "purpose_private_sector_development_alt", "recipient_develop_a_free_market_oriented_economy", "recipient_further_efforts"], [],
      []) := rfl

#print axioms shardTransport5354
end cac861cfe

-- Registration of usc:us:22:5412 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5412
