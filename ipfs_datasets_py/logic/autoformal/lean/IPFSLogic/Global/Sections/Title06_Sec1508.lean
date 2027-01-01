-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10dd5af97112cdd984fd54b7db10bc29d259d50282f744168eba1f8b8c7114da
-- 6 U.S.C. § 1508 (kernel_status=pass)
namespace ce6a3c4a4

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_made", object := "available", conditions := ["actor_qualifier_of_report_the_report_required_by_subsection_a", "locative_classified_plus_unclassified_forms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "form",
      "be_made", "available",
      ["actor_qualifier_of_report_the_report_required_by_subsection_a", "locative_classified_plus_unclassified_forms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport550
end ce6a3c4a4

-- Registration of usc:us:6:1508 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1508
