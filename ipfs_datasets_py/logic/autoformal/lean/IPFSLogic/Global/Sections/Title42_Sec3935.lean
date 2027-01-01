-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43834a0742cfe43b56e7004ddac9aae5589709eec60bd8bd40084c8583a2ca9a
-- 42 U.S.C. § 3935 (kernel_status=pass)
namespace ca1a1c624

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "power", conditions := ["locative_its_articles_of_incorporation", "recipient_create_plus_issue_the_number_of_shares_stated"], exceptions := [], temporal := [] }

theorem shardTransport28538 :
    readRule rule = ("O", "corporation",
      "havem", "power",
      ["locative_its_articles_of_incorporation", "recipient_create_plus_issue_the_number_of_shares_stated"], [],
      []) := rfl

#print axioms shardTransport28538
end ca1a1c624

-- Original draft: clause:sha256:48f7dab1c86e08cdc5d1bdfbd0dba510ffdcc1f13dc89f0bf2ac6f94abe3a72f
-- 42 U.S.C. § 3935 (kernel_status=pass)
namespace cc9c13483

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

def rule : CanonicalRule := { modality := "P", actor := "articles_of_incorporation", action := "limit", object := "alt_deny_the_voting_power", conditions := ["object_qualifier_of_the_shares_of_any_class"], exceptions := [], temporal := [] }

theorem shardTransport28539 :
    readRule rule = ("P", "articles_of_incorporation",
      "limit", "alt_deny_the_voting_power",
      ["object_qualifier_of_the_shares_of_any_class"], [],
      []) := rfl

#print axioms shardTransport28539
end cc9c13483

-- Registration of usc:us:42:3935 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3935
