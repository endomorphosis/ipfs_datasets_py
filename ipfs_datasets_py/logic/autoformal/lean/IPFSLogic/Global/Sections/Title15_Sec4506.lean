-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b8a074f6d5380283ed9dc065340b3729f8399086b4173bd4d178df18cc6ad3
-- 15 U.S.C. § 4506 (kernel_status=pass)
namespace c931491ea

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Except as provided in subsection (b), the provisions of this chapter (other than )", verb := "shall terminate 90 days after the Secretary", items := ["(A) determines that all of the restitutionary amounts to which applies have been collected and disbursed as provided in this chapter", "(B) submits to Congress the final report required by"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4666 :
    readEnumerated rule = ("In general (1) Except as provided in subsection (b), the provisions of this chapter (other than )", "shall terminate 90 days after the Secretary", ["(A) determines that all of the restitutionary amounts to which applies have been collected and disbursed as provided in this chapter", "(B) submits to Congress the final report required by"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4666
end c931491ea

-- Original draft: clause:sha256:3d41b4be859d2e2894bcf7703034865f650e4c7d42fed52b0038e5aa0ea7374a
-- 15 U.S.C. § 4506 (kernel_status=pass)
namespace cbf1fef00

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_requirements", action := "continue", object := "toward_be_applicable", conditions := ["actor_qualifier_of_section_4502_d_of_this_title", "cross_reference_this_chapter", "recipient_use_of_restitutionary_amounts_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("O", "exception_the_requirements",
      "continue", "toward_be_applicable",
      ["actor_qualifier_of_section_4502_d_of_this_title", "cross_reference_this_chapter", "recipient_use_of_restitutionary_amounts_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4668
end cbf1fef00

-- Original draft: clause:sha256:b12ffe249d130f94e875f6370b9d95bb4e4438b0b585162faec6411c701a3657
-- 15 U.S.C. § 4506 (kernel_status=pass)
namespace ce8e7f556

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_published", object := "in_the_federal_register", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "such_report",
      "be_published", "in_the_federal_register",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport4667
end ce8e7f556

-- Registration of usc:us:15:4506 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4506
