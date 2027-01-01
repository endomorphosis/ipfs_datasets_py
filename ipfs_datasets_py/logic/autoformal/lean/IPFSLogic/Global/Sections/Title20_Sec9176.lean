-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46824c28f66663e1cafafc827babf7623a1c9b4a79a76c64dcb44a76f4443589
-- 20 U.S.C. § 9176 (kernel_status=pass)
namespace cc2232208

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

def rule : CanonicalRule := { modality := "O", actor := "sums_remaining_available_sums_appropriated_pursuant_toward_subsection_a", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_obligation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6167 :
    readRule rule = ("O", "sums_remaining_available_sums_appropriated_pursuant_toward_subsection_a",
      "remain", "available",
      ["purpose_any_fiscal_year", "purpose_obligation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6167
end cc2232208

-- Registration of usc:us:20:9176 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9176
