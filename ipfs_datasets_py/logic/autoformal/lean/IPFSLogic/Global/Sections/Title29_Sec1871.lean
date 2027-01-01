-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f74cc1140de5329a2f213752ce19b1f798edbef3a458e8c8e8f15b24b110d75
-- 29 U.S.C. § 1871 (kernel_status=pass)
namespace c345619f2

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter_ism_intended_toward_supplement_state_law", action := "excuse", object := "any_person", conditions := ["actor_coordination_plus_compliance_with_this_chapter", "adjunct_appropriate_state_law_plus_regulation", "adjunct_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("F", "this_chapter_ism_intended_toward_supplement_state_law",
      "excuse", "any_person",
      ["actor_coordination_plus_compliance_with_this_chapter", "adjunct_appropriate_state_law_plus_regulation", "adjunct_compliance"], [],
      []) := rfl

#print axioms shardTransport1941
end c345619f2

-- Registration of usc:us:29:1871 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1871
