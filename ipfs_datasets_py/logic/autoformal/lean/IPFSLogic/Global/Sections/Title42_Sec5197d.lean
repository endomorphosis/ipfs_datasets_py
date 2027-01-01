-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa21b6431948d33659be44cb16dc277534c45911bd8689a63985458f62e3c8d
-- 42 U.S.C. § 5197d (kernel_status=pass)
namespace cccfec76c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subchapter", "object_qualifier_its_states_territories_plus_possessions_plus_the_district_f8860aa4", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport30770 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subchapter", "object_qualifier_its_states_territories_plus_possessions_plus_the_district_f8860aa4", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport30770
end cccfec76c

-- Registration of usc:us:42:5197d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197d
