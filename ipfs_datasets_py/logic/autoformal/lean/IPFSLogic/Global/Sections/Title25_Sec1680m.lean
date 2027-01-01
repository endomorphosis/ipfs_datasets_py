-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cde5ed4ebef4c7d501299832f360b43b968d797c6854da2d02ce9da9673da8b2
-- 25 U.S.C. § 1680m (kernel_status=pass)
namespace c6a45f3bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "dissemination", conditions := ["cross_reference_this_chapter", "recipient_indian_tribes_of_the_findings_plus_results_of_demonstration_projects_conducted", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "secretary",
      "provide", "dissemination",
      ["cross_reference_this_chapter", "recipient_indian_tribes_of_the_findings_plus_results_of_demonstration_projects_conducted", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport751
end c6a45f3bb

-- Registration of usc:us:25:1680m is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680m
