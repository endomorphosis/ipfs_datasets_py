-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82e0118db8d1f0ea76612952ed7d187c98989cf2eb2ed3e6ad4b40c1fa4acfde
-- 28 U.S.C. § 1400 (kernel_status=pass)
namespace c9c2831b2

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_defendant_hasm_committed_acts_of_infringement_plus_hasm_6e143dd3", "condition_defendant_resides_alt", "purpose_patent_infringement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "any_civil_action",
      "be_brought", "in_the_judicial_district",
      ["condition_defendant_hasm_committed_acts_of_infringement_plus_hasm_6e143dd3", "condition_defendant_resides_alt", "purpose_patent_infringement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport269
end c9c2831b2

-- Registration of usc:us:28:1400 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1400
