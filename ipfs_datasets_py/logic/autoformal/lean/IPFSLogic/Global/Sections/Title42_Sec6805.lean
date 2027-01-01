-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0775211130db4b9068b5e55b897d7a71b1ab57c6d7caad04abb2f68077b2f28f
-- 42 U.S.C. § 6805 (kernel_status=pass)
namespace c8cb493bc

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

def rule : CanonicalRule := { modality := "P", actor := "offices_established_by_tennessee_valley_authority_assistance", action := "be_provided", object := "provided", conditions := ["condition_such_office_ism_operated_independently_of_the_tennessee_valley_authority", "cross_reference_this_section", "manner_tennessee_valley_authority", "recipient_office_of_consumer_services_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33497 :
    readRule rule = ("P", "offices_established_by_tennessee_valley_authority_assistance",
      "be_provided", "provided",
      ["condition_such_office_ism_operated_independently_of_the_tennessee_valley_authority", "cross_reference_this_section", "manner_tennessee_valley_authority", "recipient_office_of_consumer_services_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33497
end c8cb493bc

-- Original draft: clause:sha256:60848b56cb1621ba7b28ec80f9fa97e24b2170448c6d0cc114c971a76f37ce4f
-- 42 U.S.C. § 6805 (kernel_status=pass)
namespace c407f154b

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "make", object := "grants", conditions := ["actor_coordination_operation_plus_purpose_qualifications_for_funds_the_secretary", "cross_reference_this_section", "locative_subsection_c", "locative_their_presentations", "purpose_establishment_plus_operation_of_offices_of_consumer_services", "recipient_assist_consumers", "recipient_provide", "recipient_states_alt_otherwisem_asm_provided", "scope_a"], exceptions := [], temporal := ["before_utility_regulatory_commissions"] }

theorem shardTransport33495 :
    readRule rule = ("P", "establishment",
      "make", "grants",
      ["actor_coordination_operation_plus_purpose_qualifications_for_funds_the_secretary", "cross_reference_this_section", "locative_subsection_c", "locative_their_presentations", "purpose_establishment_plus_operation_of_offices_of_consumer_services", "recipient_assist_consumers", "recipient_provide", "recipient_states_alt_otherwisem_asm_provided", "scope_a"], [],
      ["before_utility_regulatory_commissions"]) := rfl

#print axioms shardTransport33495
end c407f154b

-- Original draft: clause:sha256:7483f4406cbe0ed77510eecc7e35271ce55a718f54f2f12d0cec249fafe02c31
-- 42 U.S.C. § 6805 (kernel_status=pass)
namespace c98c48488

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

def rule : CanonicalRule := { modality := "O", actor := "any_assistance_provided", action := "be_provided", object := "provided", conditions := ["adjunct_50b026205880", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_48de5410eaaf", "locative_b4f3191db2c0", "locative_f17d29f0c0c8", "object_qualifier_bea6802ec7ef", "purpose_8e8734dba7e3", "recipient_00cef23d4820", "recipient_8f9c7903b070", "recipient_a4e8be4f96ef"], exceptions := [], temporal := ["before_utility_regulatory_commissions_plus_3_advocate"] }

theorem shardTransport33496 :
    readRule rule = ("O", "any_assistance_provided",
      "be_provided", "provided",
      ["adjunct_50b026205880", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_48de5410eaaf", "locative_b4f3191db2c0", "locative_f17d29f0c0c8", "object_qualifier_bea6802ec7ef", "purpose_8e8734dba7e3", "recipient_00cef23d4820", "recipient_8f9c7903b070", "recipient_a4e8be4f96ef"], [],
      ["before_utility_regulatory_commissions_plus_3_advocate"]) := rfl

#print axioms shardTransport33496
end c98c48488

-- Registration of usc:us:42:6805 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6805
