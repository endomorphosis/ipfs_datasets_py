-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f059dacbc860c988bd11c19bc84718611199a8da9fed8911156804c045743b6f
-- 30 U.S.C. § 1521 (kernel_status=pass)
namespace ccecb0143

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress", conditions := ["adjunct_respect_thereto", "adjunct_results_of_such_study_including_his_findings_plus_recommendations"], exceptions := [], temporal := ["after_june_30_1980_a_report", "within_one_year"] }

theorem shardTransport744 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress",
      ["adjunct_respect_thereto", "adjunct_results_of_such_study_including_his_findings_plus_recommendations"], [],
      ["after_june_30_1980_a_report", "within_one_year"]) := rfl

#print axioms shardTransport744
end ccecb0143

-- Registration of usc:us:30:1521 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1521
