-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64aefebce9ad9263eaf2b98ea6364009d618f1fda0ed12a3d23c04265b07129c
-- 42 U.S.C. § 7352 (kernel_status=pass)
namespace c922ef192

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

def rule : EnumeratedObligationRule := { preamble := "Each comprehensive review prepared for submission under", verb := "shall include", items := ["(1) the name of the component of the Department responsible for administering the program", "(2) an identification of the objectives intended for the program and the problem or need which the program was intended to address", "(3) an identification of any other programs having similar or potentially conflicting or duplicative objectives", "(4) an assessment of alternative methods of achieving the purposes of the program", "(5) a justification for the authorization of new budget authority, and an explanation of the manner in which it conforms to and integrates with other efforts", "(6) an assessment of the degree to which the original objectives of the program have been achieved, expressed in terms of the performance, impact, or accomplishments of the program and of the problem or need which it was intended to address, and employing the procedures or methods of analysis appropriate to the type or character of the program", "(7) a statement of the performance and accomplishments of the program in each of the previous four completed fiscal years and of the budgetary costs incurred in the operation of the program", "(8) a statement of the number and types of beneficiaries or persons served by the program", "(9) an assessment of the effect of the program on the national economy, including, but not limited to, the effects on competition, economic stability, employment, unemployment, productivity, and price inflation, including costs to consumers and to businesses", "(10) an assessment of the impact of the program on the Nation’s health and safety", "(11) an assessment of the degree to which the overall administration of the program, as expressed in the rules, regulations, orders, standards, criteria, and decisions of the officers executing the program, are believed to meet the objectives of the Congress in establishing the program", "(12) a projection of the anticipated needs for accomplishing the objectives of the program, including an estimate if applicable of the date on which, and the conditions under which, the program may fulfill such objectives", "(13) an analysis of the services which could be provided and performance which could be achieved if the program were continued at a level less than, equal to, or greater than the existing level", "(14) recommendations for necessary transitional requirements in the event that funding for such program is discontinued, including proposals for such executives or legislative action as may be necessary to prevent such discontinuation from being unduly disruptive"], scope := [], crossRefs := [] }

theorem shardTransport34880 :
    readEnumerated rule = ("Each comprehensive review prepared for submission under", "shall include", ["(1) the name of the component of the Department responsible for administering the program", "(2) an identification of the objectives intended for the program and the problem or need which the program was intended to address", "(3) an identification of any other programs having similar or potentially conflicting or duplicative objectives", "(4) an assessment of alternative methods of achieving the purposes of the program", "(5) a justification for the authorization of new budget authority, and an explanation of the manner in which it conforms to and integrates with other efforts", "(6) an assessment of the degree to which the original objectives of the program have been achieved, expressed in terms of the performance, impact, or accomplishments of the program and of the problem or need which it was intended to address, and employing the procedures or methods of analysis appropriate to the type or character of the program", "(7) a statement of the performance and accomplishments of the program in each of the previous four completed fiscal years and of the budgetary costs incurred in the operation of the program", "(8) a statement of the number and types of beneficiaries or persons served by the program", "(9) an assessment of the effect of the program on the national economy, including, but not limited to, the effects on competition, economic stability, employment, unemployment, productivity, and price inflation, including costs to consumers and to businesses", "(10) an assessment of the impact of the program on the Nation’s health and safety", "(11) an assessment of the degree to which the overall administration of the program, as expressed in the rules, regulations, orders, standards, criteria, and decisions of the officers executing the program, are believed to meet the objectives of the Congress in establishing the program", "(12) a projection of the anticipated needs for accomplishing the objectives of the program, including an estimate if applicable of the date on which, and the conditions under which, the program may fulfill such objectives", "(13) an analysis of the services which could be provided and performance which could be achieved if the program were continued at a level less than, equal to, or greater than the existing level", "(14) recommendations for necessary transitional requirements in the event that funding for such program is discontinued, including proposals for such executives or legislative action as may be necessary to prevent such discontinuation from being unduly disruptive"], [], []) := rfl

#print axioms shardTransport34880
end c922ef192

-- Registration of usc:us:42:7352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7352
