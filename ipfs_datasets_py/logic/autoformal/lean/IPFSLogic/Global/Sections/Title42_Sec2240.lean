-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a5c7ee0fb51f522541f6a31283f2b89f2593dbefd767a6cbb5164b74be362a
-- 42 U.S.C. § 2240 (kernel_status=pass)
namespace c244a4ca9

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

def rule : CanonicalRule := { modality := "F", actor := "report_by_any_licensee", action := "be_admitted", object := "asm_evidence", conditions := ["actor_qualifier_made_pursuant_toward_any_requirement_of_the_commission", "actor_qualifier_of_any_incident_arising_out_of_alt_in_b55beb0c", "locative_any_suit_alt_action", "locative_such_report", "purpose_damages_growing_out_of_any_matter_mentioned"], exceptions := [], temporal := [] }

theorem shardTransport18819 :
    readRule rule = ("F", "report_by_any_licensee",
      "be_admitted", "asm_evidence",
      ["actor_qualifier_made_pursuant_toward_any_requirement_of_the_commission", "actor_qualifier_of_any_incident_arising_out_of_alt_in_b55beb0c", "locative_any_suit_alt_action", "locative_such_report", "purpose_damages_growing_out_of_any_matter_mentioned"], [],
      []) := rfl

#print axioms shardTransport18819
end c244a4ca9

-- Registration of usc:us:42:2240 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2240
