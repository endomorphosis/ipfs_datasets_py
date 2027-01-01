-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1093a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d42b41e47b7477be841dc8e6aebde8f6c8be84528badfbcfadf697c6a011004
-- 20 U.S.C. § 1093a (kernel_status=pass)
namespace c06400e15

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

def rule : CanonicalRule := { modality := "O", actor := "such_articulation_agreements", action := "be_made", object := "widely_plus_publicly_available", conditions := ["adjunct_websites_of_states_plus_such_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "such_articulation_agreements",
      "be_made", "widely_plus_publicly_available",
      ["adjunct_websites_of_states_plus_such_institutions"], [],
      []) := rfl

#print axioms shardTransport2039
end c06400e15

-- Original draft: clause:sha256:60bb39e98bf7263f957323fca14247f3b3707bd3db31462eeca75f3063d0e468
-- 20 U.S.C. § 1093a (kernel_status=pass)
namespace cfdaee183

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_provided_the_secretary", action := "provide", object := "technical_assistance", conditions := ["manner_this_subsection", "purpose_purposes_of_developing_plus_implementing_articulation_agreements", "recipient_states_plus_public_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "technical_assistance_provided_the_secretary",
      "provide", "technical_assistance",
      ["manner_this_subsection", "purpose_purposes_of_developing_plus_implementing_articulation_agreements", "recipient_states_plus_public_institutions_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2041
end cfdaee183

-- Original draft: clause:sha256:7d0e7a510590d64cbf369c5cf47e0287dafa9d257d503f4f9e93e5b530e6896a
-- 20 U.S.C. § 1093a (kernel_status=pass)
namespace cd4c397ce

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_encourage_articulation_agreements_1_program_established_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_public_institutions_of_higher_education", "locative_cooperation", "locative_state_plus", "manner_2010", "purpose_states", "recipient_develop_enhance_plus_implement_comprehensive_articulation_agreements_between_alt_among_such_institutions", "recipient_extent_practicable_across_state_lines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "program_toward_encourage_articulation_agreements_1_program_established_the_secretary",
      "carry", "out_a_program",
      ["adjunct_public_institutions_of_higher_education", "locative_cooperation", "locative_state_plus", "manner_2010", "purpose_states", "recipient_develop_enhance_plus_implement_comprehensive_articulation_agreements_between_alt_among_such_institutions", "recipient_extent_practicable_across_state_lines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2038
end cd4c397ce

-- Original draft: clause:sha256:8e16e2213380d8885c96009739c100525ae59535260ddbc59bfa12122ea346fa
-- 20 U.S.C. § 1093a (kernel_status=pass)
namespace c7067a237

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Secretary to require particular policies, procedures, or practices by institutions of higher education with respect to articulation agreements", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2042 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to authorize the Secretary to require particular policies, procedures, or practices by institutions of higher education with respect to articulation agreements", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2042
end c7067a237

-- Original draft: clause:sha256:9ddebafe48e5ce062e8cf528955cacc4a72156a335df278e1f90d2657e83895d
-- 20 U.S.C. § 1093a (kernel_status=pass)
namespace cdae5fda6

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

def rule : CanonicalRule := { modality := "P", actor := "states_plus_public_institutions", action := "employ", object := "strategies", conditions := ["actor_qualifier_of_higher_education", "condition_applicable_including_a_common_course_numbering_b_a_b4335129", "condition_plus_articulation_plus_d_other_strategies_identified", "manner_secretary", "unclassified_prefix_in_developing_enhancing_plus_implementing_articulation_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("P", "states_plus_public_institutions",
      "employ", "strategies",
      ["actor_qualifier_of_higher_education", "condition_applicable_including_a_common_course_numbering_b_a_b4335129", "condition_plus_articulation_plus_d_other_strategies_identified", "manner_secretary", "unclassified_prefix_in_developing_enhancing_plus_implementing_articulation_agreements"], [],
      []) := rfl

#print axioms shardTransport2040
end cdae5fda6

-- Registration of usc:us:20:1093a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1093a
