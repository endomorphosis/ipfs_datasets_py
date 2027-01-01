-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2987ae1338683bb44cb7f98be7d32fb9beca06adda02748b4db730bb3a68274c
-- 42 U.S.C. § 300u-11 (kernel_status=pass)
namespace c6cd6df6d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding There are hereby authorized to be appropriated, and appropriated, to the Fund, out of any monies in the Treasury not otherwise appropriated— (1) for fiscal year 2010, $500,000,000", "(2) for each of fiscal years 2012 through 2017, $1,000,000,000", "(3) for fiscal year 2018, $900,000,000", "(4) for fiscal year 2019, $900,000,000", "(5) for each of fiscal years 2020 and 2021, $950,000,000", "(6) for each of fiscal years 2022 and 2023, $1,000,000,000", "(7) for each of fiscal years 2024 and 2025, $1,300,000,000", "(8) for each of fiscal years 2026 and 2027, $1,525,000,000", "(9) for each of fiscal years 2028 and 2029, $1,725,000,000", "and (10) for fiscal year 2030 and each fiscal year thereafter, $2,000,000,000"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport27120 :
    readFeeSchedule rule = (["Funding There are hereby authorized to be appropriated, and appropriated, to the Fund, out of any monies in the Treasury not otherwise appropriated— (1) for fiscal year 2010, $500,000,000", "(2) for each of fiscal years 2012 through 2017, $1,000,000,000", "(3) for fiscal year 2018, $900,000,000", "(4) for fiscal year 2019, $900,000,000", "(5) for each of fiscal years 2020 and 2021, $950,000,000", "(6) for each of fiscal years 2022 and 2023, $1,000,000,000", "(7) for each of fiscal years 2024 and 2025, $1,300,000,000", "(8) for each of fiscal years 2026 and 2027, $1,525,000,000", "(9) for each of fiscal years 2028 and 2029, $1,725,000,000", "and (10) for fiscal year 2030 and each fiscal year thereafter, $2,000,000,000"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport27120
end c6cd6df6d

-- Original draft: clause:sha256:4da2ce24270730e481c766f1f04c6821ec7dbdd3717e5fb107fec9162a3c53fd
-- 42 U.S.C. § 300u-11 (kernel_status=pass)
namespace c705c7b10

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_the_committee_on_appropriations", action := "provide", object := "transfer_of_funds", conditions := ["actor_qualifier_of_the_senate_plus_the_committee_on_appropriations_cd118a26", "condition_subsection_c", "cross_reference_this_section", "locative_fund", "recipient_eligible_activities", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27121 :
    readRule rule = ("P", "transfer_authority_the_committee_on_appropriations",
      "provide", "transfer_of_funds",
      ["actor_qualifier_of_the_senate_plus_the_committee_on_appropriations_cd118a26", "condition_subsection_c", "cross_reference_this_section", "locative_fund", "recipient_eligible_activities", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27121
end c705c7b10

-- Registration of usc:us:42:300u-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u11
