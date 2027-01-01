-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4377561a0e251c26696618e52cd6cee63b4c09142bdb91006e8dd5134cfeaca9
-- 46 U.S.C. § 2304 (kernel_status=pass)
namespace ce841f2d7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a vessel of war or a vessel owned by the United States Government appropriated only to a public service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport561 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a vessel of war or a vessel owned by the United States Government appropriated only to a public service", ["(2)"], []) := rfl

#print axioms shardTransport561
end ce841f2d7

-- Original draft: clause:sha256:a2690b7e206f0a8a045d983889f110ab9e30c10ea5e74445ae022bff0e2ec675
-- 46 U.S.C. § 2304 (kernel_status=pass)
namespace c665f927c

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_individual_violating_this_section", action := "be_fined", object := "non_more_thanm_1_000_imprisoned", conditions := ["purpose_non_more_thanm_2_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "master_alt_individual_violating_this_section",
      "be_fined", "non_more_thanm_1_000_imprisoned",
      ["purpose_non_more_thanm_2_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport562
end c665f927c

-- Original draft: clause:sha256:ec8692a085889d002cbfc94029f18ed3762d1f88a2d6d4d3214317999c9d294a
-- 46 U.S.C. § 2304 (kernel_status=pass)
namespace c869469c1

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_individual", action := "render", object := "assistance", conditions := ["adjunct_board", "adjunct_serious_danger", "locative_charge_canm_do_so", "locative_charge_of_a_vessel", "locative_danger_of_being_lost_so_far_asm_the_master_alt_individual", "recipient_any_individual_found_at_sea", "recipient_master_s_alt_individual_s_vessel_alt_individuals", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "master_alt_individual",
      "render", "assistance",
      ["adjunct_board", "adjunct_serious_danger", "locative_charge_canm_do_so", "locative_charge_of_a_vessel", "locative_danger_of_being_lost_so_far_asm_the_master_alt_individual", "recipient_any_individual_found_at_sea", "recipient_master_s_alt_individual_s_vessel_alt_individuals", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport560
end c869469c1

-- Registration of usc:us:46:2304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2304
