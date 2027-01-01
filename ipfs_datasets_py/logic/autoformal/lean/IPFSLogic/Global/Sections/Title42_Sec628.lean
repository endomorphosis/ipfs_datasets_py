-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:691aa550570bc4bc81e8cd6f4a74fb676ed5b3ce975df718bfd84e688c7cb677
-- 42 U.S.C. § 628 (kernel_status=pass)
namespace ca5f82174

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_authority_toward_substitute_the_federal_negotiated_indirect_cost_rate", action := "elect", object := "toward", conditions := ["adjunct_0b84f473fa9c", "locative_4c18a6f0d30b", "locative_e195f3f080c7", "locative_f2ca9e60f63b", "object_qualifier_76e1d1974f15", "purpose_3fc033a04d74", "purpose_f13fca6404d7", "recipient_224817ad71ea", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport31823 :
    readRule rule = ("P", "tribal_authority_toward_substitute_the_federal_negotiated_indirect_cost_rate",
      "elect", "toward",
      ["adjunct_0b84f473fa9c", "locative_4c18a6f0d30b", "locative_e195f3f080c7", "locative_f2ca9e60f63b", "object_qualifier_76e1d1974f15", "purpose_3fc033a04d74", "purpose_f13fca6404d7", "recipient_224817ad71ea", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport31823
end ca5f82174

-- Registration of usc:us:42:628 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec628
