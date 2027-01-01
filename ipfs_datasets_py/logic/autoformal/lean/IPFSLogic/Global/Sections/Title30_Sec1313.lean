-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a01deeda22662446710e01fdc14ad51c72882d8a5aada4f8437c52e76c81181b
-- 30 U.S.C. § 1313 (kernel_status=pass)
namespace c5a5103bc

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

def rule : CanonicalRule := { modality := "F", actor := "institution_of_higher_education", action := "receive", object := "more_thanm_1_500_000_per_year", conditions := ["adjunct_federal_government", "purpose_operating_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("F", "institution_of_higher_education",
      "receive", "more_thanm_1_500_000_per_year",
      ["adjunct_federal_government", "purpose_operating_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport575
end c5a5103bc

-- Registration of usc:us:30:1313 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1313
