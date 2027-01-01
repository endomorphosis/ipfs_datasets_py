-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4854b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f23b57f3464a7560e4741e71340ddd90d42fc9eead56b3a1c9172c0b0e973c2e
-- 42 U.S.C. § 4854b (kernel_status=pass)
namespace c3f5692df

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount_approved", action := "be_set", object := "aside", conditions := ["cross_reference_section_4852", "locative_appropriation_acts", "purpose_fiscal_year_1993_plus_5_000_000", "purpose_fiscal_year_1994", "recipient_carry_out_this_part_5_000_000"], exceptions := [], temporal := [] }

theorem shardTransport29918 :
    readRule rule = ("O", "of_the_total_amount_approved",
      "be_set", "aside",
      ["cross_reference_section_4852", "locative_appropriation_acts", "purpose_fiscal_year_1993_plus_5_000_000", "purpose_fiscal_year_1994", "recipient_carry_out_this_part_5_000_000"], [],
      []) := rfl

#print axioms shardTransport29918
end c3f5692df

-- Registration of usc:us:42:4854b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4854b
