-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39afdb500b32a365c00926076d43db168ef0c185aca76937c2c843ee02a4ba20
-- 13 U.S.C. § 212 (kernel_status=pass)
namespace c1dab91cd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_coordination_being_an_employee_referred_toward", "adjunct_justifiable_cause", "adjunct_such_employee", "locative_subchapter_ii_of_chapter_1_of_this_title_3e868fef", "manner_this_title", "recipient_perform_the_duties_enjoined"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_500",
      ["actor_coordination_being_an_employee_referred_toward", "adjunct_justifiable_cause", "adjunct_such_employee", "locative_subchapter_ii_of_chapter_1_of_this_title_3e868fef", "manner_this_title", "recipient_perform_the_duties_enjoined"], [],
      []) := rfl

#print axioms shardTransport106
end c1dab91cd

theorem section_registered : EntityId.ofLegalId "usc:us:13:212" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec212
