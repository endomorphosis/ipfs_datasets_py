-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28618d18526b4f0d43fa31889baf78df647a207786c569c666aa5c7724369ef1
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c681bb17b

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "designate", object := "member_of_the_committee", conditions := ["recipient_serve_asm_chair", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14227 :
    readRule rule = ("O", "chair_the_secretary",
      "designate", "member_of_the_committee",
      ["recipient_serve_asm_chair", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14227
end c681bb17b

-- Original draft: clause:sha256:5235e6b4a625ceccf0868f2cd62a9d58eb0ddc43f2a98bf227aa4084e1eee8bd
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c9842fbb4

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

def rule : EnumeratedObligationRule := { preamble := "Representation Members appointed pursuant to paragraph (1)", verb := "shall include", items := ["(A) not less than 1 representative of each relevant Federal agency, as determined by the Secretary", "(B) the Chair of the Secretary of Energy Advisory Board, if that position is filled", "(C) not less than 2 representatives of labor groups", "(D) not less than 3 representatives of the research community, which shall include academia and National Laboratories", "(E) not less than 2 representatives of nongovernmental organizations", "(F) not less than 6 representatives of small- and large-scale industry, the collective expertise of which shall cover every focus area described in", "(F) 1 not less than 1 representative of a State government", "(G) any other individuals the Secretary, in coordination with the Director, determines to be necessary to ensure that the Committee is comprised of a diverse group of representatives of industry, academia, independent researchers, and public and private entities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14226 :
    readEnumerated rule = ("Representation Members appointed pursuant to paragraph (1)", "shall include", ["(A) not less than 1 representative of each relevant Federal agency, as determined by the Secretary", "(B) the Chair of the Secretary of Energy Advisory Board, if that position is filled", "(C) not less than 2 representatives of labor groups", "(D) not less than 3 representatives of the research community, which shall include academia and National Laboratories", "(E) not less than 2 representatives of nongovernmental organizations", "(F) not less than 6 representatives of small- and large-scale industry, the collective expertise of which shall cover every focus area described in", "(F) 1 not less than 1 representative of a State government", "(G) any other individuals the Secretary, in coordination with the Director, determines to be necessary to ensure that the Committee is comprised of a diverse group of representatives of industry, academia, independent researchers, and public and private entities"], ["(2)"], []) := rfl

#print axioms shardTransport14226
end c9842fbb4

-- Original draft: clause:sha256:71e654ce254276335b80f70b32cd38b6f3677d6adf79b9c3df999714152ab8aa
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace cd9e6c88a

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report under paragraph (1)", verb := "shall include", items := ["(A) a description of any technology innovation opportunities identified by the Committee", "(B) a description of any technology gaps identified by the Committee under subsection (d)(1)(B)(ii)", "(C) recommendations for improving technology screening criteria and management of the program", "(D) an evaluation of the progress of the program and the research, development, and demonstration activities funded under the program", "(E) any recommended changes to the focus areas of the program described in", "(F) a description of the manner in which the Committee has carried out the duties described in subsection (d)(1) and any relevant findings as a result of carrying out those duties", "(G) if necessary, an update to the strategic plan developed by the Committee under subsection (d)(1)(C)", "(H) the progress made in achieving the goals set out in that strategic plan", "(I) a review of the management, coordination, and industry utility of the program", "(J) an assessment of the extent to which progress has been made under the program in developing commercial, cost-competitive technologies in each focus area described in", "(K) an assessment of the effectiveness of the program in coordinating efforts within the Department and with other Federal agencies to achieve the purposes of the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14231 :
    readEnumerated rule = ("Contents The report under paragraph (1)", "shall include", ["(A) a description of any technology innovation opportunities identified by the Committee", "(B) a description of any technology gaps identified by the Committee under subsection (d)(1)(B)(ii)", "(C) recommendations for improving technology screening criteria and management of the program", "(D) an evaluation of the progress of the program and the research, development, and demonstration activities funded under the program", "(E) any recommended changes to the focus areas of the program described in", "(F) a description of the manner in which the Committee has carried out the duties described in subsection (d)(1) and any relevant findings as a result of carrying out those duties", "(G) if necessary, an update to the strategic plan developed by the Committee under subsection (d)(1)(C)", "(H) the progress made in achieving the goals set out in that strategic plan", "(I) a review of the management, coordination, and industry utility of the program", "(J) an assessment of the extent to which progress has been made under the program in developing commercial, cost-competitive technologies in each focus area described in", "(K) an assessment of the effectiveness of the program in coordinating efforts within the Department and with other Federal agencies to achieve the purposes of the program"], ["(2)"], []) := rfl

#print axioms shardTransport14231
end cd9e6c88a

-- Original draft: clause:sha256:884bb23835a8b2046515d4f4d80e02b898220850bcfbe2a0ac6220f11c6cd5b5
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c2b9231ce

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategic plan developed under paragraph (1)(C)", verb := "shall", items := ["(i) specify near-term and long-term qualitative and quantitative objectives relating to each focus area described in , including research, development, demonstration, and commercial application objectives", "(ii) leverage existing roadmaps relevant to the program in and the focus areas in", "(iii) specify the anticipated timeframe for achieving the objectives specified under clause (i)", "(iv) include plans for developing emissions reduction technologies that are globally cost-competitive, including, as applicable, in developing economies", "(v) identify the appropriate role for investment by the Federal Government, in coordination with the private sector, to achieve the objectives specified under clause (i)", "(vi) identify the public and private costs of achieving the objectives specified under clause (i)", "(vii) estimate the economic and employment impact in the United States of achieving those objectives"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14229 :
    readEnumerated rule = ("Contents The strategic plan developed under paragraph (1)(C)", "shall", ["(i) specify near-term and long-term qualitative and quantitative objectives relating to each focus area described in , including research, development, demonstration, and commercial application objectives", "(ii) leverage existing roadmaps relevant to the program in and the focus areas in", "(iii) specify the anticipated timeframe for achieving the objectives specified under clause (i)", "(iv) include plans for developing emissions reduction technologies that are globally cost-competitive, including, as applicable, in developing economies", "(v) identify the appropriate role for investment by the Federal Government, in coordination with the private sector, to achieve the objectives specified under clause (i)", "(vi) identify the public and private costs of achieving the objectives specified under clause (i)", "(vii) estimate the economic and employment impact in the United States of achieving those objectives"], ["(B)"], []) := rfl

#print axioms shardTransport14229
end c2b9231ce

-- Original draft: clause:sha256:c01c4739ec6284320ee747802b6340f1efc1eefac1f56861a5e6412c223fd85e
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c0b569061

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

def rule : ConstitutiveRule := { preamble := "Applicability of Federal Advisory Committee Act Except as otherwise provided in this section, the Federal Advisory Committee Act (5 USC App.)", verb := "shall apply", complement := "to the Committee", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport14232 :
    readConstitutive rule = ("Applicability of Federal Advisory Committee Act Except as otherwise provided in this section, the Federal Advisory Committee Act (5 USC App.)", "shall apply", "to the Committee", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport14232
end c0b569061

-- Original draft: clause:sha256:d81e24501c0bec5969d612ca05d7c785a8409eeae401599e680f010592773bfb
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c6cf4ee3c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_frequency_the_committee", action := "meet", object := "non_less_frequently_thanm_2_times_per_year", conditions := ["object_qualifier_at_the_call_of_the_chair", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14230 :
    readRule rule = ("O", "meetings_1_frequency_the_committee",
      "meet", "non_less_frequently_thanm_2_times_per_year",
      ["object_qualifier_at_the_call_of_the_chair", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14230
end c6cf4ee3c

-- Original draft: clause:sha256:e36675c842bdfa36e7862971fff9e40642e8b7e8d18474db71fe858b8655249e
-- 42 U.S.C. § 17114 (kernel_status=pass)
namespace c1203758c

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Committee", verb := "shall", items := ["(A) in consultation with the Secretary and the Director, propose missions and goals for the program, which shall be consistent with the purposes of the program described in", "(B) advise the Secretary with respect to the program— (i) by identifying and evaluating any technologies being developed by the private sector relating to the focus areas described in", "(ii) by identifying technology gaps in the private sector or other Federal agencies in those focus areas, and making recommendations to address those gaps", "(iii) by surveying and analyzing factors that prevent the adoption of emissions reduction technologies by the private sector", "(iv) by recommending technology screening criteria for technology developed under the program to encourage adoption of the technology by the private sector", "(C) develop the strategic plan described in paragraph (2)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14228 :
    readEnumerated rule = ("Duties (1) In general The Committee", "shall", ["(A) in consultation with the Secretary and the Director, propose missions and goals for the program, which shall be consistent with the purposes of the program described in", "(B) advise the Secretary with respect to the program— (i) by identifying and evaluating any technologies being developed by the private sector relating to the focus areas described in", "(ii) by identifying technology gaps in the private sector or other Federal agencies in those focus areas, and making recommendations to address those gaps", "(iii) by surveying and analyzing factors that prevent the adoption of emissions reduction technologies by the private sector", "(iv) by recommending technology screening criteria for technology developed under the program to encourage adoption of the technology by the private sector", "(C) develop the strategic plan described in paragraph (2)"], ["(d)"], []) := rfl

#print axioms shardTransport14228
end c1203758c

-- Registration of usc:us:42:17114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17114
