-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:875215c36c065889c2fd647f8cddaf872b1285acf3ec5d7156fec6aa21ced381
-- 49 U.S.C. § 20903 (kernel_status=pass)
namespace cf2464dc3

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "in_a_civil_action", conditions := ["actor_qualifier_filed_by_a_railroad_carrier_under_alt_made_36966fba", "actor_qualifier_of_an_accident_alt_incident_report", "adjunct_matter_mentioned", "locative_report", "purpose_damages_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("F", "part",
      "be_used", "in_a_civil_action",
      ["actor_qualifier_filed_by_a_railroad_carrier_under_alt_made_36966fba", "actor_qualifier_of_an_accident_alt_incident_report", "adjunct_matter_mentioned", "locative_report", "purpose_damages_resulting"], [],
      []) := rfl

#print axioms shardTransport1909
end cf2464dc3

-- Registration of usc:us:49:20903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20903
