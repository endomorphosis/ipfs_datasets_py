-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa567afa29b05cf6c414b4757dab4de2bf1232d0e9e75a87725d19f914b4bfb
-- 15 U.S.C. § 779 (kernel_status=pass)
namespace ccecc43f5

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress and State governments: organization of Administration; report to the public, Congress and State governments; scope of nontechnical report; comments of State governments respecting rules, regulations, or policies and programs; energy shortages, status reports; information clearinghouse The Administrator", verb := "shall", items := ["(1) coordinate Federal energy programs and policies with such programs and policies of State governments by providing— (A) within sixty days of the effective date of this chapter, the Congress and State governments with a report on the manner in which he has organized the Administration based upon the functions delegated by the President or assigned to the Administrator by this chapter or under the authority of other Acts", "(B) within one hundred and twenty days of the effective date of this chapter, the public, State governments, and all Members of the Congress with a report in nontechnical language which— (i) describes the functions performed by the Administration", "(ii) sets forth in detail the organization of the Administration, the location of its offices (including regional, State, and local offices), the names and phone numbers of Administration officials, and other appropriate information concerning the operation of the Administration", "(iii) delineates the role that State, and Federal governments will or may perform in achieving the purposes of this chapter", "(iv) provides the public with a clear understanding of their duties and obligations, rights, and responsibilities under any of the programs or functions of the Administration", "(2) before promulgating any rules, regulations, or policies, and before establishing any programs under the authority of this chapter, provide, where practicable, a reasonable period in which State governments may provide written comments if such rules, regulations, policies, or programs substantially affect the authority or responsibility of such State governments", "(3) provide, in accordance with the provisions of this chapter, upon request, to State governments all relevant information he possesses concerning the status and impact of energy shortages, the extent and location of available supplies and shortages of crude oil, petroleum products, natural gas, and coal, within the distribution area serving that particular State government", "(4) provide for a central clearinghouse for Federal agencies and State governments seeking energy information and assistance from the Federal Government"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8184 :
    readEnumerated rule = ("Report to Congress and State governments: organization of Administration; report to the public, Congress and State governments; scope of nontechnical report; comments of State governments respecting rules, regulations, or policies and programs; energy shortages, status reports; information clearinghouse The Administrator", "shall", ["(1) coordinate Federal energy programs and policies with such programs and policies of State governments by providing— (A) within sixty days of the effective date of this chapter, the Congress and State governments with a report on the manner in which he has organized the Administration based upon the functions delegated by the President or assigned to the Administrator by this chapter or under the authority of other Acts", "(B) within one hundred and twenty days of the effective date of this chapter, the public, State governments, and all Members of the Congress with a report in nontechnical language which— (i) describes the functions performed by the Administration", "(ii) sets forth in detail the organization of the Administration, the location of its offices (including regional, State, and local offices), the names and phone numbers of Administration officials, and other appropriate information concerning the operation of the Administration", "(iii) delineates the role that State, and Federal governments will or may perform in achieving the purposes of this chapter", "(iv) provides the public with a clear understanding of their duties and obligations, rights, and responsibilities under any of the programs or functions of the Administration", "(2) before promulgating any rules, regulations, or policies, and before establishing any programs under the authority of this chapter, provide, where practicable, a reasonable period in which State governments may provide written comments if such rules, regulations, policies, or programs substantially affect the authority or responsibility of such State governments", "(3) provide, in accordance with the provisions of this chapter, upon request, to State governments all relevant information he possesses concerning the status and impact of energy shortages, the extent and location of available supplies and shortages of crude oil, petroleum products, natural gas, and coal, within the distribution area serving that particular State government", "(4) provide for a central clearinghouse for Federal agencies and State governments seeking energy information and assistance from the Federal Government"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8184
end ccecc43f5

-- Original draft: clause:sha256:b8eeea688470e34b589d19e5ad10989a0553c63faecce35d0395720ddb3ba0ae
-- 15 U.S.C. § 779 (kernel_status=pass)
namespace c652163a5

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance; task forces; conferences: expenses of participation; model legislation; uniform criteria, procedures, and forms for grant or contract applications for State government energy proposals Pursuant to his responsibility under this section, the Administrator", verb := "shall", items := ["(1) provide technical assistance—including advice and consultation relating to State programs, and, where necessary, the use of task forces of public officials and private persons assigned to work with State governments—to assist State governments in dealing with energy problems and shortages and their impact and in the development of plans, programs, and policies to meet the problems and shortages so identified", "(2) convene conferences of State and Federal officials, and such other persons as the Administrator designates, to promote the purposes of this chapter, and the Administrator is authorized to pay reasonable expenses incurred in the participation of individuals in such conferences", "(3) draft and make available to State governments model legislation with respect to State energy programs and policies", "(4) promote the promulgation of uniform criteria, procedures, and forms for grant or contract applications for energy proposals submitted by State governments"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8185 :
    readEnumerated rule = ("Technical assistance; task forces; conferences: expenses of participation; model legislation; uniform criteria, procedures, and forms for grant or contract applications for State government energy proposals Pursuant to his responsibility under this section, the Administrator", "shall", ["(1) provide technical assistance—including advice and consultation relating to State programs, and, where necessary, the use of task forces of public officials and private persons assigned to work with State governments—to assist State governments in dealing with energy problems and shortages and their impact and in the development of plans, programs, and policies to meet the problems and shortages so identified", "(2) convene conferences of State and Federal officials, and such other persons as the Administrator designates, to promote the purposes of this chapter, and the Administrator is authorized to pay reasonable expenses incurred in the participation of individuals in such conferences", "(3) draft and make available to State governments model legislation with respect to State energy programs and policies", "(4) promote the promulgation of uniform criteria, procedures, and forms for grant or contract applications for energy proposals submitted by State governments"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8185
end c652163a5

-- Registration of usc:us:15:779 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec779
