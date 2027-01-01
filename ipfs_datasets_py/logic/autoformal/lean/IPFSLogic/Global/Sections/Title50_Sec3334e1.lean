-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c32f3be072a8bd443ab050adec03ac3fc265724387011dbac870a4f730817b0a
-- 50 U.S.C. § 3334e-1 (kernel_status=pass)
namespace c17b01982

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_asm_part", action := "establish", object := "waiver_process", conditions := ["actor_qualifier_of_the_policy_required_by_subsection_a_the_director_of_national_intelligence", "cross_reference_b", "purpose_heads_of_the_elements_of_the_intelligence_community_5e1b397e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("P", "waiver_asm_part",
      "establish", "waiver_process",
      ["actor_qualifier_of_the_policy_required_by_subsection_a_the_director_of_national_intelligence", "cross_reference_b", "purpose_heads_of_the_elements_of_the_intelligence_community_5e1b397e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1885
end c17b01982

-- Registration of usc:us:50:3334e-1 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334e1
