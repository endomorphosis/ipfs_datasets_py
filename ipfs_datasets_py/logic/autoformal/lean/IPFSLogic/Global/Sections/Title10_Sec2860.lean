-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52cb68eac3343bfe01bbf6cabab0f39f6129034a5929aa7c71eeef217312f70d
-- 10 U.S.C. § 2860 (kernel_status=pass)
namespace c3c55e5cb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_a_military_department_alt_toward_the_secretary", action := "remain", object := "available", conditions := ["actor_qualifier_of_defense_for_a_fiscal_year_for_military_f3401235", "locative_appropriation_acts", "purpose_obligation_beyond_such_fiscal_year", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport7051 :
    readRule rule = ("P", "funds_appropriated_toward_a_military_department_alt_toward_the_secretary",
      "remain", "available",
      ["actor_qualifier_of_defense_for_a_fiscal_year_for_military_f3401235", "locative_appropriation_acts", "purpose_obligation_beyond_such_fiscal_year", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport7051
end c3c55e5cb

-- Registration of usc:us:10:2860 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2860
