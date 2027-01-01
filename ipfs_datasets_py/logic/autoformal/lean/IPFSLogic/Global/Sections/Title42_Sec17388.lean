-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1153ff59b172e93cea529ac5a2819ecda8166f8fe9e27d283d8b7d3c50ab3712
-- 42 U.S.C. § 17388 (kernel_status=pass)
namespace cb12c2b9f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibility The Secretary", verb := "shall annually solicit from the advisory committee", items := ["(1) comments to identify grid modernization technology needs", "(2) an assessment of the progress of the research activities on grid modernization", "(3) assistance in annually updating grid modernization technology roadmaps"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14650 :
    readEnumerated rule = ("Responsibility The Secretary", "shall annually solicit from the advisory committee", ["(1) comments to identify grid modernization technology needs", "(2) an assessment of the progress of the research activities on grid modernization", "(3) assistance in annually updating grid modernization technology roadmaps"], ["(b)"], []) := rfl

#print axioms shardTransport14650
end cb12c2b9f

-- Original draft: clause:sha256:ff3fd0689b058c79ae712e2e73092e4c51b377d01389cacf9918101546dd2186
-- 42 U.S.C. § 17388 (kernel_status=pass)
namespace c31443d3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "existing_advisory_committee", conditions := ["adjunct_authorization_of_research_development_plus_demonstration_projects_under_3d145bc6", "recipient_advise_the_secretary", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], exceptions := [], temporal := [] }

theorem shardTransport14649 :
    readRule rule = ("O", "secretary",
      "designate", "existing_advisory_committee",
      ["adjunct_authorization_of_research_development_plus_demonstration_projects_under_3d145bc6", "recipient_advise_the_secretary", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_27_2020"], [],
      []) := rfl

#print axioms shardTransport14649
end c31443d3a

-- Registration of usc:us:42:17388 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17388
