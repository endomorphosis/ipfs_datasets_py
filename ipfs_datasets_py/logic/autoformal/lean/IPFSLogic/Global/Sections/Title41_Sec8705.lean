-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464689d4506ba5d6c5cee4421214bf857868481f38a2ace989b637e05c0912ee
-- 41 U.S.C. § 8705 (kernel_status=pass)
namespace cb598fef5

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor", action := "notify", object := "contracting_officer", conditions := ["condition_amount_ism_withheld_plus_retained_under_paragraph_1_b", "scope_2", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "prime_contractor",
      "notify", "contracting_officer",
      ["condition_amount_ism_withheld_plus_retained_under_paragraph_1_b", "scope_2", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport855
end cb598fef5

-- Original draft: clause:sha256:4cb2d0e22fd2feace37251e38c10736a13310c2891f874b2814a58c23a5cfff6
-- 41 U.S.C. § 8705 (kernel_status=pass)
namespace c9c25916c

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "offset", object := "amount_of_a_kickback_provided_accepted_alt_charged", conditions := ["actor_qualifier_of_a_contracting_agency", "locative_violation_of_against_amounts_the_federal_government_owes_168b1c28", "recipient_whichm_the_kickback_relates", "scope_b", "scope_offset_authority"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "contracting_officer",
      "offset", "amount_of_a_kickback_provided_accepted_alt_charged",
      ["actor_qualifier_of_a_contracting_agency", "locative_violation_of_against_amounts_the_federal_government_owes_168b1c28", "recipient_whichm_the_kickback_relates", "scope_b", "scope_offset_authority"], [],
      []) := rfl

#print axioms shardTransport853
end c9c25916c

-- Original draft: clause:sha256:7cffccd72a3cb21a5647f0677b63383d3e4a9d18e5eebb49171d71ad76dbd78a
-- 41 U.S.C. § 8705 (kernel_status=pass)
namespace c88aa563a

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "order", object := "amounts_withheld_a_be_paid_over", conditions := ["condition_federal_government_hasm_already_offset_the_amount_against_the_prime_contractor", "manner_prime_contractor", "recipient_contracting_agency_alt_b_be_retained"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "contracting_officer",
      "order", "amounts_withheld_a_be_paid_over",
      ["condition_federal_government_hasm_already_offset_the_amount_against_the_prime_contractor", "manner_prime_contractor", "recipient_contracting_agency_alt_b_be_retained"], [],
      []) := rfl

#print axioms shardTransport854
end c88aa563a

-- Registration of usc:us:41:8705 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8705
