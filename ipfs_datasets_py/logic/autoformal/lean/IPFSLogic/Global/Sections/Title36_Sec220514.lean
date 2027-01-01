-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f85c500f76ec86b534b65204ee8fd37c696c4e8d60df78d919b599a8b6572403
-- 36 U.S.C. § 220514 (kernel_status=pass)
namespace c5242331b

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_corporation", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_compliance_of_the_corporation", "adjunct_paragraphs_1_d_plus_2_of_section_220505_d", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_corporation",
      "submit", "toward_congress_a_report",
      ["adjunct_compliance_of_the_corporation", "adjunct_paragraphs_1_d_plus_2_of_section_220505_d", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport874
end c5242331b

-- Registration of usc:us:36:220514 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220514
