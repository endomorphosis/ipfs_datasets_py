-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bc59457589e66bb7d6c774265ee677248105fa15b4c4af62f2f9787b5738a9
-- 42 U.S.C. § 7942 (kernel_status=pass)
namespace caf0210de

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

def rule : CanonicalRule := { modality := "P", actor := "new_mexico_cooperative_agreement_respecting_certain_residual_radioactive_materials_submission_toward_congressional_committees_inside_ninety_days", action := "designate", object := "either_alt_both_of_the_sites_referred", conditions := ["actor_qualifier_9f6805dcf777", "adjunct_31daf10cdeb2", "adjunct_b08e2a8ab062", "condition_3bbaeb0dac96", "condition_73bfe5e73b8e", "locative_582967534d0f", "locative_6d177e887f70", "locative_993e3b5b96f3", "locative_a2a94cee1b77", "locative_cf9303f0a82b", "manner_9dc7ecd6fc7e", "purpose_e38e0e58b48c", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := ["exception_be449e191252"], temporal := [] }

theorem shardTransport37347 :
    readRule rule = ("P", "new_mexico_cooperative_agreement_respecting_certain_residual_radioactive_materials_submission_toward_congressional_committees_inside_ninety_days",
      "designate", "either_alt_both_of_the_sites_referred",
      ["actor_qualifier_9f6805dcf777", "adjunct_31daf10cdeb2", "adjunct_b08e2a8ab062", "condition_3bbaeb0dac96", "condition_73bfe5e73b8e", "locative_582967534d0f", "locative_6d177e887f70", "locative_993e3b5b96f3", "locative_a2a94cee1b77", "locative_cf9303f0a82b", "manner_9dc7ecd6fc7e", "purpose_e38e0e58b48c", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], ["exception_be449e191252"],
      []) := rfl

#print axioms shardTransport37347
end caf0210de

-- Original draft: clause:sha256:ad66df4583c7ae88c8fd8191b3fb27642fb4ee1e84446ef1d96c4d95d1be9490
-- 42 U.S.C. § 7942 (kernel_status=pass)
namespace ce35c05a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_designation", action := "be_submitted", object := "submitted", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_his_estimate_of_the_cost_of_carrying_out_164ff16b", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_secretary_together", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport37349 :
    readRule rule = ("O", "any_such_designation",
      "be_submitted", "submitted",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_his_estimate_of_the_cost_of_carrying_out_164ff16b", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_secretary_together", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport37349
end ce35c05a3

-- Original draft: clause:sha256:f11bb288264b75327e9105d982e32b60e64b05c24596fde3ff141bda05aa7ef5
-- 42 U.S.C. § 7942 (kernel_status=pass)
namespace ce0239e41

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_designation_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_42c57820ebc7", "adjunct_83018f1ad037", "adjunct_fb00d22e6b12", "purpose_5503d28456dc", "recipient_1fac7021d405", "recipient_49b92df64ad3", "recipient_6981e24a836c", "recipient_8b8a224e2d9d"], exceptions := [], temporal := [] }

theorem shardTransport37348 :
    readRule rule = ("P", "following_such_designation_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_42c57820ebc7", "adjunct_83018f1ad037", "adjunct_fb00d22e6b12", "purpose_5503d28456dc", "recipient_1fac7021d405", "recipient_49b92df64ad3", "recipient_6981e24a836c", "recipient_8b8a224e2d9d"], [],
      []) := rfl

#print axioms shardTransport37348
end ce0239e41

-- Registration of usc:us:42:7942 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7942
