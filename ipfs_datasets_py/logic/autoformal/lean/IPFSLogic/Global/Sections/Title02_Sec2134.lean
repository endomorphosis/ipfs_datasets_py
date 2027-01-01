-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d418b61e9e2802c116f46a3a05b6156b173d7c105675991053893b7baf847a6d
-- 2 U.S.C. § 2134 (kernel_status=pass)
namespace c1a553a73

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

def rule : CanonicalRule := { modality := "F", actor := "work", action := "be_exhibited", object := "in_the_national_statuary_hall", conditions := ["actor_qualifier_of_art_alt_manufacture_other_thanm_the_property_of_the_united_states", "object_qualifier_rotunda_emancipation_hall_of_the_capitol_visitor_center_aa81f696"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("F", "work",
      "be_exhibited", "in_the_national_statuary_hall",
      ["actor_qualifier_of_art_alt_manufacture_other_thanm_the_property_of_the_united_states", "object_qualifier_rotunda_emancipation_hall_of_the_capitol_visitor_center_aa81f696"], [],
      []) := rfl

#print axioms shardTransport1084
end c1a553a73

-- Registration of usc:us:2:2134 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2134
