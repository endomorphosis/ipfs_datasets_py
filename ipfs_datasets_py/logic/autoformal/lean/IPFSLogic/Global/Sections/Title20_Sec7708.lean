-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5f592e6ecd3e4a7e21ae3bb1cc06a641993dfc975dc6255ad3a8dd9048c6ee6
-- 20 U.S.C. § 7708 (kernel_status=pass)
namespace c2e76a068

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

def rule : CanonicalRule := { modality := "P", actor := "current_facilities", action := "continue", object := "toward_provide_assistance", conditions := ["adjunct_amount_appropriated", "adjunct_day_preceding_october_20_1994", "locative_effect", "manner_secretary_under_public_law_815_81st_congress_asm_such_act_wasm", "purpose_any_fiscal_year_under_the_secretary", "purpose_school_facilities_thatm_werem_supported", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("P", "current_facilities",
      "continue", "toward_provide_assistance",
      ["adjunct_amount_appropriated", "adjunct_day_preceding_october_20_1994", "locative_effect", "manner_secretary_under_public_law_815_81st_congress_asm_such_act_wasm", "purpose_any_fiscal_year_under_the_secretary", "purpose_school_facilities_thatm_werem_supported", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5605
end c2e76a068

-- Registration of usc:us:20:7708 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7708
