-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c3de98d638573c80dbf3574bbd0f4f4ffdf557b489fadd4695630316e5d78c8
-- 42 U.S.C. § 13366 (kernel_status=pass)
namespace c916ce103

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_clearinghouse_based_upon_the_assessment", action := "establish", object := "clearinghouse", conditions := ["cross_reference_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("P", "authority_toward_establish_clearinghouse_based_upon_the_assessment",
      "establish", "clearinghouse",
      ["cross_reference_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4277
end c916ce103

-- Original draft: clause:sha256:80d1045c5289e8778285dbc2788d2779f10ddc964e0b49435a8115cc1e806cf5
-- 42 U.S.C. § 13366 (kernel_status=pass)
namespace c485a6282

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_1_the_secretary", action := "assess", object := "feasibility_of_establishing_a_national_clearinghouse", conditions := ["adjunct_technology_relating", "purpose_exchange_plus_dissemination_of_technical_information", "recipient_coal_plus_coal_derived_fuels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "feasibility_1_the_secretary",
      "assess", "feasibility_of_establishing_a_national_clearinghouse",
      ["adjunct_technology_relating", "purpose_exchange_plus_dissemination_of_technical_information", "recipient_coal_plus_coal_derived_fuels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4275
end c485a6282

-- Original draft: clause:sha256:e381cd0e06804d3f15744a3083bd4bfb1ebd843eb0f730345900fa644793f5a3
-- 42 U.S.C. § 13366 (kernel_status=pass)
namespace ce9e7b3a6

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

def rule : EnumeratedObligationRule := { preamble := "In assessing the feasibility, the Secretary", verb := "shall consider whether such a clearinghouse would be appropriate for purposes of", items := ["(A) collecting information and data on technology relating to coal, and coal-derived fuels, which can be utilized to improve environmental quality and increase energy independence", "(B) disseminating to appropriate individuals, governmental departments, agencies, and instrumentalities, institutions of higher education, and other entities, information and data collected pursuant to this section", "(C) maintaining a library of technology publications and treatises relating to technology information and data collected pursuant to this section", "(D) organizing and conducting seminars for government officials, utilities, coal companies, and other entities or institutions relating to technology using coal and coal-derived fuels that will improve environmental quality and increase energy independence", "(E) gathering information on research grants made for the purpose of improving or enhancing technology relating to the use of coal, and coal-derived fuels, which will improve environmental quality and increase energy independence", "(F) translating into English foreign research papers, articles, seminar proceedings, test results that affect, or could affect, clean coal use technology, and other documents", "(G) encouraging, during the testing of technologies, the use of coal from a variety of domestic sources, and collecting or developing, or both, complete listings of test results using coals from all sources", "(H) establishing and maintaining an index or compilation of research projects relating to clean coal technology carried out throughout the world", "(I) conducting economic modeling for feasibility of projects"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4276 :
    readEnumerated rule = ("In assessing the feasibility, the Secretary", "shall consider whether such a clearinghouse would be appropriate for purposes of", ["(A) collecting information and data on technology relating to coal, and coal-derived fuels, which can be utilized to improve environmental quality and increase energy independence", "(B) disseminating to appropriate individuals, governmental departments, agencies, and instrumentalities, institutions of higher education, and other entities, information and data collected pursuant to this section", "(C) maintaining a library of technology publications and treatises relating to technology information and data collected pursuant to this section", "(D) organizing and conducting seminars for government officials, utilities, coal companies, and other entities or institutions relating to technology using coal and coal-derived fuels that will improve environmental quality and increase energy independence", "(E) gathering information on research grants made for the purpose of improving or enhancing technology relating to the use of coal, and coal-derived fuels, which will improve environmental quality and increase energy independence", "(F) translating into English foreign research papers, articles, seminar proceedings, test results that affect, or could affect, clean coal use technology, and other documents", "(G) encouraging, during the testing of technologies, the use of coal from a variety of domestic sources, and collecting or developing, or both, complete listings of test results using coals from all sources", "(H) establishing and maintaining an index or compilation of research projects relating to clean coal technology carried out throughout the world", "(I) conducting economic modeling for feasibility of projects"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4276
end ce9e7b3a6

-- Registration of usc:us:42:13366 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13366
