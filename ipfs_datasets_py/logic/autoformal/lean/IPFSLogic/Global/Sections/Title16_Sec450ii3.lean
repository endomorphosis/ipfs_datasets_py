-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a89194482565c9a0be2e12a03993cd6176177ee07b6fcbe3f61834d36b0b60b6
-- 16 U.S.C. § 450ii-3 (kernel_status=pass)
namespace c427ae4c2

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

def rule : CanonicalRule := { modality := "O", actor := "report_of_said_survey", action := "be_filed", object := "with_the_president", conditions := ["adjunct_alt", "object_qualifier_of_the_united_states_senate_plus_the_speaker_6c1de7c2"], exceptions := [], temporal := ["before_february_1_1951"] }

theorem shardTransport6690 :
    readRule rule = ("O", "report_of_said_survey",
      "be_filed", "with_the_president",
      ["adjunct_alt", "object_qualifier_of_the_united_states_senate_plus_the_speaker_6c1de7c2"], [],
      ["before_february_1_1951"]) := rfl

#print axioms shardTransport6690
end c427ae4c2

-- Registration of usc:us:16:450ii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ii3
