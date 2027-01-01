-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c1f55e72b813af8daf4c1a512c2bc105d9b08f9ffc2ff87d763422c6566928
-- 22 U.S.C. § 2724 (kernel_status=pass)
namespace c19103a32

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "remain", object := "available", conditions := ["adjunct_september_30_of_the_fiscal_year_following_the_fiscal_year", "cross_reference_this_subsection", "locative_whichm_the_funds_werem_deposited", "purpose_obligation"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "funds_deposited",
      "remain", "available",
      ["adjunct_september_30_of_the_fiscal_year_following_the_fiscal_year", "cross_reference_this_subsection", "locative_whichm_the_funds_werem_deposited", "purpose_obligation"], [],
      []) := rfl

#print axioms shardTransport2594
end c19103a32

-- Original draft: clause:sha256:4ba15835454a8a5e1a0e32cbd4ad0975d24998e08ba7fc372945c3f527dee187
-- 22 U.S.C. § 2724 (kernel_status=pass)
namespace c6a0c097e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "in_countries", conditions := ["actor_qualifier_638ecc269cbc", "condition_11803c830c24", "condition_f905b19542ed", "purpose_527dd305456c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "authority",
      "be_exercised", "in_countries",
      ["actor_qualifier_638ecc269cbc", "condition_11803c830c24", "condition_f905b19542ed", "purpose_527dd305456c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2592
end c6a0c097e

-- Original draft: clause:sha256:f2f2a732a845ce43b7e46a4d941761ed548e171c2d2ce080c07d3a29d6011e8a
-- 22 U.S.C. § 2724 (kernel_status=pass)
namespace c802cefa6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "asm_an_offsetting_collection", conditions := ["actor_qualifier_of_fees_funds_collected_under_the_authority_of_subsection_a", "recipient_any_department_of_state_appropriation", "recipient_recover_the_costs_of_providing_commercial_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "use",
      "be_deposited", "asm_an_offsetting_collection",
      ["actor_qualifier_of_fees_funds_collected_under_the_authority_of_subsection_a", "recipient_any_department_of_state_appropriation", "recipient_recover_the_costs_of_providing_commercial_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2593
end c802cefa6

-- Registration of usc:us:22:2724 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2724
