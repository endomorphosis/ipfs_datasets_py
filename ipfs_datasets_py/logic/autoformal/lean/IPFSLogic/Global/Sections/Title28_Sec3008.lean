-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcdb0771cd370458799faef4a63ae3a9d2ed6e2bf68aaffaab5ccd5565d0f05f
-- 28 U.S.C. § 3008 (kernel_status=pass)
namespace c49feff50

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "assign", object := "its_duties", conditions := ["actor_qualifier_of_the_united_states", "adjunct_constitution_plus_laws_of_the_united_states", "cross_reference_this_chapter", "locative_proceedings", "recipient_extent_non_inconsistent", "recipient_united_states_magistrate_judge"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "district_court",
      "assign", "its_duties",
      ["actor_qualifier_of_the_united_states", "adjunct_constitution_plus_laws_of_the_united_states", "cross_reference_this_chapter", "locative_proceedings", "recipient_extent_non_inconsistent", "recipient_united_states_magistrate_judge"], [],
      []) := rfl

#print axioms shardTransport1393
end c49feff50

-- Registration of usc:us:28:3008 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3008
