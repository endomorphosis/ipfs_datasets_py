-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289a27b9057b201861e4a7a6942d4540984f2bbb65dbe9fb537fcdfb75b55ebd
-- 32 U.S.C. § 501 (kernel_status=pass)
namespace cfb838822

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

def rule : CanonicalRule := { modality := "O", actor := "discipline", action := "conform", object := "toward", conditions := ["actor_qualifier_including_training_of_the_army_national_guard", "object_qualifier_thatm_of_the_army", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "discipline",
      "conform", "toward",
      ["actor_qualifier_including_training_of_the_army_national_guard", "object_qualifier_thatm_of_the_army", "scope_a"], [],
      []) := rfl

#print axioms shardTransport328
end cfb838822

-- Original draft: clause:sha256:344fab79ee0410091ba6a576eda4d451fa209c45b64acaf6743acbcd3d6aa827
-- 32 U.S.C. § 501 (kernel_status=pass)
namespace cf73b14e6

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

def rule : CanonicalRule := { modality := "O", actor := "discipline", action := "conform", object := "toward", conditions := ["actor_qualifier_including_training_of_the_air_national_guard", "object_qualifier_thatm_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "discipline",
      "conform", "toward",
      ["actor_qualifier_including_training_of_the_air_national_guard", "object_qualifier_thatm_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport329
end cf73b14e6

-- Original draft: clause:sha256:5e31489cb65f60839884ebfe844fccc0f6d442c400a6df73c6ed8a6fce9125ca
-- 32 U.S.C. § 501 (kernel_status=pass)
namespace c3cc1e430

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_the_national_guard", "adjunct_this_title", "locative_conformity", "manner_several_states", "object_qualifier_commonwealth_of_puerto_rico_the_district_of_columbia_07faef8d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "training",
      "be_conducted", "conducted",
      ["actor_qualifier_of_the_national_guard", "adjunct_this_title", "locative_conformity", "manner_several_states", "object_qualifier_commonwealth_of_puerto_rico_the_district_of_columbia_07faef8d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport330
end c3cc1e430

theorem section_registered : EntityId.ofLegalId "usc:us:32:501" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec501
