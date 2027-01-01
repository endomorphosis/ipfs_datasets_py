-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a83f4b0f5b340a5e3dcc6bb59ebb615fb84e069f6c5865a44b581e986745eafb
-- 42 U.S.C. § 1013 (kernel_status=pass)
namespace cfb37f47c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_appropriated", action := "be_necessary", object := "necessary", conditions := ["locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_fiscal_year_2000_plus_subsequent_fiscal_years_out_of_any_funds", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "there_arem_hereby_appropriated",
      "be_necessary", "necessary",
      ["locative_treasury_non_otherwisem_appropriated_such_sums_asm", "purpose_fiscal_year_2000_plus_subsequent_fiscal_years_out_of_any_funds", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport107
end cfb37f47c

-- Registration of usc:us:42:1013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1013
