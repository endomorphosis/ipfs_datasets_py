-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe08e3159936147a9addc641e15d9840bcb81de7e12ebc2ead2b682e09d703f
-- 38 U.S.C. § 3747 (kernel_status=pass)
namespace cb98c492a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "under_this_subchapter_a_loan", conditions := ["condition_examination_plus_supervision", "manner_agency_of_the_united_states_alt_of_a_state", "manner_entity_non", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("F", "secretary",
      "guarantee", "under_this_subchapter_a_loan",
      ["condition_examination_plus_supervision", "manner_agency_of_the_united_states_alt_of_a_state", "manner_entity_non", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport2936
end cb98c492a

-- Registration of usc:us:38:3747 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3747
