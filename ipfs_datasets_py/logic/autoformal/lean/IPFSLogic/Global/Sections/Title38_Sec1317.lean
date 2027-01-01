-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d765c181457ff89d7ce7fe35f7e62d54224b83157bab60b0c945c47817f789e9
-- 38 U.S.C. § 1317 (kernel_status=pass)
namespace c3017a2fb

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse", action := "elect", object := "toward_receive_death_pension_instead_of_such_compensation", conditions := ["actor_qualifier_whomarker_ism_eligible_for_dependency_plus_indemnity_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "surviving_spouse",
      "elect", "toward_receive_death_pension_instead_of_such_compensation",
      ["actor_qualifier_whomarker_ism_eligible_for_dependency_plus_indemnity_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport284
end c3017a2fb

-- Registration of usc:us:38:1317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1317
