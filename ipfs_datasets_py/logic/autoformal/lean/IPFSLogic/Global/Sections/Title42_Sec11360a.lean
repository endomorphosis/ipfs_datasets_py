-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11360a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2000aad02b04acefbe7117202bf1e774323b4f3791825bce4354d271b113bc6c
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c060081c0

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "designate", object := "agent", conditions := ["actor_qualifier_of_agent_1_in_general", "condition_paragraph_2_a_collaborative_applicant", "purpose_grant_under_b_receive_plus_distribute_grant_funds_aed2ec7c", "recipient_a_apply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "appointment",
      "designate", "agent",
      ["actor_qualifier_of_agent_1_in_general", "condition_paragraph_2_a_collaborative_applicant", "purpose_grant_under_b_receive_plus_distribute_grant_funds_aed2ec7c", "recipient_a_apply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1229
end c060081c0

-- Original draft: clause:sha256:279cbbaf17abca10b150026723197b62eb2a4fc1c3478396b6f455158c01cfbb
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace ce15d65fb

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to displace conflict of interest or government fair practices laws, or their equivalent, that govern applicants for grant amounts under parts B and C", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1228 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to displace conflict of interest or government fair practices laws, or their equivalent, that govern applicants for grant amounts under parts B and C", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1228
end ce15d65fb

-- Original draft: clause:sha256:2af249b3cb85050adc134f347a7c5c22afb1534761571ee57df86b9d94a6ae47
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c34e4df3a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_designation_a_collaborative_applicant", action := "be_established", object := "established", conditions := ["condition_applicable_subsection_g", "locative_subsection_f_plus", "locative_thatm_geographic_area", "manner_relevant_parties", "purpose_amounts_under_this_part_plus_2_perform_the_duties_specified", "purpose_geographic_area", "recipient_1_submit_an_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "establishment_plus_designation_a_collaborative_applicant",
      "be_established", "established",
      ["condition_applicable_subsection_g", "locative_subsection_f_plus", "locative_thatm_geographic_area", "manner_relevant_parties", "purpose_amounts_under_this_part_plus_2_perform_the_duties_specified", "purpose_geographic_area", "recipient_1_submit_an_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1226
end c34e4df3a

-- Original draft: clause:sha256:83251b6cd90cc81b3551dbcfcaf405c1c7968a8983e640695e6c3d27bfad415e
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c664cd051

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

def rule : EnumeratedObligationRule := { preamble := "Duties A collaborative applicant", verb := "shall", items := ["(1) design a collaborative process for the development of an application under part C, and for evaluating the outcomes of projects for which funds are awarded under part B, in such a manner as to provide information necessary for the Secretary— (A) to determine compliance with— (i) the program requirements under", "(ii) the selection criteria described under", "(B) to establish priorities for funding projects in the geographic area involved", "(2) participate in the Consolidated Plan for the geographic area served by the collaborative applicant", "(3) ensure operation of, and consistent participation by, project sponsors in a community-wide homeless management information system (in this subsection referred to as “HMIS”) that— (A) collects unduplicated counts of individuals and families experiencing homelessness", "(B) analyzes patterns of use of assistance provided under parts B and C for the geographic area involved", "(C) provides information to project sponsors and applicants for needs analyses and funding priorities", "(D) is developed in accordance with standards established by the Secretary, including standards that provide for— (i) encryption of data collected for purposes of HMIS", "(ii) documentation, including keeping an accurate accounting, proper usage, and disclosure, of HMIS data", "(iii) access to HMIS data by staff, contractors, law enforcement, and academic researchers", "(iv) rights of persons receiving services under this subchapter", "(v) criminal and civil penalties for unlawful disclosure of data", "(vi) such other standards as may be determined necessary by the Secretary"], scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport1230 :
    readEnumerated rule = ("Duties A collaborative applicant", "shall", ["(1) design a collaborative process for the development of an application under part C, and for evaluating the outcomes of projects for which funds are awarded under part B, in such a manner as to provide information necessary for the Secretary— (A) to determine compliance with— (i) the program requirements under", "(ii) the selection criteria described under", "(B) to establish priorities for funding projects in the geographic area involved", "(2) participate in the Consolidated Plan for the geographic area served by the collaborative applicant", "(3) ensure operation of, and consistent participation by, project sponsors in a community-wide homeless management information system (in this subsection referred to as “HMIS”) that— (A) collects unduplicated counts of individuals and families experiencing homelessness", "(B) analyzes patterns of use of assistance provided under parts B and C for the geographic area involved", "(C) provides information to project sponsors and applicants for needs analyses and funding priorities", "(D) is developed in accordance with standards established by the Secretary, including standards that provide for— (i) encryption of data collected for purposes of HMIS", "(ii) documentation, including keeping an accurate accounting, proper usage, and disclosure, of HMIS data", "(iii) access to HMIS data by staff, contractors, law enforcement, and academic researchers", "(iv) rights of persons receiving services under this subchapter", "(v) criminal and civil penalties for unlawful disclosure of data", "(vi) such other standards as may be determined necessary by the Secretary"], ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport1230
end c664cd051

-- Original draft: clause:sha256:983df8bdec49c58745f1ce5a679a6d0019f50b4ace9f07fa904da7e28517d9bf
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c47f7e5e4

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_be_a_legal_entity_an_entity", action := "be_established", object := "established", conditions := ["adjunct_being_a_legal_entity", "cross_reference_this_section", "object_qualifier_asm_a_collaborative_applicant", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("F", "requirement_toward_be_a_legal_entity_an_entity",
      "be_established", "established",
      ["adjunct_being_a_legal_entity", "cross_reference_this_section", "object_qualifier_asm_a_collaborative_applicant", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1227
end c47f7e5e4

-- Original draft: clause:sha256:b0aec63382d76c015aee92f81af4e7e4077aa88fa6fa2ca90682a8c671f4a69f
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c61935668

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

def rule : EnumeratedObligationRule := { preamble := "Required actions by a unified funding agency A collaborative applicant that is either selected or designated as a unified funding agency for a geographic area under paragraph (1)", verb := "shall", items := ["(A) require each project sponsor who is funded by a grant received under part C to establish such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursal of, and accounting for, Federal funds awarded to the project sponsor under part C in order to ensure that all financial transactions carried out under part C are conducted, and records maintained, in accordance with generally accepted accounting principles", "(B) arrange for an annual survey, audit, or evaluation of the financial records of each project carried out by a project sponsor funded by a grant received under part C"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1232 :
    readEnumerated rule = ("Required actions by a unified funding agency A collaborative applicant that is either selected or designated as a unified funding agency for a geographic area under paragraph (1)", "shall", ["(A) require each project sponsor who is funded by a grant received under part C to establish such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursal of, and accounting for, Federal funds awarded to the project sponsor under part C in order to ensure that all financial transactions carried out under part C are conducted, and records maintained, in accordance with generally accepted accounting principles", "(B) arrange for an annual survey, audit, or evaluation of the financial records of each project carried out by a project sponsor funded by a grant received under part C"], ["(2)"], []) := rfl

#print axioms shardTransport1232
end c61935668

-- Original draft: clause:sha256:d443f9a6a7430527fecfb5aee48c131584d8207612bad765c215a3c3554b37a2
-- 42 U.S.C. § 11360a (kernel_status=pass)
namespace c5072fe42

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

def rule : CanonicalRule := { modality := "O", actor := "unified_funding_1", action := "receive", object := "from_the_secretary_plus_distribute", conditions := ["actor_qualifier_1a6a7289f4c8", "adjunct_95e72520c79a", "condition_7ba1f97afc76", "condition_e7afec7188a0", "locative_298f0cfde1e7", "locative_6a49d709e182", "locative_d38702c5229a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_29c3a76b9800", "manner_85504d328446", "manner_9ab77858fda3", "manner_9b186f3b7f89", "purpose_13789ea5d755", "recipient_11de448d7030", "recipient_2f45a194a74c", "recipient_3a5f2f030819", "recipient_3bec0912109e", "recipient_62ca4ea51646", "recipient_663ea1bfffe5", "recipient_9d22fdae1cb0", "recipient_a057bad3aaf8", "recipient_e5d190b5109f", "scope_d3cb462d0950", "temporal_64d8d37ad633"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "unified_funding_1",
      "receive", "from_the_secretary_plus_distribute",
      ["actor_qualifier_1a6a7289f4c8", "adjunct_95e72520c79a", "condition_7ba1f97afc76", "condition_e7afec7188a0", "locative_298f0cfde1e7", "locative_6a49d709e182", "locative_d38702c5229a", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_29c3a76b9800", "manner_85504d328446", "manner_9ab77858fda3", "manner_9b186f3b7f89", "purpose_13789ea5d755", "recipient_11de448d7030", "recipient_2f45a194a74c", "recipient_3a5f2f030819", "recipient_3bec0912109e", "recipient_62ca4ea51646", "recipient_663ea1bfffe5", "recipient_9d22fdae1cb0", "recipient_a057bad3aaf8", "recipient_e5d190b5109f", "scope_d3cb462d0950", "temporal_64d8d37ad633"], [],
      []) := rfl

#print axioms shardTransport1231
end c5072fe42

-- Registration of usc:us:42:11360a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11360a
