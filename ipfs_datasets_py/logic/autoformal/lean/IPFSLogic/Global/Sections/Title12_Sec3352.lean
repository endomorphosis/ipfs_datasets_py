-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4c2e42d0f155d696dbe1521d151c8f7dc0c83b98229b2ab36778f894ba6c0b5
-- 12 U.S.C. § 3352 (kernel_status=pass)
namespace cf7fdd750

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

def rule : CanonicalRule := { modality := "O", actor := "publication_required_any_federal_financial_institutions_regulatory_agency", action := "publish", object := "in_the_federal_register_a_statement", conditions := ["adjunct_major_disaster_plus_b_ism_consistent", "adjunct_safety_plus_soundness", "cross_reference_this_section", "object_qualifier_thatm_1_describes_any_exception_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "publication_required_any_federal_financial_institutions_regulatory_agency",
      "publish", "in_the_federal_register_a_statement",
      ["adjunct_major_disaster_plus_b_ism_consistent", "adjunct_safety_plus_soundness", "cross_reference_this_section", "object_qualifier_thatm_1_describes_any_exception_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5368
end cf7fdd750

-- Registration of usc:us:12:3352 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3352
