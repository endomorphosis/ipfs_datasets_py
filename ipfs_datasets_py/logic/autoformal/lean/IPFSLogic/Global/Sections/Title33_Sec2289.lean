-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b87046d9b3e87a5a00fe3fe96bcb053855c466d9e3a1078c1521e42c86860a9
-- 33 U.S.C. § 2289 (kernel_status=pass)
namespace c31efe939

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "plus_evaluate_measures", conditions := ["adjunct_flooding", "adjunct_regard", "recipient_frequency_of_flooding_drainage_area_plus_amount_of_runoff", "recipient_reduce_alt_eliminate_damages", "unclassified_prefix_in_the_preparation_of_feasibility_reports_for_projects_12126937"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "secretary",
      "consider", "plus_evaluate_measures",
      ["adjunct_flooding", "adjunct_regard", "recipient_frequency_of_flooding_drainage_area_plus_amount_of_runoff", "recipient_reduce_alt_eliminate_damages", "unclassified_prefix_in_the_preparation_of_feasibility_reports_for_projects_12126937"], [],
      []) := rfl

#print axioms shardTransport2209
end c31efe939

-- Registration of usc:us:33:2289 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2289
