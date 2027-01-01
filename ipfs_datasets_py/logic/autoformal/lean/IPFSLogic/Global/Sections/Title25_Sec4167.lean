-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5235efe24d720a25464ceafc9f5e4d3733af20f3bbd72271befeeb17a04f3d49
-- 25 U.S.C. § 4167 (kernel_status=pass)
namespace cbbdf55ef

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 90 days after the conclusion of each fiscal year in which assistance under this chapter is made available, the Secretary", verb := "shall submit to the Congress a report that contains", items := ["(1) a description of the progress made in accomplishing the objectives of this chapter", "(2) a summary of the use of funds available under this chapter during the preceding fiscal year", "(3) a description of the aggregate outstanding loan guarantees under subchapter VI"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2475 :
    readEnumerated rule = ("In general Not later than 90 days after the conclusion of each fiscal year in which assistance under this chapter is made available, the Secretary", "shall submit to the Congress a report that contains", ["(1) a description of the progress made in accomplishing the objectives of this chapter", "(2) a summary of the use of funds available under this chapter during the preceding fiscal year", "(3) a description of the aggregate outstanding loan guarantees under subchapter VI"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2475
end cbbdf55ef

-- Original draft: clause:sha256:56aa666216937cfc4f8e8c1bdba2bbddc2b88739b0b77e1289aa92b9a1333986
-- 25 U.S.C. § 4167 (kernel_status=pass)
namespace c43b98580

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

def rule : CanonicalRule := { modality := "P", actor := "related_reports_the_secretary", action := "require", object := "recipients_of_grant_amounts", conditions := ["cross_reference_this_chapter", "locative_order", "manner_subsection_a", "purpose_secretary", "recipient_make_the_report_required", "recipient_secretary_such_reports_plus_other_information_asm_maym_be_necessary", "recipient_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "related_reports_the_secretary",
      "require", "recipients_of_grant_amounts",
      ["cross_reference_this_chapter", "locative_order", "manner_subsection_a", "purpose_secretary", "recipient_make_the_report_required", "recipient_secretary_such_reports_plus_other_information_asm_maym_be_necessary", "recipient_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2476
end c43b98580

-- Registration of usc:us:25:4167 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4167
