-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4050cda24810ec22c4a2ce7e9f1c34221d2d9b4956a22c368b0b65b0ed039f5
-- 26 U.S.C. § 7102 (kernel_status=pass)
namespace cde9c423c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "acceptance_of_a_single_bond_complying", conditions := ["adjunct_requirements", "purpose_whichm_the_several_bonds_arem_required_alt_authorized", "unclassified_prefix_in_any_case_in_whichm_two_alt_more_13be990c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9530 :
    readRule rule = ("P", "secretary",
      "provide", "acceptance_of_a_single_bond_complying",
      ["adjunct_requirements", "purpose_whichm_the_several_bonds_arem_required_alt_authorized", "unclassified_prefix_in_any_case_in_whichm_two_alt_more_13be990c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9530
end cde9c423c

-- Registration of usc:us:26:7102 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7102
