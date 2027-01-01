-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2febda46537072c4348e5fd6888b088d0a34e472bf4c8d8e324e229bde92816a
-- 47 U.S.C. § 926 (kernel_status=pass)
namespace c71685f02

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

def rule : ConstitutiveRule := { preamble := "Effect on other law Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise affect the authority of the President under section 706 of the 1934 Act ( )", scope := ["(e)"], crossRefs := ["section 706", "this section"] }

theorem shardTransport2376 :
    readConstitutive rule = ("Effect on other law Nothing in this section", "shall be construed", "to limit or otherwise affect the authority of the President under section 706 of the 1934 Act ( )", ["(e)"], ["section 706", "this section"]) := rfl

#print axioms shardTransport2376
end c71685f02

-- Original draft: clause:sha256:40b5aa595dc2e9123671ee2559aa6f04b43c56f4413a6a036a79ed2cff35d07d
-- 47 U.S.C. § 926 (kernel_status=pass)
namespace cb1344194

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "reclaim", object := "reassigned_frequencies", conditions := ["actor_qualifier_of_president_subsequent_toward_the_withdrawal_of_assignment_0ee2b297", "manner_this_section", "purpose_reassignment", "recipient_federal_government_stations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "authority",
      "reclaim", "reassigned_frequencies",
      ["actor_qualifier_of_president_subsequent_toward_the_withdrawal_of_assignment_0ee2b297", "manner_this_section", "purpose_reassignment", "recipient_federal_government_stations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2373
end cb1344194

-- Original draft: clause:sha256:53177c68b7629aa42cff0442a06e25fa6414177baad0cec2f3cb1ca8ed6f8caf
-- 47 U.S.C. § 926 (kernel_status=pass)
namespace c610fc9ef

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "withdraw", object := "licenses", conditions := ["actor_qualifier_of_reclaimed_frequencies_the_commission", "locative_whichm_a_statement_under_pertaining", "manner_commission", "purpose_any_reclaimed_frequencies", "recipient_such_frequencies_ism_received", "scope_d"], exceptions := [], temporal := ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport2375 :
    readRule rule = ("F", "effective_date",
      "withdraw", "licenses",
      ["actor_qualifier_of_reclaimed_frequencies_the_commission", "locative_whichm_a_statement_under_pertaining", "manner_commission", "purpose_any_reclaimed_frequencies", "recipient_such_frequencies_ism_received", "scope_d"], [],
      ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport2375
end c610fc9ef

-- Original draft: clause:sha256:fed5b49f35ebe56c1cc337e4dae30da4efabde47585c75e0372003b44c16e01d
-- 47 U.S.C. § 926 (kernel_status=pass)
namespace c1fb9a32f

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "bear", object := "all_costs_of_reclaiming_frequencies_pursuant", conditions := ["actor_qualifier_of_reclaiming_frequencies_the_federal_government", "recipient_be_appropriated_such_sums_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_different_frequency_plus_any_other_costs_thatm_arem_directly_attributable", "recipient_reclaiming_of_the_frequency_pursuant", "recipient_this_section_including_the_cost_of_equipment_whichm_95b3dbca", "recipient_this_section_plus_there_arem_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "costs",
      "bear", "all_costs_of_reclaiming_frequencies_pursuant",
      ["actor_qualifier_of_reclaiming_frequencies_the_federal_government", "recipient_be_appropriated_such_sums_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "recipient_different_frequency_plus_any_other_costs_thatm_arem_directly_attributable", "recipient_reclaiming_of_the_frequency_pursuant", "recipient_this_section_including_the_cost_of_equipment_whichm_95b3dbca", "recipient_this_section_plus_there_arem_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2374
end c1fb9a32f

-- Registration of usc:us:47:926 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec926
