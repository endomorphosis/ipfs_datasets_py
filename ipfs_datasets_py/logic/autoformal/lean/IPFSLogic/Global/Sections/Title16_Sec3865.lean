-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fde60bf3a58e63dfaaa01828530024dcb6e1f90c0dcfeb1454e511fec58ebd61
-- 16 U.S.C. § 3865 (kernel_status=pass)
namespace c0276bfe0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "agricultural_conservation_easement_program", conditions := ["adjunct_easements_alt_other_interests", "locative_land", "purpose_conservation_of_eligible_land_plus_natural_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "agricultural_conservation_easement_program",
      ["adjunct_easements_alt_other_interests", "locative_land", "purpose_conservation_of_eligible_land_plus_natural_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4422
end c0276bfe0

-- Registration of usc:us:16:3865 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3865
