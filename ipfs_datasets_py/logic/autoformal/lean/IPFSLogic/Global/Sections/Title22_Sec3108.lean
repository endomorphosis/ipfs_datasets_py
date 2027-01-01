-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77f5b021ad68bf58eaf38510d4d9fe23830907762442a58a7a0f6d6ceb395c88
-- 22 U.S.C. § 3108 (kernel_status=pass)
namespace c6d88f09d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_4", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_400_000_for_the_fiscal_year_ending_september_94e7cdf0", "purpose_any_subsequent_fiscal_years", "purpose_fiscal_year_ending_september_30_1981_4_000_000", "purpose_fiscal_year_ending_september_30_1982_plus_such_sums_asm", "purpose_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_4",
      "be_necessary", "necessary",
      ["actor_coordination_400_000_for_the_fiscal_year_ending_september_94e7cdf0", "purpose_any_subsequent_fiscal_years", "purpose_fiscal_year_ending_september_30_1981_4_000_000", "purpose_fiscal_year_ending_september_30_1982_plus_such_sums_asm", "purpose_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3711
end c6d88f09d

-- Registration of usc:us:22:3108 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3108
