-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0210acbcc90455824b4640ca0f8752337bc1e477dda249216cb4049d147514ec
-- 7 U.S.C. § 2564 (kernel_status=pass)
namespace ca59c85de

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "damages_adequate", conditions := ["adjunct_interest_plus_costs_asm_fixed", "condition_upon_finding_an_infringement", "locative_none_event_less_thanm_a_reasonable_royalty", "manner_court", "manner_infringer_together", "purpose_infringement_but", "purpose_use_made_of_the_variety", "recipient_compensate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "court",
      "award", "damages_adequate",
      ["adjunct_interest_plus_costs_asm_fixed", "condition_upon_finding_an_infringement", "locative_none_event_less_thanm_a_reasonable_royalty", "manner_court", "manner_infringer_together", "purpose_infringement_but", "purpose_use_made_of_the_variety", "recipient_compensate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5214
end ca59c85de

-- Original draft: clause:sha256:0764095c548dfe402d14cab4fc192ff40aadd73a5d2bf73f0bdb37185417a91a
-- 7 U.S.C. § 2564 (kernel_status=pass)
namespace c80bda00d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "expert_testimony", conditions := ["object_qualifier_asm_an_aid", "recipient_determination_of_damages_alt_of_what_royalty_wouldm_0a711e5a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("P", "court",
      "receive", "expert_testimony",
      ["object_qualifier_asm_an_aid", "recipient_determination_of_damages_alt_of_what_royalty_wouldm_0a711e5a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5217
end c80bda00d

-- Original draft: clause:sha256:7ada91515859300521f57ea95cf97a05259b88e84aa9b9ea3712fda7a0dee591
-- 7 U.S.C. § 2564 (kernel_status=pass)
namespace c989df807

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

def rule : CanonicalRule := { modality := "O", actor := "asm_toward_infringement_prior_toward_alt_resulting", action := "havem", object := "discretion", conditions := ["adjunct_planting_prior", "object_qualifier_asm", "purpose_infringed_variety_a_court_finding_the_infringer", "recipient_awarding_damages", "recipient_havem_established_innocent_intentions", "recipient_issuance_of_a_certificate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("O", "asm_toward_infringement_prior_toward_alt_resulting",
      "havem", "discretion",
      ["adjunct_planting_prior", "object_qualifier_asm", "purpose_infringed_variety_a_court_finding_the_infringer", "recipient_awarding_damages", "recipient_havem_established_innocent_intentions", "recipient_issuance_of_a_certificate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5218
end c989df807

-- Original draft: clause:sha256:87e70b7282128693053c6fe5b3c778ea7da4bd9d321d66601930ca9ab73612ee
-- 7 U.S.C. § 2564 (kernel_status=pass)
namespace c49b8676b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "damages_up", conditions := ["condition_in_either_event", "recipient_three_times_the_amount_determined"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("P", "court",
      "increase", "damages_up",
      ["condition_in_either_event", "recipient_three_times_the_amount_determined"], [],
      []) := rfl

#print axioms shardTransport5216
end c49b8676b

-- Original draft: clause:sha256:bec6fe689fd6d5c0dc0a7d65e69f552fae68dea6e31509afcd2534cec1aa6b07
-- 7 U.S.C. § 2564 (kernel_status=pass)
namespace c31941c95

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "them", conditions := ["condition_damages_arem_non_determined_by_the_jury", "condition_when_the_damages_arem_non_determined_by_the_jury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("O", "court",
      "determine", "them",
      ["condition_damages_arem_non_determined_by_the_jury", "condition_when_the_damages_arem_non_determined_by_the_jury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5215
end c31941c95

-- Registration of usc:us:7:2564 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2564
