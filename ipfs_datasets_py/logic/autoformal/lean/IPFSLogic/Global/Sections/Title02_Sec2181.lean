-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ebc1c1e5e2d698020a220ac2d46f6961818f3a76a58c711179b62650029d461
-- 2 U.S.C. § 2181 (kernel_status=pass)
namespace cc1b1e610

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

def rule : CanonicalRule := { modality := "O", actor := "president_pro_tempore", action := "recommend", object := "reassignment_of_such_space", conditions := ["actor_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_accommodate_such_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "president_pro_tempore",
      "recommend", "reassignment_of_such_space",
      ["actor_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_accommodate_such_meetings"], [],
      []) := rfl

#print axioms shardTransport1149
end cc1b1e610

-- Registration of usc:us:2:2181 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2181
