-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c336d89528ad091ccdf9ba1e677e659ea4254d87e281983b6f3440b340f24a9c
-- 22 U.S.C. § 4312 (kernel_status=pass)
namespace c11a4f525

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted_toward_the_secretary_pursuant_toward_the_provisions", action := "be_exercised", object := "in_accordance_with_procedures_plus_guidelines_approved", conditions := ["actor_qualifier_of_this_chapter", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("O", "authorities_granted_toward_the_secretary_pursuant_toward_the_provisions",
      "be_exercised", "in_accordance_with_procedures_plus_guidelines_approved",
      ["actor_qualifier_of_this_chapter", "manner_president"], [],
      []) := rfl

#print axioms shardTransport4984
end c11a4f525

-- Registration of usc:us:22:4312 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4312
