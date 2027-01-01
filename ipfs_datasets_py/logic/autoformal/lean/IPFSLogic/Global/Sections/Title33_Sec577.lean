-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6714aa1d7a31f04a1bb43d1727f15a6dad73f8fd8c4174b38d90100cad85b38a
-- 33 U.S.C. § 577 (kernel_status=pass)
namespace c08a05fea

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

def rule : CanonicalRule := { modality := "O", actor := "state_county_municipality_alt_other_responsible_local_entity", action := "give", object := "assurance_satisfactory", conditions := ["recipient_chief_of_engineers_thatm_such_conditions_of_cooperation_08d1ea31"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "state_county_municipality_alt_other_responsible_local_entity",
      "give", "assurance_satisfactory",
      ["recipient_chief_of_engineers_thatm_such_conditions_of_cooperation_08d1ea31"], [],
      []) := rfl

#print axioms shardTransport3841
end c08a05fea

-- Original draft: clause:sha256:ecb10e8912778dc55e2aad42c0efac065f4d174d114742541471e570cd14b1ac
-- 33 U.S.C. § 577 (kernel_status=pass)
namespace cc81d1c27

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "be_required", object := "required", conditions := ["actor_qualifier_of_costs_by_non_federal_interests_non_federal_interests", "locative_cost_of_the_project", "locative_view_of_the_recreational_alt_otherwisem_special_alt_8a60c4c8", "manner_federal_government", "recipient_extent_thatm_the_chief_of_engineers_deems_thatm_31879a1c", "recipient_share", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "sharing",
      "be_required", "required",
      ["actor_qualifier_of_costs_by_non_federal_interests_non_federal_interests", "locative_cost_of_the_project", "locative_view_of_the_recreational_alt_otherwisem_special_alt_8a60c4c8", "manner_federal_government", "recipient_extent_thatm_the_chief_of_engineers_deems_thatm_31879a1c", "recipient_share", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3842
end cc81d1c27

-- Registration of usc:us:33:577 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec577
