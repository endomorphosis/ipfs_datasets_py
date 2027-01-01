-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1473518bcbaa1819d3bc069cd5e9419dbffeffd7c4c7bc6549ee90961722f496
-- 17 U.S.C. § 205 (kernel_status=pass)
namespace c5232e764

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

def rule : CanonicalRule := { modality := "P", actor := "any_transfer", action := "be_recorded", object := "in_the_copyright_office", conditions := ["actor_qualifier_ca17e86e2e86", "condition_063352e5a925", "condition_579d2f292c7a", "condition_85cfd3e0ca76", "condition_91d2dd805705", "manner_8984c8e1c1fe", "purpose_a6fe24f764b1", "scope_82014c3de6b2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "any_transfer",
      "be_recorded", "in_the_copyright_office",
      ["actor_qualifier_ca17e86e2e86", "condition_063352e5a925", "condition_579d2f292c7a", "condition_85cfd3e0ca76", "condition_91d2dd805705", "manner_8984c8e1c1fe", "purpose_a6fe24f764b1", "scope_82014c3de6b2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport753
end c5232e764

-- Original draft: clause:sha256:3e5ec7ab2980609d6c7c7197eca5e22cf3ec07ca951b9a696d0ed67c76d1c0ea
-- 17 U.S.C. § 205 (kernel_status=pass)
namespace cdf41ce8d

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

def rule : CanonicalRule := { modality := "P", actor := "sworn_alt_official_certification", action := "be_submitted", object := "submitted", conditions := ["manner_register_of_copyrights", "recipient_copyright_office_electronically_pursuant", "recipient_regulations_established"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "sworn_alt_official_certification",
      "be_submitted", "submitted",
      ["manner_register_of_copyrights", "recipient_copyright_office_electronically_pursuant", "recipient_regulations_established"], [],
      []) := rfl

#print axioms shardTransport754
end cdf41ce8d

-- Registration of usc:us:17:205 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec205
