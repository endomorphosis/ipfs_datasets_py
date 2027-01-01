-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a85f1c4e0b5016096e8fd2d88bf03167a6c74a847db30dd4cf045eff698db0
-- 7 U.S.C. § 8317 (kernel_status=pass)
namespace c6e77593a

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_a_provision_of_law_repealed_by_subsection_a", "cross_reference_section_8303_b"], exceptions := [], temporal := ["until_the_secretary_issues_a_regulation"] }

theorem shardTransport10547 :
    readRule rule = ("O", "regulation",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_a_provision_of_law_repealed_by_subsection_a", "cross_reference_section_8303_b"], [],
      ["until_the_secretary_issues_a_regulation"]) := rfl

#print axioms shardTransport10547
end c6e77593a

-- Registration of usc:us:7:8317 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8317
