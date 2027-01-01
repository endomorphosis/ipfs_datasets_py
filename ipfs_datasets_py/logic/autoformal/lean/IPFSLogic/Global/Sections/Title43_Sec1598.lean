-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05521e6ae45777069e510cbd2039c02829c5969b72ad61d115fa5aea743b17b5
-- 43 U.S.C. § 1598 (kernel_status=pass)
namespace c958bc7f2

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_the_sum", action := "be_justified", object := "justified", conditions := ["actor_qualifier_of_125_100_000_for_the_construction_of_the_works_plus", "adjunct_april_1973_prices_plus_alt_minus_such_amounts_asm", "locative_costs_involved_therein_plus_such_sums_asm_maym_be_required", "locative_section_1592_a_alt_b_of_this_title_based", "manner_reason_of_ordinary_fluctuations", "purpose_other_purposes_authorized", "recipient_operate_plus_maintain_such_works"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_the_sum",
      "be_justified", "justified",
      ["actor_qualifier_of_125_100_000_for_the_construction_of_the_works_plus", "adjunct_april_1973_prices_plus_alt_minus_such_amounts_asm", "locative_costs_involved_therein_plus_such_sums_asm_maym_be_required", "locative_section_1592_a_alt_b_of_this_title_based", "manner_reason_of_ordinary_fluctuations", "purpose_other_purposes_authorized", "recipient_operate_plus_maintain_such_works"], [],
      []) := rfl

#print axioms shardTransport478
end c958bc7f2

-- Original draft: clause:sha256:4950fbe44b17f2703eac1d42c239b43fba6fe8478384e954a88114c863ae1e6c
-- 43 U.S.C. § 1598 (kernel_status=pass)
namespace c07b2da75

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_by_this_section", action := "be_used", object := "used", conditions := ["locative_subsection_a_including_measures_asm_provided", "locative_subsection_b_of", "object_qualifier_of_any_alt_all_of_the_works_alt_portions_thereof_plus", "purpose_construction", "purpose_for", "purpose_other_purposes_authorized"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_by_this_section",
      "be_used", "used",
      ["locative_subsection_a_including_measures_asm_provided", "locative_subsection_b_of", "object_qualifier_of_any_alt_all_of_the_works_alt_portions_thereof_plus", "purpose_construction", "purpose_for", "purpose_other_purposes_authorized"], [],
      []) := rfl

#print axioms shardTransport479
end c07b2da75

-- Original draft: clause:sha256:c907076d97a7dad448188687b62a8857dc0c12caa2d133d6ff8aee81c7e54d80
-- 43 U.S.C. § 1598 (kernel_status=pass)
namespace cbbebf451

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "be_notified", object := "of_these_changes", conditions := ["actor_qualifier_of_the_colorado_river_basin_states"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "governors",
      "be_notified", "of_these_changes",
      ["actor_qualifier_of_the_colorado_river_basin_states"], [],
      []) := rfl

#print axioms shardTransport477
end cbbebf451

-- Registration of usc:us:43:1598 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1598
