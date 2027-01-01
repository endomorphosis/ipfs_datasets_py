-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfcd620a1a2a9d0bc88540f723fdf09ba9897bb873d84394fabbaf23994d43bb
-- 29 U.S.C. § 1102 (kernel_status=pass)
namespace c55cb2325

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

def rule : EnumeratedObligationRule := { preamble := "Requisite features of plan Every employee benefit plan", verb := "shall", items := ["(1) provide a procedure for establishing and carrying out a funding policy and method consistent with the objectives of the plan and the requirements of this subchapter", "(2) describe any procedure under the plan for the allocation of responsibilities for the operation and administration of the plan (including any procedure described in )", "(3) provide a procedure for amending such plan, and for identifying the persons who have authority to amend the plan", "(4) specify the basis on which payments are made to and from the plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport714 :
    readEnumerated rule = ("Requisite features of plan Every employee benefit plan", "shall", ["(1) provide a procedure for establishing and carrying out a funding policy and method consistent with the objectives of the plan and the requirements of this subchapter", "(2) describe any procedure under the plan for the allocation of responsibilities for the operation and administration of the plan (including any procedure described in )", "(3) provide a procedure for amending such plan, and for identifying the persons who have authority to amend the plan", "(4) specify the basis on which payments are made to and from the plan"], ["(b)"], []) := rfl

#print axioms shardTransport714
end c55cb2325

-- Original draft: clause:sha256:fca77d50d2a749b2aed9e08b428f13f04935d84098ecba4d3b1d02982f3894dc
-- 29 U.S.C. § 1102 (kernel_status=pass)
namespace c1fe87532

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["named fiduciary"], verb := "means", body := "a fiduciary who is named in the plan instrument, or who, pursuant to a procedure specified in the plan, is identified as a fiduciary (A) by a person who is an employer or employee organization with respect to the plan or (B) by such an employer and such an employee organization acting jointly", scope := ["(2)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport713 :
    readDefinition rule = (["named fiduciary"], "means", "a fiduciary who is named in the plan instrument, or who, pursuant to a procedure specified in the plan, is identified as a fiduciary (A) by a person who is an employer or employee organization with respect to the plan or (B) by such an employer and such an employee organization acting jointly", ["(2)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport713
end c1fe87532

-- Registration of usc:us:29:1102 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1102
