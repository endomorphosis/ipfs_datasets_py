-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e0a6f349fc9d06f5195ae7c595540bc8ea5e3cbe5d088324c70a375e9bb3879
-- 54 U.S.C. § 100724 (kernel_status=pass)
namespace c48c3e89a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_remaining_later_expenditures_pursuant_toward_paragraphs_1_plus_2", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_subsection_a", "scope_b", "scope_excess_amounts"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "any_amounts_remaining_later_expenditures_pursuant_toward_paragraphs_1_plus_2",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_subsection_a", "scope_b", "scope_excess_amounts"], [],
      []) := rfl

#print axioms shardTransport75
end c48c3e89a

-- Original draft: clause:sha256:63ce9308ceb4c8197ecde172f810fd26a23f05bf45b5e0a3b73fd050e5050f4f
-- 54 U.S.C. § 100724 (kernel_status=pass)
namespace cab0d350f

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_subject", object := "subject", conditions := ["locative_legislation_establishing_the_system_unit", "recipient_any_limitations_contained"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "acquisition",
      "be_subject", "subject",
      ["locative_legislation_establishing_the_system_unit", "recipient_any_limitations_contained"], [],
      []) := rfl

#print axioms shardTransport74
end cab0d350f

-- Original draft: clause:sha256:c1406069c9f71dc8b4ece6f4a15e146a7a253502726076a2d60a45a5fb7aa1c9
-- 54 U.S.C. § 100724 (kernel_status=pass)
namespace c72c1112b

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["locative_advance", "locative_appropriations_acts", "locative_land_alt_water_alt_right", "recipient_acquire_any_land_alt_water_interest", "recipient_land_alt_water"], exceptions := ["exception_acquisition_ism_specifically_approved", "exception_acquisition_ism_specifically_approved_in_advance_in_appropriations_acts"], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["locative_advance", "locative_appropriations_acts", "locative_land_alt_water_alt_right", "recipient_acquire_any_land_alt_water_interest", "recipient_land_alt_water"], ["exception_acquisition_ism_specifically_approved", "exception_acquisition_ism_specifically_approved_in_advance_in_appropriations_acts"],
      []) := rfl

#print axioms shardTransport73
end c72c1112b

-- Registration of usc:us:54:100724 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100724
