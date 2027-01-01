-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a6e8b437e4442704a6712a077d633bdfee61d444dc372efc9966f9dc81e4cf
-- 42 U.S.C. § 15704 (kernel_status=pass)
namespace c5188eae4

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

def rule : EnumeratedObligationRule := { preamble := "Assessments The Advisory Committee on Windstorm Impact Reduction", verb := "shall offer assessments and recommendations on", items := ["(1) trends and developments in the natural, engineering, and social sciences and practices of windstorm impact mitigation", "(2) the priorities of the Program’s Strategic Plan", "(3) the coordination of the Program", "(4) the effectiveness of the Program in meeting its purposes", "(5) any revisions to the Program which may be necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12552 :
    readEnumerated rule = ("Assessments The Advisory Committee on Windstorm Impact Reduction", "shall offer assessments and recommendations on", ["(1) trends and developments in the natural, engineering, and social sciences and practices of windstorm impact mitigation", "(2) the priorities of the Program’s Strategic Plan", "(3) the coordination of the Program", "(4) the effectiveness of the Program in meeting its purposes", "(5) any revisions to the Program which may be necessary"], ["(b)"], []) := rfl

#print axioms shardTransport12552
end c5188eae4

-- Original draft: clause:sha256:a67a78e67b2917f884ab36ba89d698b576426e26148aa0dbd5f3338d3b31933d
-- 42 U.S.C. § 15704 (kernel_status=pass)
namespace cea61dadf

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

def rule : CanonicalRule := { modality := "F", actor := "charter_despite_the_advisory_committee", action := "be_required", object := "required", conditions := ["locative_subsection_f_of_this_section", "recipient_file_a_charter_subsequent", "recipient_its_initial_charter_filed_under", "scope_e"], exceptions := [], temporal := ["before_the_termination_date_specified"] }

theorem shardTransport12554 :
    readRule rule = ("F", "charter_despite_the_advisory_committee",
      "be_required", "required",
      ["locative_subsection_f_of_this_section", "recipient_file_a_charter_subsequent", "recipient_its_initial_charter_filed_under", "scope_e"], [],
      ["before_the_termination_date_specified"]) := rfl

#print axioms shardTransport12554
end cea61dadf

-- Original draft: clause:sha256:ce59a7b53eea78ce0f5c779abac8f9274d1a536d3b4f654abe9c22b8955cbc1b
-- 42 U.S.C. § 15704 (kernel_status=pass)
namespace cedc2fded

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members_of_the_advisory_committee_established_under_this_section", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12553 :
    readRule rule = ("O", "compensation_the_members_of_the_advisory_committee_established_under_this_section",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport12553
end cedc2fded

-- Original draft: clause:sha256:d84e9c3fc7aecb8f9f5dc7d244901679ac00fbb1a658c4118297a4320d291bd2
-- 42 U.S.C. § 15704 (kernel_status=pass)
namespace c263accbb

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "recuse", object := "himself", conditions := ["actor_qualifier_6f7fccb34413", "adjunct_0046fcca158f", "locative_5236c248409f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport12555 :
    readRule rule = ("O", "conflict",
      "recuse", "himself",
      ["actor_qualifier_6f7fccb34413", "adjunct_0046fcca158f", "locative_5236c248409f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport12555
end c263accbb

-- Registration of usc:us:42:15704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15704
