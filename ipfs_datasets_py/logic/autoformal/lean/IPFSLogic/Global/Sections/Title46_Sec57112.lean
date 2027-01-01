-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038d2212c55661f9a7738a6cc5f4be8dd86e64bbe57b32d2ad0b5fe626968e75
-- 46 U.S.C. § 57112 (kernel_status=pass)
namespace cf029ad02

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "proof_of_1_liability_insurance", conditions := ["adjunct_respect", "purpose_operator_of_such_covered_vessel_2_financial_resources_sufficient", "purpose_toward_be_eligible_toward_purchase_a_covered_vessel_from_the_federal_government", "recipient_cover_maintenance_costs_of_such_covered_vessel_plus_3", "recipient_covered_vessel_requiring_documentation_under_chapter_121_an_admiralty_bond_alt_stipulation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "person",
      "provide", "proof_of_1_liability_insurance",
      ["adjunct_respect", "purpose_operator_of_such_covered_vessel_2_financial_resources_sufficient", "purpose_toward_be_eligible_toward_purchase_a_covered_vessel_from_the_federal_government", "recipient_cover_maintenance_costs_of_such_covered_vessel_plus_3", "recipient_covered_vessel_requiring_documentation_under_chapter_121_an_admiralty_bond_alt_stipulation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2411
end cf029ad02

-- Registration of usc:us:46:57112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57112
