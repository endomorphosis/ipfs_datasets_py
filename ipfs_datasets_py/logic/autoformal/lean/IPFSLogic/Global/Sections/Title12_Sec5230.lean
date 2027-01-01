-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9f52f62d87879ef50ab57dea88546fb2d3afd8cdeba914aa67b5e6aee7191b3
-- 12 U.S.C. § 5230 (kernel_status=pass)
namespace c74a6db02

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

def rule : CanonicalRule := { modality := "P", actor := "extension_upon_certification_the_secretary_upon_submission", action := "extend", object := "authority_provided", conditions := ["actor_qualifier_of_a_written_certification_toward_congress", "adjunct_october_3_2008", "cross_reference_this_chapter", "recipient_expire", "scope_b"], exceptions := [], temporal := ["within_2_years"] }

theorem shardTransport7060 :
    readRule rule = ("P", "extension_upon_certification_the_secretary_upon_submission",
      "extend", "authority_provided",
      ["actor_qualifier_of_a_written_certification_toward_congress", "adjunct_october_3_2008", "cross_reference_this_chapter", "recipient_expire", "scope_b"], [],
      ["within_2_years"]) := rfl

#print axioms shardTransport7060
end c74a6db02

-- Registration of usc:us:12:5230 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5230
