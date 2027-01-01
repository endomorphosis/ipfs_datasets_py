-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9299f0497e7b726738800bb29d958e862da0c675e76ee7bc5603e576b2c0ce
-- 15 U.S.C. § 9572 (kernel_status=pass)
namespace c98a870cc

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_under_secretary", action := "designate", object := "1_of_the_private_sector_members_of_the_council", conditions := ["object_qualifier_asm_the_chair_of_the_council", "purpose_1_year_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11133 :
    readRule rule = ("O", "chair_the_under_secretary",
      "designate", "1_of_the_private_sector_members_of_the_council",
      ["object_qualifier_asm_the_chair_of_the_council", "purpose_1_year_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11133
end c98a870cc

-- Original draft: clause:sha256:82b629d1c93192916f1b8e2194022359aa571ac816e3e1208ec817a60f9bddc7
-- 15 U.S.C. § 9572 (kernel_status=pass)
namespace cb3dd72b8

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_council", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11134 :
    readRule rule = ("P", "members_of_the_council",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport11134
end cb3dd72b8

-- Original draft: clause:sha256:fb45644c1471992db5758faca93da22c4159591e837c88b783677393b19ed0b6
-- 15 U.S.C. § 9572 (kernel_status=pass)
namespace c83791800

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_composed", object := "of_9_members_of_the_private_sector_plus_1_representative", conditions := ["adjunct_eb1a6ddf43b2", "recipient_191c2fc0f931", "recipient_bfc1277f9f93", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11132 :
    readRule rule = ("O", "composition_the_council",
      "be_composed", "of_9_members_of_the_private_sector_plus_1_representative",
      ["adjunct_eb1a6ddf43b2", "recipient_191c2fc0f931", "recipient_bfc1277f9f93", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11132
end c83791800

-- Registration of usc:us:15:9572 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9572
