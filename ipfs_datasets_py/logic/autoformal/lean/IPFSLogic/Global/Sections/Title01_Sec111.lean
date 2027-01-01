-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5abb0d61448f03391f0ff9bc828f5c8c9e74f10abfe47d73f8fb9c9bc279ef3
-- 1 U.S.C. § 111 (kernel_status=pass)
namespace c2e6c54b9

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

def rule : CanonicalRule := { modality := "F", actor := "202", action := "be_affected", object := "affected", conditions := ["actor_qualifier_thatm_the_sections_of_the_revised_statutes_repealed", "locative_force_alt_effect_at_the_time_of_such_7b20a644", "manner_such_act_werem", "manner_their_repeal"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("F", "202",
      "be_affected", "affected",
      ["actor_qualifier_thatm_the_sections_of_the_revised_statutes_repealed", "locative_force_alt_effect_at_the_time_of_such_7b20a644", "manner_such_act_werem", "manner_their_repeal"], [],
      []) := rfl

#print axioms shardTransport6
end c2e6c54b9

-- Original draft: clause:sha256:c6da61fd4288a456d4d03c984b417fed3ca46afaa3db0a0793e7255571a4f0c0
-- 1 U.S.C. § 111 (kernel_status=pass)
namespace ccd858135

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

def rule : CanonicalRule := { modality := "F", actor := "inference", action := "be_raised", object := "raised", conditions := ["manner_enactment", "object_qualifier_of_the_act_of_march_3_1933_ch"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("F", "inference",
      "be_raised", "raised",
      ["manner_enactment", "object_qualifier_of_the_act_of_march_3_1933_ch"], [],
      []) := rfl

#print axioms shardTransport5
end ccd858135

theorem section_registered : EntityId.ofLegalId "usc:us:1:111" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec111
