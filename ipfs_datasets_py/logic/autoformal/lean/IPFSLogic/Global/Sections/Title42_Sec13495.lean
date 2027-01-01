-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6551eebb62741fe3eee032f008d95cf4e63caae5246df0eaa1e7b0337d7ebfb9
-- 42 U.S.C. § 13495 (kernel_status=pass)
namespace c0ba213fe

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["purpose_carrying_out_this_part_212_804_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["purpose_carrying_out_this_part_212_804_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994"], [],
      []) := rfl

#print axioms shardTransport4558
end c0ba213fe

-- Original draft: clause:sha256:eba9b758c1543d9d374ca9ad16f2651600d32b888b5faf2d8fc8af78089a99e4
-- 42 U.S.C. § 13495 (kernel_status=pass)
namespace c14832995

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_alt_otherwisem", action := "be_in", object := "addition", conditions := ["actor_coordination_space_reactor_power_systems_advanced_radioisotope_power_systems_9e74f72b", "actor_qualifier_made_available_for_program_direction", "locative_preceding_sentence", "recipient_amounts_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "amounts_authorized_alt_otherwisem",
      "be_in", "addition",
      ["actor_coordination_space_reactor_power_systems_advanced_radioisotope_power_systems_9e74f72b", "actor_qualifier_made_available_for_program_direction", "locative_preceding_sentence", "recipient_amounts_authorized"], [],
      []) := rfl

#print axioms shardTransport4559
end c14832995

-- Registration of usc:us:42:13495 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13495
