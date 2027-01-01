-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20159cd9c569c957e2c5467980e24766cb0b7961fe6c40eb417bfe6483b443b2
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace c55d55d88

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_determinations_plus_statements", action := "be_available", object := "available", conditions := ["actor_qualifier_of_basis", "recipient_public_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "all_such_determinations_plus_statements",
      "be_available", "available",
      ["actor_qualifier_of_basis", "recipient_public_upon_request"], [],
      []) := rfl

#print axioms shardTransport2061
end c55d55d88

-- Original draft: clause:sha256:3da0b01b1d0240a10d8301fa8f386f431c8ed40a4abb4939b1126de7db066191
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace ca24d0919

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

def rule : DefinitionRule := { terms := ["Department of Defense critical infrastructure security information"], verb := "means", body := "sensitive but unclassified information that, if disclosed, would reveal vulnerabilities in Department of Defense critical infrastructure that, if exploited, would likely result in the significant disruption, destruction, or damage of or to Department of Defense operations, property, or facilities, including information regarding the securing and safeguarding of explosives, hazardous chemicals, or pipelines, related to critical infrastructure or protected systems owned or operated by or on behalf of the Department of Defense, including vulnerability assessments prepared by or on behalf of the Department of Defense, explosives safety information (including storage and handling), and other site-specific information on or relating to installation security", scope := ["(e)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2062 :
    readDefinition rule = (["Department of Defense critical infrastructure security information"], "means", "sensitive but unclassified information that, if disclosed, would reveal vulnerabilities in Department of Defense critical infrastructure that, if exploited, would likely result in the significant disruption, destruction, or damage of or to Department of Defense operations, property, or facilities, including information regarding the securing and safeguarding of explosives, hazardous chemicals, or pipelines, related to critical infrastructure or protected systems owned or operated by or on behalf of the Department of Defense, including vulnerability assessments prepared by or on behalf of the Department of Defense, explosives safety information (including storage and handling), and other site-specific information on or relating to installation security", ["(e)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2062
end ca24d0919

-- Original draft: clause:sha256:5c3ab93771b3d57b7473e50f6856e8d8df4288f29c8142cc9147100bd23f54e3
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace c91591d95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "information", conditions := ["adjunct_authorization", "condition_in_addition_toward_any_other_authority_alt_requirement_5019d2e3", "object_qualifier_asm_being_department_of_defense_critical_infrastructure_security_information_including", "recipient_ensure_thatm_such_information_ism_non_disseminated", "scope_b", "scope_designation_of_department_of_defense_critical_infrastructure_security_information"], exceptions := [], temporal := ["during_the_course_of_creating_such_information"] }

theorem shardTransport2055 :
    readRule rule = ("P", "secretary",
      "designate", "information",
      ["adjunct_authorization", "condition_in_addition_toward_any_other_authority_alt_requirement_5019d2e3", "object_qualifier_asm_being_department_of_defense_critical_infrastructure_security_information_including", "recipient_ensure_thatm_such_information_ism_non_disseminated", "scope_b", "scope_designation_of_department_of_defense_critical_infrastructure_security_information"], [],
      ["during_the_course_of_creating_such_information"]) := rfl

#print axioms shardTransport2055
end c91591d95

-- Original draft: clause:sha256:7050ec659ad59ac27c1d200b75351e832caa83a109eabdba2a646777d70564c0
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace cb2e96b84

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_local_government", action := "provide", object := "secretary_an_opportunity", conditions := ["adjunct_disclosure_pursuant", "condition_alt_local_government_disclose_information_thatm_ism_designated_63bc7de5", "condition_cond_a_person_requests_pursuant", "condition_person_requests_pursuant_toward_a_state_alt_local_law_thatm_a_state", "cross_reference_a", "cross_reference_b", "recipient_alt_local_government_disclose_information_thatm_ism_designated_63bc7de5", "recipient_carry_out_the_determination_process", "recipient_determine_whether", "recipient_exempt_such_information", "recipient_state_alt_local_law_thatm_a_state", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "state_alt_local_government",
      "provide", "secretary_an_opportunity",
      ["adjunct_disclosure_pursuant", "condition_alt_local_government_disclose_information_thatm_ism_designated_63bc7de5", "condition_cond_a_person_requests_pursuant", "condition_person_requests_pursuant_toward_a_state_alt_local_law_thatm_a_state", "cross_reference_a", "cross_reference_b", "recipient_alt_local_government_disclose_information_thatm_ism_designated_63bc7de5", "recipient_carry_out_the_determination_process", "recipient_determine_whether", "recipient_exempt_such_information", "recipient_state_alt_local_law_thatm_a_state", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2059
end cb2e96b84

-- Original draft: clause:sha256:7e5334c2f7a85d1245f17e082a6819dd9437567b7d353fe9feeb3e1191e10c41
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace cb5f94aa6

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

def rule : ConstitutiveRule := { preamble := "A State or local law authorizing or requiring a State or local government to disclose Department of Defense critical infrastructure security information that is covered by a written determination under subsection (a)", verb := "shall not apply", complement := "to such information", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport2058 :
    readConstitutive rule = ("A State or local law authorizing or requiring a State or local government to disclose Department of Defense critical infrastructure security information that is covered by a written determination under subsection (a)", "shall not apply", "to such information", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport2058
end cb5f94aa6

-- Original draft: clause:sha256:80050ccaaf958a93b5addad9c69a07e3df8c4fa1cbf4ab5eec0c1ae043f26fd8
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace c7e6534e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exempt", object := "department_of_defense_critical_infrastructure_security_information", conditions := ["adjunct_disclosure_pursuant", "locative_disclosure_of_such_information_does_non_outweigh_preventing_a2fa6fe4", "recipient_upon_a_written_determination_thatm_1_the_information_8802c5c9", "scope_a", "scope_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("P", "secretary_of_defense",
      "exempt", "department_of_defense_critical_infrastructure_security_information",
      ["adjunct_disclosure_pursuant", "locative_disclosure_of_such_information_does_non_outweigh_preventing_a2fa6fe4", "recipient_upon_a_written_determination_thatm_1_the_information_8802c5c9", "scope_a", "scope_exemption"], [],
      []) := rfl

#print axioms shardTransport2054
end c7e6534e1

-- Original draft: clause:sha256:87d419e0fd2ce2f444384183f7fcfe20289ca321936a9d972777cb29e591559e
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace c7714c9b0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_writing_plus_accompanied", conditions := ["actor_qualifier_1478833ef184", "actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "manner_5f4654515fd4", "purpose_e23b30748b21", "scope_3afca359ad86", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "determination",
      "be_made", "in_writing_plus_accompanied",
      ["actor_qualifier_1478833ef184", "actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "manner_5f4654515fd4", "purpose_e23b30748b21", "scope_3afca359ad86", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2060
end c7714c9b0

-- Original draft: clause:sha256:cf6a637f7f3ba39c4bd7b28f1acf75a43b018a8bc128828448a97b0e53a9ec6e
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace c3381d1d3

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

def rule : ConstitutiveRule := { preamble := "Information so designated", verb := "is subject to", complement := "the determination process under subsection (a) to determine whether to exempt such information from disclosure described in such subsection", scope := [], crossRefs := [] }

theorem shardTransport2056 :
    readConstitutive rule = ("Information so designated", "is subject to", "the determination process under subsection (a) to determine whether to exempt such information from disclosure described in such subsection", [], []) := rfl

#print axioms shardTransport2056
end c3381d1d3

-- Original draft: clause:sha256:fde6282994db32ad2664bc1fed3048b8595a470c634f29ef660ac88e56f947ff
-- 10 U.S.C. § 130e (kernel_status=pass)
namespace cf43254a6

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "remain", object := "under_the_control_of_the_department_of_defense", conditions := ["actor_qualifier_of_defense_critical_infrastructure_security_information_covered_by_a_written_determination", "cross_reference_a_alt_designated", "cross_reference_b_thatm_ism_provided", "recipient_state_alt_local_government", "scope_1", "scope_c", "scope_information_provided_toward_state_plus_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "department",
      "remain", "under_the_control_of_the_department_of_defense",
      ["actor_qualifier_of_defense_critical_infrastructure_security_information_covered_by_a_written_determination", "cross_reference_a_alt_designated", "cross_reference_b_thatm_ism_provided", "recipient_state_alt_local_government", "scope_1", "scope_c", "scope_information_provided_toward_state_plus_local_governments"], [],
      []) := rfl

#print axioms shardTransport2057
end cf43254a6

-- Registration of usc:us:10:130e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130e
