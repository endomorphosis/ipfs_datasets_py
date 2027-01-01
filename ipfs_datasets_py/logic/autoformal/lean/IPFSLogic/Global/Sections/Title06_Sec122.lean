-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079a1773d8b504fbaa7e3042a37fb5d680d8edf8d98991ac9b94f35acfe403f5
-- 6 U.S.C. § 122 (kernel_status=pass)
namespace c38cfebe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "such_access", conditions := ["manner_any_agency_of_the_federal_government", "manner_secretary_plus", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_all_information_concerning_infrastructure_alt_other_vulnerabilities_of_the_united_states", "recipient_all_information_including_reports_assessments_analyses_plus_unevaluated_intelligence_relating", "recipient_other_areas_of_responsibility_assigned", "recipient_terrorism_whether_alt_non_such_information_hasm_beenm_ff90f634", "recipient_threats_of_terrorism_against_the_united_states_plus", "scope_a", "unclassified_prefix_in_general_1_threat_plus_vulnerability_information_exceptm_e6a51943"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "havem", "such_access",
      ["manner_any_agency_of_the_federal_government", "manner_secretary_plus", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_all_information_concerning_infrastructure_alt_other_vulnerabilities_of_the_united_states", "recipient_all_information_including_reports_assessments_analyses_plus_unevaluated_intelligence_relating", "recipient_other_areas_of_responsibility_assigned", "recipient_terrorism_whether_alt_non_such_information_hasm_beenm_ff90f634", "recipient_threats_of_terrorism_against_the_united_states_plus", "scope_a", "unclassified_prefix_in_general_1_threat_plus_vulnerability_information_exceptm_e6a51943"], [],
      []) := rfl

#print axioms shardTransport417
end c38cfebe4

-- Original draft: clause:sha256:9b529261e18887eb4c67b2fcb28ef190df26f296ebe89ec2e9939a266cc50061
-- 6 U.S.C. § 122 (kernel_status=pass)
namespace cd4fdfbec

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

def rule : ConstitutiveRule := { preamble := "Treatment under certain laws The Secretary", verb := "shall be deemed", complement := "to be a Federal law enforcement, intelligence, protective, national defense, immigration, or national security official, and shall be provided with all information from law enforcement agencies that is required to be given to the Director of National Intelligence, under any provision of the following: (1) The USA PATRIOT Act of 2001 ( )", scope := ["(c)"], crossRefs := [] }

theorem shardTransport418 :
    readConstitutive rule = ("Treatment under certain laws The Secretary", "shall be deemed", "to be a Federal law enforcement, intelligence, protective, national defense, immigration, or national security official, and shall be provided with all information from law enforcement agencies that is required to be given to the Director of National Intelligence, under any provision of the following: (1) The USA PATRIOT Act of 2001 ( )", ["(c)"], []) := rfl

#print axioms shardTransport418
end cd4fdfbec

-- Original draft: clause:sha256:a4531103682dbfc96cd4aa02e75ce983c06d7338bc1a8c331c43f7cb8b7da1d8
-- 6 U.S.C. § 122 (kernel_status=pass)
namespace c5c749e95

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "work", object := "toward_ensure", conditions := ["actor_qualifier_of_information_the_secretary_in_consultation_with_the_director_of_national_intelligence", "adjunct_elements_of_the_federal_government_referred", "adjunct_state_plus_local_governments_asm_appropriate", "locative_paragraph_1_asm_well_asm", "object_qualifier_thatm_intelligence_alt_other_information_relating", "recipient_terrorism", "recipient_toward", "recipient_whichm_the_department_hasm_access_ism_appropriately_shared", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "sharing",
      "work", "toward_ensure",
      ["actor_qualifier_of_information_the_secretary_in_consultation_with_the_director_of_national_intelligence", "adjunct_elements_of_the_federal_government_referred", "adjunct_state_plus_local_governments_asm_appropriate", "locative_paragraph_1_asm_well_asm", "object_qualifier_thatm_intelligence_alt_other_information_relating", "recipient_terrorism", "recipient_toward", "recipient_whichm_the_department_hasm_access_ism_appropriately_shared", "scope_2"], [],
      []) := rfl

#print axioms shardTransport419
end c5c749e95

-- Registration of usc:us:6:122 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec122
