-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec530D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f0731e3bb7d84331ba3112af5dfe529a847fe9108293febc67e232304527e0e
-- 28 U.S.C. § 530D (kernel_status=pass)
namespace cdfa06d07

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

def rule : ConstitutiveRule := { preamble := "Applicability to the President and to Executive Agencies and Military Departments .— The reporting, declaration, and other provisions of this section relating to the Attorney General and other officers of the Department of Justice", verb := "shall apply", complement := "to the President (but only with respect to the promulgation of any unclassified Executive order or similar memorandum or order), to the head of each executive agency or military department (as defined, respectively, in sections 105 and 102 of title 5, United States Code) that establishes or implements a policy described in subsection (a)(1)(A) or is authorized to conduct litigation, and to the officers of such executive agency", scope := ["(e)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport1966 :
    readConstitutive rule = ("Applicability to the President and to Executive Agencies and Military Departments .— The reporting, declaration, and other provisions of this section relating to the Attorney General and other officers of the Department of Justice", "shall apply", "to the President (but only with respect to the promulgation of any unclassified Executive order or similar memorandum or order), to the head of each executive agency or military department (as defined, respectively, in sections 105 and 102 of title 5, United States Code) that establishes or implements a policy described in subsection (a)(1)(A) or is authorized to conduct litigation, and to the officers of such executive agency", ["(e)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport1966
end cdfa06d07

-- Original draft: clause:sha256:85f8e0d659f01c92b70f563e9f0c53b2a28835bd3ab605bde0d373e3e1f9567b
-- 28 U.S.C. § 530D (kernel_status=pass)
namespace cb60fbe29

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "make", object := "clear_declaration", conditions := ["actor_qualifier_of_the_united_states_participating_in_the_proceeding", "condition_in_the_case_of_a_determination_described_in_subsection_a_1_b", "locative_proceeding_thatm_any_position_expressed_asm", "recipient_alt_military_department", "recipient_alt_of_any_executive_agency", "recipient_constitutionality_of_the_provision_involved_ism_the_position_16f3659f", "scope_d", "scope_declaration"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "representative",
      "make", "clear_declaration",
      ["actor_qualifier_of_the_united_states_participating_in_the_proceeding", "condition_in_the_case_of_a_determination_described_in_subsection_a_1_b", "locative_proceeding_thatm_any_position_expressed_asm", "recipient_alt_military_department", "recipient_alt_of_any_executive_agency", "recipient_constitutionality_of_the_provision_involved_ism_the_position_16f3659f", "scope_d", "scope_declaration"], [],
      []) := rfl

#print axioms shardTransport1965
end cb60fbe29

-- Original draft: clause:sha256:a97605e401976572e4843db20310e4133eb7c01c7bdbed347065339774f796f9
-- 28 U.S.C. § 530D (kernel_status=pass)
namespace c20b684ea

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1), a report", verb := "shall be considered", complement := "to be submitted to the Congress if the report is submitted to— (A) the majority leader and minority leader of the Senate; (B) the Speaker, majority leader, and minority leader of the House of Representatives; (C) the chairman and ranking minority member of the Committee on the Judiciary of the House of Representatives and the chairman and ranking minority member of the Committee on the Judiciary of the Senate; and (D) the Senate Legal Counsel and the General Counsel of the House of Representatives", scope := ["(2)", "Submission of report to the congress .—"], crossRefs := [] }

theorem shardTransport1963 :
    readConstitutive rule = ("For the purposes of paragraph (1), a report", "shall be considered", "to be submitted to the Congress if the report is submitted to— (A) the majority leader and minority leader of the Senate; (B) the Speaker, majority leader, and minority leader of the House of Representatives; (C) the chairman and ranking minority member of the Committee on the Judiciary of the House of Representatives and the chairman and ranking minority member of the Committee on the Judiciary of the Senate; and (D) the Senate Legal Counsel and the General Counsel of the House of Representatives", ["(2)", "Submission of report to the congress .—"], []) := rfl

#print axioms shardTransport1963
end c20b684ea

-- Original draft: clause:sha256:bf5e3940280c5dfea4b2a2212e6636f504f16b20cafa3aea5603ce68c4ef2ade
-- 28 U.S.C. § 530D (kernel_status=pass)
namespace ce2ebfd30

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_0b84f473fa9c", "cross_reference_34fe65322eb8", "cross_reference_3a0b755b2ca6", "cross_reference_6d0329b288c1", "locative_49fc7acd8c75", "locative_6695539fb06b", "locative_d4ece155e8f4", "locative_f578ef521470", "recipient_17c65b691a41", "recipient_763045ed3072", "recipient_cc607fa01ada", "scope_8cca9bdc8360", "scope_b91cc5284acf", "scope_fd0ad9026eee", "temporal_071e6dd07304", "temporal_5fe55a28f207", "temporal_69932ccdd773", "temporal_a0f4b4cf0e6e", "temporal_fd90667ab306"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_0b84f473fa9c", "cross_reference_34fe65322eb8", "cross_reference_3a0b755b2ca6", "cross_reference_6d0329b288c1", "locative_49fc7acd8c75", "locative_6695539fb06b", "locative_d4ece155e8f4", "locative_f578ef521470", "recipient_17c65b691a41", "recipient_763045ed3072", "recipient_cc607fa01ada", "scope_8cca9bdc8360", "scope_b91cc5284acf", "scope_fd0ad9026eee", "temporal_071e6dd07304", "temporal_5fe55a28f207", "temporal_69932ccdd773", "temporal_a0f4b4cf0e6e", "temporal_fd90667ab306"], [],
      []) := rfl

#print axioms shardTransport1964
end ce2ebfd30

-- Registration of usc:us:28:530D is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec530D
