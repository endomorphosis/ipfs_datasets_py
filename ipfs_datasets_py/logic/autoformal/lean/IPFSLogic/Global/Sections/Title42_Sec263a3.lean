-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eafb743bffdb9f05ee2768f0efeb5b373b8c4399e02679596681d422ba4f047
-- 42 U.S.C. § 263a-3 (kernel_status=pass)
namespace c41575506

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations The Secretary", verb := "shall evaluate annually the performance of each accreditation organization approved by the Secretary by", items := ["(1) inspecting under section 263a–2(i) of this title a sufficient number of embryo laboratories accredited by such an organization to allow a reasonable estimate of the performance of such organization", "(2) such other means as the Secretary determines to be appropriate"], scope := ["(c)"], crossRefs := ["section 263a", "this title"] }

theorem shardTransport20969 :
    readEnumerated rule = ("Evaluations The Secretary", "shall evaluate annually the performance of each accreditation organization approved by the Secretary by", ["(1) inspecting under section 263a–2(i) of this title a sufficient number of embryo laboratories accredited by such an organization to allow a reasonable estimate of the performance of such organization", "(2) such other means as the Secretary determines to be appropriate"], ["(c)"], ["section 263a", "this title"]) := rfl

#print axioms shardTransport20969
end c41575506

-- Original draft: clause:sha256:dffe6f32a4707d3c5a3098df1d8f01dbe48197c430ebc8b85e26b7675684ca07
-- 42 U.S.C. § 263a-3 (kernel_status=pass)
namespace c39aba29d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Criteria and procedures The criteria and procedures promulgated under subsection (a)", verb := "shall include", complement := "— (1) requirements for submission of such reports and the maintenance of such records as the Secretary or a State may require, and (2) requirements for the conduct of inspections under section 263a–2(h) of this title", scope := ["(b)"], crossRefs := ["section 263a", "this title"] }

theorem shardTransport20968 :
    readConstitutive rule = ("Criteria and procedures The criteria and procedures promulgated under subsection (a)", "shall include", "— (1) requirements for submission of such reports and the maintenance of such records as the Secretary or a State may require, and (2) requirements for the conduct of inspections under section 263a–2(h) of this title", ["(b)"], ["section 263a", "this title"]) := rfl

#print axioms shardTransport20968
end c39aba29d

-- Original draft: clause:sha256:e88036d94744e054725044634af72b77b9c96289f67894b0545facc4b02896f3
-- 42 U.S.C. § 263a-3 (kernel_status=pass)
namespace cc328495b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "require", object := "application", conditions := ["manner_accreditation_organization", "purpose_approval", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport20967 :
    readRule rule = ("O", "procedures",
      "require", "application",
      ["manner_accreditation_organization", "purpose_approval", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport20967
end cc328495b

-- Registration of usc:us:42:263a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a3
