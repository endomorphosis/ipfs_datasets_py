-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450rr3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b338ef6770c81c9a111da751ed851156c1e7dfa9075d5b2476799c014b1241c9
-- 16 U.S.C. § 450rr-3 (kernel_status=pass)
namespace cc01cceba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promote", object := "full_participation", conditions := ["manner_other_interested_federal_agencies_academic_plus_research_institutions_f0208779", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6743 :
    readRule rule = ("O", "administrator",
      "promote", "full_participation",
      ["manner_other_interested_federal_agencies_academic_plus_research_institutions_f0208779", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6743
end cc01cceba

-- Registration of usc:us:16:450rr-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450rr3
