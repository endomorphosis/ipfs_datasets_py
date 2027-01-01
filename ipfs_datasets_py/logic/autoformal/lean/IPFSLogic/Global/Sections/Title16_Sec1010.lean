-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c268dad219e82631190c2ad39ac04aa8fb1bc161f308a5cb63562fcf19dbcdb4
-- 16 U.S.C. § 1010 (kernel_status=pass)
namespace c07586307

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_maintain_data", conditions := ["adjunct_implementation_of_such_measures", "adjunct_national_plus_state", "cross_reference_this_chapter", "manner_state_basis_concerning_1_expenditures", "purpose_individual_flood_control_plus_conservation_measures", "purpose_whichm_assistance_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "secretary",
      "collect", "plus_maintain_data",
      ["adjunct_implementation_of_such_measures", "adjunct_national_plus_state", "cross_reference_this_chapter", "manner_state_basis_concerning_1_expenditures", "purpose_individual_flood_control_plus_conservation_measures", "purpose_whichm_assistance_ism_provided"], [],
      []) := rfl

#print axioms shardTransport18
end c07586307

-- Registration of usc:us:16:1010 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1010
