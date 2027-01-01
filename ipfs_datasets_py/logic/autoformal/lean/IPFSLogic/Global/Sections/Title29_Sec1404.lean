-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1884bdba23c5de6ddd3e2d156b6d1b961088732c32060cbc47a11f0e396e7602
-- 29 U.S.C. § 1404 (kernel_status=pass)
namespace cf1d55061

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

def rule : CanonicalRule := { modality := "P", actor := "multiemployer_plan", action := "adopt", object := "rules_providing", conditions := ["adjunct_such_regulations_asm_maym_be_prescribed", "adjunct_this_chapter_plus", "condition_such_rules_arem_consistent", "condition_such_rules_arem_consistent_with_this_chapter_plus_with_such_regulations", "manner_corporation", "purpose_other_terms_plus_conditions", "purpose_satisfaction_of_an_employer_s_withdrawal_liability"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("P", "multiemployer_plan",
      "adopt", "rules_providing",
      ["adjunct_such_regulations_asm_maym_be_prescribed", "adjunct_this_chapter_plus", "condition_such_rules_arem_consistent", "condition_such_rules_arem_consistent_with_this_chapter_plus_with_such_regulations", "manner_corporation", "purpose_other_terms_plus_conditions", "purpose_satisfaction_of_an_employer_s_withdrawal_liability"], [],
      []) := rfl

#print axioms shardTransport1652
end cf1d55061

-- Registration of usc:us:29:1404 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1404
