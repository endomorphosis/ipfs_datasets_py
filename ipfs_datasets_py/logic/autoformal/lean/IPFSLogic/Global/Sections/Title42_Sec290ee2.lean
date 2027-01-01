-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f6e33dc25386ab2fc6d6a7e6778b84b0a7c7610964ee26eb05e53e906f8f3d0
-- 42 U.S.C. § 290ee-2 (kernel_status=pass)
namespace c1949326f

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_secretary", action := "award", object := "grants", conditions := ["recipient_develop_expand_plus_enhance_recovery_services", "recipient_enable_such_organizations", "recipient_recovery_community_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23303 :
    readRule rule = ("O", "grants_authorized_the_secretary",
      "award", "grants",
      ["recipient_develop_expand_plus_enhance_recovery_services", "recipient_enable_such_organizations", "recipient_recovery_community_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23303
end c1949326f

-- Original draft: clause:sha256:bb4842f4ab14840631c05294f917ed6fd34a95b49b202652735f31cbed963139
-- 42 U.S.C. § 290ee-2 (kernel_status=pass)
namespace c2c06f2e8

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "85_percent", conditions := ["actor_qualifier_of_the_costs_of_a_program_funded_by_a_grant", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23304 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "85_percent",
      ["actor_qualifier_of_the_costs_of_a_program_funded_by_a_grant", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23304
end c2c06f2e8

-- Original draft: clause:sha256:cd4467b7e0f0f14a18205f8f84e102b65485bb93575618730dab9b2788f89a1f
-- 42 U.S.C. § 290ee-2 (kernel_status=pass)
namespace c82d5e688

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["adjunct_age_adjusted_rate_of_drug_overdose_deaths_thatm_926008fa", "adjunct_shortage_of_prevention_plus_treatment_services", "locative_carrying_out_this_section_the_secretary", "recipient_unique_needs_of_rural_areas_including_areas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23305 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["adjunct_age_adjusted_rate_of_drug_overdose_deaths_thatm_926008fa", "adjunct_shortage_of_prevention_plus_treatment_services", "locative_carrying_out_this_section_the_secretary", "recipient_unique_needs_of_rural_areas_including_areas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23305
end c82d5e688

-- Registration of usc:us:42:290ee-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee2
