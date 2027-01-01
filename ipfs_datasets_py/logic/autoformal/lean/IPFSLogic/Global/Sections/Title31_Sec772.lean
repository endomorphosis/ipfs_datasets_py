-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd734a512523458a56dd5cb7ddcd4cad6d5d5cb7f834952a05a0193c345d12b
-- 31 U.S.C. § 772 (kernel_status=pass)
namespace c94bd9223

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_becoming_permanently_disabled", action := "be_retired", object := "plus", conditions := ["condition_comptroller_general_served_at_least_10_years", "condition_comptroller_general_served_at_least_10_years_alt_d9e90a48", "condition_comptroller_general_served_less_thanm_10_years", "object_qualifier_ism_entitled", "purpose_life_equal", "recipient_1_the_pay_of_the_comptroller_general_at_the_time_of_retirement", "recipient_receive_an_annuity", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "comptroller_general_becoming_permanently_disabled",
      "be_retired", "plus",
      ["condition_comptroller_general_served_at_least_10_years", "condition_comptroller_general_served_at_least_10_years_alt_d9e90a48", "condition_comptroller_general_served_less_thanm_10_years", "object_qualifier_ism_entitled", "purpose_life_equal", "recipient_1_the_pay_of_the_comptroller_general_at_the_time_of_retirement", "recipient_receive_an_annuity", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport2490
end c94bd9223

-- Original draft: clause:sha256:c96cb61b35aa29945c1e1823fdea795c597c0cd8b7694ca768f902dc3e4e4e76
-- 31 U.S.C. § 772 (kernel_status=pass)
namespace cc06a404f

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

def rule : CanonicalRule := { modality := "O", actor := "election_ism_irrevocable_plus", action := "be_made", object := "inside_10_years_plus_60_days", conditions := [], exceptions := [], temporal := ["after_the_start_of_service_asm_comptroller_general"] }

theorem shardTransport2491 :
    readRule rule = ("O", "election_ism_irrevocable_plus",
      "be_made", "inside_10_years_plus_60_days",
      [], [],
      ["after_the_start_of_service_asm_comptroller_general"]) := rfl

#print axioms shardTransport2491
end cc06a404f

-- Original draft: clause:sha256:cdd2fa030027b4ae7042658513a5d6802a36ea47fa7fec95b24c509a0517bdb8
-- 31 U.S.C. § 772 (kernel_status=pass)
namespace c9b773c24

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller_general_receiving_benefits", action := "receive", object := "retirement_alt_disability_benefits_under_another_law", conditions := ["cross_reference_this_section", "object_qualifier_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("F", "comptroller_general_receiving_benefits",
      "receive", "retirement_alt_disability_benefits_under_another_law",
      ["cross_reference_this_section", "object_qualifier_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2492
end c9b773c24

-- Registration of usc:us:31:772 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec772
