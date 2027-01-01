-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a12bd9861be3709391e966258e38d29b63f1c148aab113479f4156703ac3a948
-- 28 U.S.C. § 1396 (kernel_status=pass)
namespace ccf534901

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action", action := "be_brought", object := "in_the_district", conditions := ["condition_liability", "condition_return_wasm_filed", "locative_district", "locative_district_of_the_taxpayer_s_residence_alt", "purpose_collection_of_internal_revenue_taxes", "purpose_such_tax_accrues"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "any_civil_action",
      "be_brought", "in_the_district",
      ["condition_liability", "condition_return_wasm_filed", "locative_district", "locative_district_of_the_taxpayer_s_residence_alt", "purpose_collection_of_internal_revenue_taxes", "purpose_such_tax_accrues"], [],
      []) := rfl

#print axioms shardTransport264
end ccf534901

-- Registration of usc:us:28:1396 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1396
