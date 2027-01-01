-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b8767300dbf791dbf36a7cfad2796ef5869b0185dc5b5576547f417060a6d8
-- 50 U.S.C. § 1911 (kernel_status=pass)
namespace c9a56c55e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general", action := "be_made", object := "available", conditions := ["adjunct_de23e69bfa4a", "locative_ddde224937bb", "purpose_2440874eb894", "purpose_f5e771092738", "purpose_f67146b72464", "recipient_2f3cc7e4371f", "recipient_33749091c269", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "in_general",
      "be_made", "available",
      ["adjunct_de23e69bfa4a", "locative_ddde224937bb", "purpose_2440874eb894", "purpose_f5e771092738", "purpose_f67146b72464", "recipient_2f3cc7e4371f", "recipient_33749091c269", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport616
end c9a56c55e

-- Original draft: clause:sha256:f947c952ee5122570e73e4b027eaf8ec3e85ec16caebae33b567a6bf9686bcf3
-- 50 U.S.C. § 1911 (kernel_status=pass)
namespace c7b408ece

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_appropriated_funds_amounts", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport617 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_appropriated_funds_amounts", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport617
end c7b408ece

-- Registration of usc:us:50:1911 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1911
