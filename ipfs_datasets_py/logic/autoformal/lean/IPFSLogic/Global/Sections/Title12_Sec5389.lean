-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85605c5e16d9f4df7bd43126d2db96a4722ef0c6710d204337abb853f533076d
-- 12 U.S.C. § 5389 (kernel_status=pass)
namespace c9288f7ce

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "seek", object := "toward_harmonize_applicable_rules_plus_regulations_promulgated", conditions := ["adjunct_insolvency_laws_thatm_wouldm_otherwisem_apply", "cross_reference_this_section", "purpose_toward_the_extent_possible", "recipient_covered_financial_company"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("O", "corporation",
      "seek", "toward_harmonize_applicable_rules_plus_regulations_promulgated",
      ["adjunct_insolvency_laws_thatm_wouldm_otherwisem_apply", "cross_reference_this_section", "purpose_toward_the_extent_possible", "recipient_covered_financial_company"], [],
      []) := rfl

#print axioms shardTransport7392
end c9288f7ce

-- Registration of usc:us:12:5389 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5389
