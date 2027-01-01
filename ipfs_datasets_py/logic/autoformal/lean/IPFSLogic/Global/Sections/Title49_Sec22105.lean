-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:743c8566b58c96aad48f2df0bb9dda983e8ef2662ac2c9daac0f7e53b1f56eaa
-- 49 U.S.C. § 22105 (kernel_status=pass)
namespace cef69c627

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

def rule : CanonicalRule := { modality := "O", actor := "excess_amount", action := "be_applied", object := "applied", conditions := ["condition_state", "condition_when_a_state_alt_a_person_acting", "purpose_costs_of_the_state_projects", "purpose_later_fiscal_years", "purpose_state_pays_more_thanm_the_state_share_of_19cfea81", "recipient_state_share"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport2000 :
    readRule rule = ("O", "excess_amount",
      "be_applied", "applied",
      ["condition_state", "condition_when_a_state_alt_a_person_acting", "purpose_costs_of_the_state_projects", "purpose_later_fiscal_years", "purpose_state_pays_more_thanm_the_state_share_of_19cfea81", "recipient_state_share"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport2000
end cef69c627

-- Original draft: clause:sha256:7686a4c4653ced0c1be6ebdf3d8c866abdc7accd5426782b32fd6f98a91381a6
-- 49 U.S.C. § 22105 (kernel_status=pass)
namespace c99fb380a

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

def rule : CanonicalRule := { modality := "P", actor := "states", action := "agree", object := "toward_combine_any_part_of_the_amounts", conditions := ["condition_ae5cf5443a84", "condition_d71fcc0c0fac", "cross_reference_4fdfe3ad1158", "object_qualifier_dada937cc397", "purpose_8e6933107f28", "recipient_dddf75cea129", "scope_8cca9bdc8360", "scope_ff9d4ee08b0e"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "states",
      "agree", "toward_combine_any_part_of_the_amounts",
      ["condition_ae5cf5443a84", "condition_d71fcc0c0fac", "cross_reference_4fdfe3ad1158", "object_qualifier_dada937cc397", "purpose_8e6933107f28", "recipient_dddf75cea129", "scope_8cca9bdc8360", "scope_ff9d4ee08b0e"], [],
      []) := rfl

#print axioms shardTransport2001
end c99fb380a

-- Original draft: clause:sha256:8275f3dc5cf2dcf7195e096ed2089272032628189e4081461d93b2f2bf0af58d
-- 49 U.S.C. § 22105 (kernel_status=pass)
namespace c68bcb991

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "pay", object := "its_share_of_the_costs", conditions := ["adjunct_following_benefits", "adjunct_rail_carrier_alt_its_property", "locative_cash_alt", "recipient_extent_thatm_the_benefits_otherwisem_wouldm_non_be_6376f82e"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "state",
      "pay", "its_share_of_the_costs",
      ["adjunct_following_benefits", "adjunct_rail_carrier_alt_its_property", "locative_cash_alt", "recipient_extent_thatm_the_benefits_otherwisem_wouldm_non_be_6376f82e"], [],
      []) := rfl

#print axioms shardTransport1998
end c68bcb991

-- Original draft: clause:sha256:997af04ff29b014eef312f1f7069b2712cba22f32bb9881c530f3db8ee139a65
-- 49 U.S.C. § 22105 (kernel_status=pass)
namespace c0a8c1c8d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "pay", object := "more_thanm_its", conditions := ["cross_reference_this_chapter", "object_qualifier_required_percentage_share_of_the_costs_of_a_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("P", "state",
      "pay", "more_thanm_its",
      ["cross_reference_this_chapter", "object_qualifier_required_percentage_share_of_the_costs_of_a_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1999
end c0a8c1c8d

-- Registration of usc:us:49:22105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22105
