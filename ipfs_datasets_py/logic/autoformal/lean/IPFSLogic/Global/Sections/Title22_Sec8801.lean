-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ddf183bc06a74f1f29fc4c56a87890587003f5203fda3ab8c782180b8d3fbc7
-- 22 U.S.C. § 8801 (kernel_status=pass)
namespace ccef12e0d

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

def rule : CanonicalRule := { modality := "P", actor := "determinations", action := "consider", object := "totality_of_the_facts_plus_circumstances", conditions := ["actor_qualifier_of_significance_for_purposes_of_this_chapter_in_1d5534f7", "condition_financial_transactions_alt_financial_services_arem_significant", "locative_section_561_404_of_title_31_code_of_684695d1", "object_qualifier_including_factors_similar", "recipient_factors_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6979 :
    readRule rule = ("P", "determinations",
      "consider", "totality_of_the_facts_plus_circumstances",
      ["actor_qualifier_of_significance_for_purposes_of_this_chapter_in_1d5534f7", "condition_financial_transactions_alt_financial_services_arem_significant", "locative_section_561_404_of_title_31_code_of_684695d1", "object_qualifier_including_factors_similar", "recipient_factors_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6979
end ccef12e0d

-- Registration of usc:us:22:8801 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8801
