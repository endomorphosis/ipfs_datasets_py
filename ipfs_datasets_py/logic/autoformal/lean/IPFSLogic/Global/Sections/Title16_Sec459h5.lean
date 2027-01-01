-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b022325f8ffa65e6f401f6c2ac562bc9b47b813714cd921221e7c472a2b75b93
-- 16 U.S.C. § 459h-5 (kernel_status=pass)
namespace ccdcbc003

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "in_the_study_plus_formulation_of_plans", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_the_army", "purpose_beach_erosion_control_plus_hurricane_protection_of_the_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6904 :
    readRule rule = ("P", "secretary",
      "cooperate", "in_the_study_plus_formulation_of_plans",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_the_army", "purpose_beach_erosion_control_plus_hurricane_protection_of_the_seashore"], [],
      []) := rfl

#print axioms shardTransport6904
end ccdcbc003

-- Original draft: clause:sha256:f89382097853b8c146faad0dbda66072042bc32158c64f7a302b04acfa8078b7
-- 16 U.S.C. § 459h-5 (kernel_status=pass)
namespace c805615fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_protective_works_alt_spoil_deposit_activities_undertaken_by_the_chief", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_engineers_department_of_the_army", "adjunct_purposes_of_sections_459h", "manner_plan_thatm_ism_acceptable", "recipient_459h_10_of_this_title", "recipient_secretary_of_the_interior_plus_thatm_ism_consistent"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6905 :
    readRule rule = ("O", "any_such_protective_works_alt_spoil_deposit_activities_undertaken_by_the_chief",
      "be_carried", "out",
      ["actor_qualifier_of_engineers_department_of_the_army", "adjunct_purposes_of_sections_459h", "manner_plan_thatm_ism_acceptable", "recipient_459h_10_of_this_title", "recipient_secretary_of_the_interior_plus_thatm_ism_consistent"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6905
end c805615fe

-- Registration of usc:us:16:459h-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h5
