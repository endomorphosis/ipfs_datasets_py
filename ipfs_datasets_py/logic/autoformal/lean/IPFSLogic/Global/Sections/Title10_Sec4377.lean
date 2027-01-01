-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:510bad0b4e537a6afb44889354a93fce5b2314ed5e6c2d50749506af97f10fac
-- 10 U.S.C. § 4377 (kernel_status=pass)
namespace c863e3094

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of paragraphs (2), (3), and (5) of subsection (a)", verb := "shall not apply to a program or subprogram if", items := ["(A) the Milestone Decision Authority determines in writing, on the basis of a cost assessment and root cause analysis conducted pursuant to , that— (i) but for a change in the quantity of items to be purchased under the program or subprogram, the program acquisition unit cost or procurement unit cost for the program or subprogram would not have increased by a percentage equal to or greater than the cost growth thresholds for the program or subprogram set forth in paragraph (2)", "(ii) the change in quantity of items described in clause (i) was not made as a result of an increase in program cost, a delay in the program, or a problem meeting program requirements", "(B) the Secretary determines in writing that the cost to the Department of Defense of complying with such requirements is likely to exceed the benefits to the Department of complying with such requirements", "(C) the Secretary submits to Congress, before the end of the 60-day period beginning on the day the Selected Acquisition Report containing the information described in subsections (d) and (e) of is required to be submitted under — (i) a copy of the written determination under subparagraph (A) and an explanation of the basis for the determination", "(ii) a copy of the written determination under subparagraph (B) and an explanation of the basis for the determination"], scope := ["(c)", "Inapplicability of Certain Subsection (a) Requirements.—", "(1)", "Conditions for inapplicability .—"], crossRefs := [] }

theorem shardTransport8833 :
    readEnumerated rule = ("The requirements of paragraphs (2), (3), and (5) of subsection (a)", "shall not apply to a program or subprogram if", ["(A) the Milestone Decision Authority determines in writing, on the basis of a cost assessment and root cause analysis conducted pursuant to , that— (i) but for a change in the quantity of items to be purchased under the program or subprogram, the program acquisition unit cost or procurement unit cost for the program or subprogram would not have increased by a percentage equal to or greater than the cost growth thresholds for the program or subprogram set forth in paragraph (2)", "(ii) the change in quantity of items described in clause (i) was not made as a result of an increase in program cost, a delay in the program, or a problem meeting program requirements", "(B) the Secretary determines in writing that the cost to the Department of Defense of complying with such requirements is likely to exceed the benefits to the Department of complying with such requirements", "(C) the Secretary submits to Congress, before the end of the 60-day period beginning on the day the Selected Acquisition Report containing the information described in subsections (d) and (e) of is required to be submitted under — (i) a copy of the written determination under subparagraph (A) and an explanation of the basis for the determination", "(ii) a copy of the written determination under subparagraph (B) and an explanation of the basis for the determination"], ["(c)", "Inapplicability of Certain Subsection (a) Requirements.—", "(1)", "Conditions for inapplicability .—"], []) := rfl

#print axioms shardTransport8833
end c863e3094

-- Original draft: clause:sha256:e3cec63b9bf7f63e9f7bd4306b4ca215a49fa394a9f6748b9c32949db51ad1f1
-- 10 U.S.C. § 4377 (kernel_status=pass)
namespace ced813939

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary elects not to terminate a major defense acquisition program pursuant to subsection (b) of , the Secretary", verb := "shall", items := ["(1) restructure the program in a manner that addresses the root cause or causes of the critical cost growth, as identified pursuant to subsection (a) of that section, and ensures that the program has an appropriate management structure as set forth in the certification submitted pursuant to subsection (b)(2)(E) of that section", "(2) rescind the most recent Milestone approval for the program and withdraw any associated certification under section 4251 or 4252 of this title", "(3) require a new Milestone approval for the program before taking any contract action to enter a new contract, exercise an option under an existing contract, or otherwise extend the scope of an existing contract under the program, except to the extent determined necessary by the Milestone Decision Authority, on a non-delegable basis, to ensure that the program can be restructured as intended by the Secretary without unnecessarily wasting resources", "(4) include in the report specified in subsection (b) a description of all funding changes made as a result of the growth in cost of the program, including reductions made in funding for other programs to accommodate such cost growth", "(5) conduct regular reviews of the program in accordance with the requirements of section 205 of the Weapon Systems Acquisition Reform Act of 2009"], scope := ["(a)", "Actions if Program Not Terminated .—"], crossRefs := ["section 205", "section 4251", "this title"] }

theorem shardTransport8832 :
    readEnumerated rule = ("If the Secretary elects not to terminate a major defense acquisition program pursuant to subsection (b) of , the Secretary", "shall", ["(1) restructure the program in a manner that addresses the root cause or causes of the critical cost growth, as identified pursuant to subsection (a) of that section, and ensures that the program has an appropriate management structure as set forth in the certification submitted pursuant to subsection (b)(2)(E) of that section", "(2) rescind the most recent Milestone approval for the program and withdraw any associated certification under section 4251 or 4252 of this title", "(3) require a new Milestone approval for the program before taking any contract action to enter a new contract, exercise an option under an existing contract, or otherwise extend the scope of an existing contract under the program, except to the extent determined necessary by the Milestone Decision Authority, on a non-delegable basis, to ensure that the program can be restructured as intended by the Secretary without unnecessarily wasting resources", "(4) include in the report specified in subsection (b) a description of all funding changes made as a result of the growth in cost of the program, including reductions made in funding for other programs to accommodate such cost growth", "(5) conduct regular reviews of the program in accordance with the requirements of section 205 of the Weapon Systems Acquisition Reform Act of 2009"], ["(a)", "Actions if Program Not Terminated .—"], ["section 205", "section 4251", "this title"]) := rfl

#print axioms shardTransport8832
end ced813939

-- Registration of usc:us:10:4377 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4377
