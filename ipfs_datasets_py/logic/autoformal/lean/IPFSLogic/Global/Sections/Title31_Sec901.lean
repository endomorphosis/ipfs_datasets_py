-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd3523878ad75485868116a1ed682326294d6418742416abe5d9d1a60717561
-- 31 U.S.C. § 901 (kernel_status=pass)
namespace c32fd570d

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

def rule : CanonicalRule := { modality := "P", actor := "position", action := "be_so", object := "established", conditions := ["actor_qualifier_of_chief_financial_officer_established", "actor_qualifier_under_this_paragraph", "locative_any_office_including_the_office_of_administration_of_6e932ed5"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("P", "position",
      "be_so", "established",
      ["actor_qualifier_of_chief_financial_officer_established", "actor_qualifier_under_this_paragraph", "locative_any_office_including_the_office_of_administration_of_6e932ed5"], [],
      []) := rfl

#print axioms shardTransport2531
end c32fd570d

-- Registration of usc:us:31:901 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec901
