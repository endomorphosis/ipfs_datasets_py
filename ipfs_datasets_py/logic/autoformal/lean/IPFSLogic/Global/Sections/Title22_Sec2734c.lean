-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15663e0f73c641ad69b589c3d7ea98a6ab7c155d6c517bd29b5ef2be88c93d08
-- 22 U.S.C. § 2734c (kernel_status=pass)
namespace cc738b16e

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

def rule : EnumeratedObligationRule := { preamble := "Certification Upon full implementation of a right and process for employees to appeal an assignment restriction or preclusion under subsection (a), the Secretary", verb := "shall submit to the appropriate congressional committee a report that", items := ["(1) certifies that such process has been fully implemented", "(2) includes a detailed description of such process", "(3) details the number and nature of assignment restrictions and preclusions for the previous 3 years"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2641 :
    readEnumerated rule = ("Certification Upon full implementation of a right and process for employees to appeal an assignment restriction or preclusion under subsection (a), the Secretary", "shall submit to the appropriate congressional committee a report that", ["(1) certifies that such process has been fully implemented", "(2) includes a detailed description of such process", "(3) details the number and nature of assignment restrictions and preclusions for the previous 3 years"], ["(b)"], []) := rfl

#print axioms shardTransport2641
end cc738b16e

-- Original draft: clause:sha256:5c137431f1bc5102f2e9af284b39a5d93ab0215b262eb106fad0e8bd3de78f53
-- 22 U.S.C. § 2734c (kernel_status=pass)
namespace cdf5ce615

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "establish", object := "plus_maintain_a_right_plus_process", conditions := ["actor_qualifier_of_assignment_restriction_the_secretary", "adjunct_restriction_review_alt_preclusion", "purpose_employees", "recipient_appeal_a_decision_related", "recipient_assignment_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "appeal",
      "establish", "plus_maintain_a_right_plus_process",
      ["actor_qualifier_of_assignment_restriction_the_secretary", "adjunct_restriction_review_alt_preclusion", "purpose_employees", "recipient_appeal_a_decision_related", "recipient_assignment_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2639
end cdf5ce615

-- Original draft: clause:sha256:aecbefd0a43888a11a28df8ad74122645d8d2cd5feb814f987435a25c5438694
-- 22 U.S.C. § 2734c (kernel_status=pass)
namespace cd680a867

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

def rule : EnumeratedObligationRule := { preamble := "Notice The Secretary", verb := "shall", items := ["(1) publish in the Foreign Affairs Manual information relating to the right and process established pursuant to subsection (a)", "(2) include a reference to such publication in the report required under subsection (b)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2642 :
    readEnumerated rule = ("Notice The Secretary", "shall", ["(1) publish in the Foreign Affairs Manual information relating to the right and process established pursuant to subsection (a)", "(2) include a reference to such publication in the report required under subsection (b)"], ["(c)"], []) := rfl

#print axioms shardTransport2642
end cd680a867

-- Original draft: clause:sha256:e805e1489a59f43461020daf22436c8836a7ed05f76194411b55d11be0f06197
-- 22 U.S.C. § 2734c (kernel_status=pass)
namespace caf238efb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_appeal", action := "be_resolved", object := "non_later_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_such_appeal_ism_filed"] }

theorem shardTransport2640 :
    readRule rule = ("O", "any_such_appeal",
      "be_resolved", "non_later_thanm_60_days",
      [], [],
      ["after_such_appeal_ism_filed"]) := rfl

#print axioms shardTransport2640
end caf238efb

-- Registration of usc:us:22:2734c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734c
