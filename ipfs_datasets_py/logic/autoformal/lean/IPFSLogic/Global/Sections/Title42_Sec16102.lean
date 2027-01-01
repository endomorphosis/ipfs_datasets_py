-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439267be4dd8eb82cd515dfe14779ba673a4e5347667b067eb31165dbf3802f6
-- 42 U.S.C. § 16102 (kernel_status=pass)
namespace cc1d3736b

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_secretary", action := "carry", object := "out_subsection_b", conditions := ["adjunct_view_toward_achieving_the_following_goals_1_developing_e1eee3d2", "scope_c"], exceptions := [], temporal := ["within_2010_meet_the_following_standards_a_tier_2_emission_standards"] }

theorem shardTransport13038 :
    readRule rule = ("O", "goals_the_secretary",
      "carry", "out_subsection_b",
      ["adjunct_view_toward_achieving_the_following_goals_1_developing_e1eee3d2", "scope_c"], [],
      ["within_2010_meet_the_following_standards_a_tier_2_emission_standards"]) := rfl

#print axioms shardTransport13038
end cc1d3736b

-- Original draft: clause:sha256:e2a21e6c069ea41ba0e751a2d6d6c21201655abb86d11b6b5d172d2b7c783c41
-- 42 U.S.C. § 16102 (kernel_status=pass)
namespace cf6f00ef5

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

def rule : CanonicalRule := { modality := "O", actor := "diesel_combustion_plus_later_treatment_technologies_the_secretary", action := "accelerate", object := "efforts", conditions := ["locative_diesel_fueled_motor_vehicles", "purpose_use", "recipient_improve_diesel_combustion_plus", "scope_b"], exceptions := [], temporal := ["after_treatment_technologies"] }

theorem shardTransport13037 :
    readRule rule = ("O", "diesel_combustion_plus_later_treatment_technologies_the_secretary",
      "accelerate", "efforts",
      ["locative_diesel_fueled_motor_vehicles", "purpose_use", "recipient_improve_diesel_combustion_plus", "scope_b"], [],
      ["after_treatment_technologies"]) := rfl

#print axioms shardTransport13037
end cf6f00ef5

-- Registration of usc:us:42:16102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16102
