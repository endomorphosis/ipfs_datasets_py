-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bcfa2aba7c8f5b87616452eb97629b10f67ffe45eecb65c7b888ab9b6908598
-- 20 U.S.C. § 7981 (kernel_status=pass)
namespace cf53aa77e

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

def rule : CanonicalRule := { modality := "F", actor := "evaluation_activities_authorized_elsewhere_cond_under_any_other_provision", action := "reserve", object := "additional_funds", conditions := ["actor_qualifier_of_this_chapter_funds_arem_authorized_toward_be_18db2547", "adjunct_respect", "cross_reference_this_section", "purpose_evaluation_of_thatm_program", "recipient_program_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("F", "evaluation_activities_authorized_elsewhere_cond_under_any_other_provision",
      "reserve", "additional_funds",
      ["actor_qualifier_of_this_chapter_funds_arem_authorized_toward_be_18db2547", "adjunct_respect", "cross_reference_this_section", "purpose_evaluation_of_thatm_program", "recipient_program_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5827
end cf53aa77e

-- Original draft: clause:sha256:ec6cbe334e133d0fa91c37f569760f6361d5656dfc42924f3a88c9b669edf976
-- 20 U.S.C. § 7981 (kernel_status=pass)
namespace cb77aac63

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_0_5_percent_of_the_amount_appropriated", conditions := ["actor_qualifier_858dc821964d", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "purpose_2cf5fca2c732", "recipient_08836bead52b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_0_5_percent_of_the_amount_appropriated",
      ["actor_qualifier_858dc821964d", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "purpose_2cf5fca2c732", "recipient_08836bead52b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5826
end cb77aac63

-- Registration of usc:us:20:7981 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7981
