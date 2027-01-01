-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ccbcac715facfed9d897a3702e924667486735386a3874b4d021006e8e293d
-- 40 U.S.C. § 11312 (kernel_status=pass)
namespace c8776fb22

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

def rule : EnumeratedObligationRule := { preamble := "The process of an executive agency", verb := "shall", items := ["(1) provide for the selection of investments in information technology (including information security needs) to be made by the executive agency, the management of those investments, and the evaluation of the results of those investments", "(2) be integrated with the processes for making budget, financial, and program management decisions in the executive agency", "(3) include minimum criteria to be applied in considering whether to undertake a particular investment in information systems, including criteria related to the quantitatively expressed projected net, risk-adjusted return on investment and specific quantitative and qualitative criteria for comparing and prioritizing alternative information systems investment projects", "(4) identify information systems investments that would result in shared benefits or costs for other federal agencies or state or local governments", "(5) identify quantifiable measurements for determining the net benefits and risks of a proposed investment", "(6) provide the means for senior management personnel of the executive agency to obtain timely information regarding the progress of an investment in an information system, including a system of milestones for measuring progress, on an independently verifiable basis, in terms of cost, capability of the system to meet specified requirements, timeliness, and quality"], scope := ["(b)", "Content of Process .—"], crossRefs := [] }

theorem shardTransport55 :
    readEnumerated rule = ("The process of an executive agency", "shall", ["(1) provide for the selection of investments in information technology (including information security needs) to be made by the executive agency, the management of those investments, and the evaluation of the results of those investments", "(2) be integrated with the processes for making budget, financial, and program management decisions in the executive agency", "(3) include minimum criteria to be applied in considering whether to undertake a particular investment in information systems, including criteria related to the quantitatively expressed projected net, risk-adjusted return on investment and specific quantitative and qualitative criteria for comparing and prioritizing alternative information systems investment projects", "(4) identify information systems investments that would result in shared benefits or costs for other federal agencies or state or local governments", "(5) identify quantifiable measurements for determining the net benefits and risks of a proposed investment", "(6) provide the means for senior management personnel of the executive agency to obtain timely information regarding the progress of an investment in an information system, including a system of milestones for measuring progress, on an independently verifiable basis, in terms of cost, capability of the system to meet specified requirements, timeliness, and quality"], ["(b)", "Content of Process .—"], []) := rfl

#print axioms shardTransport55
end c8776fb22

-- Original draft: clause:sha256:579ccface8ebc0d92a83db4d4aaa25b29308f43f8d7c97c47d3263525e839ab6
-- 40 U.S.C. § 11312 (kernel_status=pass)
namespace cefcad654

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "design", object := "plus_implement", conditions := ["actor_qualifier_209be24a94a1", "locative_df6e6abca23b", "purpose_ec27b5f43488", "scope_360ac9c4da51", "scope_f89bf797c3b1", "unclassified_prefix_22a44e19658d"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "head",
      "design", "plus_implement",
      ["actor_qualifier_209be24a94a1", "locative_df6e6abca23b", "purpose_ec27b5f43488", "scope_360ac9c4da51", "scope_f89bf797c3b1", "unclassified_prefix_22a44e19658d"], [],
      []) := rfl

#print axioms shardTransport54
end cefcad654

-- Registration of usc:us:40:11312 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11312
