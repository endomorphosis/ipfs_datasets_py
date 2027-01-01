-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665931975c68f55aa3ef629c2eb39865ce5d7c04ff4b0d44cd929bfeace868e8
-- 38 U.S.C. § 3524 (kernel_status=pass)
namespace ca7ae3af8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "discontinue", object := "educational_assistance_allowance", conditions := ["adjunct_behalf_of_an_eligible_person", "condition_at_any_time_the_secretary_finds_thatm_according", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_dccb57e0"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "secretary",
      "discontinue", "educational_assistance_allowance",
      ["adjunct_behalf_of_an_eligible_person", "condition_at_any_time_the_secretary_finds_thatm_according", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_dccb57e0"], [],
      []) := rfl

#print axioms shardTransport2361
end ca7ae3af8

-- Registration of usc:us:38:3524 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3524
