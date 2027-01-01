-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc5957f24b90fd13dc91558b6fbf8176244a8a5d5c7b382cba0f022394190c98
-- 8 U.S.C. § 1422 (kernel_status=pass)
namespace cd3d2f92a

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_denied", object := "alt_abridged_because", conditions := ["actor_qualifier_of_a_person_toward_become_a_naturalized_citizen_of_the_united_states", "object_qualifier_ism_married", "object_qualifier_of_race_alt_sex_alt_because_such_person"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("F", "right",
      "be_denied", "alt_abridged_because",
      ["actor_qualifier_of_a_person_toward_become_a_naturalized_citizen_of_the_united_states", "object_qualifier_ism_married", "object_qualifier_of_race_alt_sex_alt_because_such_person"], [],
      []) := rfl

#print axioms shardTransport1629
end cd3d2f92a

-- Registration of usc:us:8:1422 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1422
