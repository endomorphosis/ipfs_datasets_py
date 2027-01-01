-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa04b7641a086c2a299bb4eaa482be1e84ad0547e861223d88b044745b0572f9
-- 16 U.S.C. § 460q (kernel_status=pass)
namespace c3e44da28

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_those", object := "shown", conditions := ["actor_coordination_whichm_consists_of_the_whiskeytown_unit_the_shasta_24a77697", "actor_qualifier_of_the_recreation_area", "adjunct_file_plus_available", "locative_drawing_numbered_bor_wst_1004_dated_july_1963_fbd5552b", "locative_office_of_the_director_of_the_bureau_of_e495c825", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8125 :
    readRule rule = ("O", "boundaries",
      "be_those", "shown",
      ["actor_coordination_whichm_consists_of_the_whiskeytown_unit_the_shasta_24a77697", "actor_qualifier_of_the_recreation_area", "adjunct_file_plus_available", "locative_drawing_numbered_bor_wst_1004_dated_july_1963_fbd5552b", "locative_office_of_the_director_of_the_bureau_of_e495c825", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8125
end c3e44da28

-- Registration of usc:us:16:460q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460q
