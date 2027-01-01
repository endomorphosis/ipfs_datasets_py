-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0e0265ea0e4ec278f55b7c86026068a816190ecaf294c15c550b0dbad2c4bc0
-- 2 U.S.C. § 5308 (kernel_status=pass)
namespace cc99b6c92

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

def rule : CanonicalRule := { modality := "O", actor := "speaker_ism_authorized_toward_designate", action := "be_under", object := "direction_of_the_speaker", conditions := ["adjunct_78e442c517a7", "adjunct_cccc7489b3ba", "adjunct_e0fbcbc0ee98", "locative_1b30d172e110", "locative_52783028ff43", "locative_64ab8bfaa5b4", "manner_49fcacd44940", "manner_a7e2d26e8d15", "purpose_2cc9e1c20572", "purpose_3955fce9b428", "purpose_75980e4b26c8", "purpose_922cf44a0f22", "recipient_2049785efc44", "recipient_439581471919", "recipient_8baf86204784"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "speaker_ism_authorized_toward_designate",
      "be_under", "direction_of_the_speaker",
      ["adjunct_78e442c517a7", "adjunct_cccc7489b3ba", "adjunct_e0fbcbc0ee98", "locative_1b30d172e110", "locative_52783028ff43", "locative_64ab8bfaa5b4", "manner_49fcacd44940", "manner_a7e2d26e8d15", "purpose_2cc9e1c20572", "purpose_3955fce9b428", "purpose_75980e4b26c8", "purpose_922cf44a0f22", "recipient_2049785efc44", "recipient_439581471919", "recipient_8baf86204784"], [],
      []) := rfl

#print axioms shardTransport1819
end cc99b6c92

-- Registration of usc:us:2:5308 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5308
