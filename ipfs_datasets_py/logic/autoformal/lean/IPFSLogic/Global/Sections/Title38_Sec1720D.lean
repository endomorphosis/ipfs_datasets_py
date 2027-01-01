-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0709e30ab08624e287157b69bf8218b16fc63dfa8103e64b0ccbc8d3c54127ea
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace cbadf7ade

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_secretary", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_quantifier_a9531f640279", "adjunct_22dd19aea220", "recipient_abc9cf40134a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "year_the_secretary",
      "submit", "toward_congress_an_annual_report",
      ["actor_quantifier_a9531f640279", "adjunct_22dd19aea220", "recipient_abc9cf40134a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport741
end cbadf7ade

-- Original draft: clause:sha256:0e193f0a11c4cd1403715aeac091cabcefafda12537471c15b28097fe36a5dae
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c725d5aef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["cross_reference_a", "recipient_establishment_plus_operation_of_the_program", "recipient_provide_counseling_plus_care_plus_services", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["cross_reference_a", "recipient_establishment_plus_operation_of_the_program", "recipient_provide_counseling_plus_care_plus_services", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport734
end c725d5aef

-- Original draft: clause:sha256:1cae607b3edc94bae59a7bc95760375e5f8e13c6ed583c4843b686a0cea5ad3d
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c42996624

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

def rule : EnumeratedObligationRule := { preamble := "In establishing a program to provide counseling under subsection (a), the Secretary", verb := "shall", items := ["(A) provide for appropriate training of mental health professionals and such other health care personnel as the Secretary determines necessary to carry out the program effectively", "(B) seek to ensure that such counseling is furnished in a setting that is therapeutically appropriate, taking into account the circumstances that resulted in the need for such counseling", "(C) provide referral services to assist former members of the Armed Forces who are not eligible for services under this chapter to obtain those from sources outside the Department"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport736 :
    readEnumerated rule = ("In establishing a program to provide counseling under subsection (a), the Secretary", "shall", ["(A) provide for appropriate training of mental health professionals and such other health care personnel as the Secretary determines necessary to carry out the program effectively", "(B) seek to ensure that such counseling is furnished in a setting that is therapeutically appropriate, taking into account the circumstances that resulted in the need for such counseling", "(C) provide referral services to assist former members of the Armed Forces who are not eligible for services under this chapter to obtain those from sources outside the Department"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport736
end c42996624

-- Original draft: clause:sha256:2856fcc4c5a976599c0614e840bd670c39692100bb445601bb73bb35bf2d3a90
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c8843bf28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_counseling_pursuant", conditions := ["adjunct_qualified_mental_health_professional", "condition_a", "condition_a_in_the_judgment_of_a_mental_health_4176e7cd", "locative_facilities_of_the_department_wouldm_be_clinically_inadvisable_da82ffac", "locative_judgment_of_a_mental_health_professional_employed", "manner_department_the_receipt_of_counseling", "manner_thatm_individual", "recipient_contract", "recipient_thatm_individual_economically_because_of_geographical_inaccessibility", "scope_3", "unclassified_prefix_in_furnishing_counseling_toward_an_individual_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "secretary",
      "provide", "such_counseling_pursuant",
      ["adjunct_qualified_mental_health_professional", "condition_a", "condition_a_in_the_judgment_of_a_mental_health_4176e7cd", "locative_facilities_of_the_department_wouldm_be_clinically_inadvisable_da82ffac", "locative_judgment_of_a_mental_health_professional_employed", "manner_department_the_receipt_of_counseling", "manner_thatm_individual", "recipient_contract", "recipient_thatm_individual_economically_because_of_geographical_inaccessibility", "scope_3", "unclassified_prefix_in_furnishing_counseling_toward_an_individual_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport733
end c8843bf28

-- Original draft: clause:sha256:6926fd923eed619bb27cf80135d48a54d6bb71fe8f092c579f045d4060d4b934
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c950ade2d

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

def rule : DefinitionRule := { terms := ["sexual harassment"], verb := "means", body := "unsolicited verbal or physical contact of a sexual nature which is threatening in character", scope := ["(f)", "In this section"], crossRefs := [] }

theorem shardTransport742 :
    readDefinition rule = (["sexual harassment"], "means", "unsolicited verbal or physical contact of a sexual nature which is threatening in character", ["(f)", "In this section"], []) := rfl

#print axioms shardTransport742
end c950ade2d

-- Original draft: clause:sha256:7833d052d21a0fabc2a4d834a60da4f638bb7a28d2a4c4938119e46d79a9bcd6
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c8db5c0e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_counseling_plus_treatment_available", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_counseling_plus_treatment_available", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport737
end c8db5c0e8

-- Original draft: clause:sha256:8a5c2ee6b97575f5d189c3a2603bb992e4cc6344aaf214faf12f7e25c07ec0d1
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace ceaaf243a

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

def rule : DefinitionRule := { terms := ["former member of the Armed Forces"], verb := "includes", body := "the following: (1) A veteran", scope := ["(g)", "In this section"], crossRefs := [] }

theorem shardTransport743 :
    readDefinition rule = (["former member of the Armed Forces"], "includes", "the following: (1) A veteran", ["(g)", "In this section"], []) := rfl

#print axioms shardTransport743
end ceaaf243a

-- Original draft: clause:sha256:b4cad90c67abfbd84a1892be889d48cee28eb4167adbf7aa92967d1f44490448
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace cad20f9ba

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

def rule : EnumeratedObligationRule := { preamble := "shall include availability of a toll-free telephone number (commonly referred to as an 800 number); (2)", verb := "shall ensure that information about the counseling and treatment available under this section", items := ["(A) is revised and updated as appropriate", "(B) is made available and visibly posted at appropriate facilities of the Department", "(C) is made available through appropriate public information services", "(3) shall include coordination with the Secretary of Defense seeking to ensure that members of the Armed Forces and individuals who are being separated from active military, naval, air, or space service are provided appropriate information about programs, requirements, and procedures for applying for counseling and treatment under this section"], scope := ["Efforts by the Secretary to provide such information—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport738 :
    readEnumerated rule = ("shall include availability of a toll-free telephone number (commonly referred to as an 800 number); (2)", "shall ensure that information about the counseling and treatment available under this section", ["(A) is revised and updated as appropriate", "(B) is made available and visibly posted at appropriate facilities of the Department", "(C) is made available through appropriate public information services", "(3) shall include coordination with the Secretary of Defense seeking to ensure that members of the Armed Forces and individuals who are being separated from active military, naval, air, or space service are provided appropriate information about programs, requirements, and procedures for applying for counseling and treatment under this section"], ["Efforts by the Secretary to provide such information—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport738
end cad20f9ba

-- Original draft: clause:sha256:b7e9096cb5cc94d7d482439014782483bde919db09426580283a5957585c5656
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c7c725e69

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subparagraph_a", "recipient_obtain_a_referral", "scope_b"], exceptions := [], temporal := ["before_receiving_counseling_plus_care_plus_services_under_this_paragraph"] }

theorem shardTransport732 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_described_in_subparagraph_a", "recipient_obtain_a_referral", "scope_b"], [],
      ["before_receiving_counseling_plus_care_plus_services_under_this_paragraph"]) := rfl

#print axioms shardTransport732
end c7c725e69

-- Original draft: clause:sha256:c70bd8db957f0a16900df05f4273d0d21c541501a331ee62ba07d7e1067cf171
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace cb175239d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "former_member", conditions := ["adjunct_furnishing_of_such_care_plus_services", "condition_in_the_case_of_a_former_member_of_6b7d90a0", "cross_reference_this_chapter", "cross_reference_this_section", "locative_way_thatm_ism_coordinated", "object_qualifier_of_the_armed_forces_ism_furnished_counseling_plus_care_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "secretary",
      "ensure", "former_member",
      ["adjunct_furnishing_of_such_care_plus_services", "condition_in_the_case_of_a_former_member_of_6b7d90a0", "cross_reference_this_chapter", "cross_reference_this_section", "locative_way_thatm_ism_coordinated", "object_qualifier_of_the_armed_forces_ism_furnished_counseling_plus_care_plus_services"], [],
      []) := rfl

#print axioms shardTransport735
end cb175239d

-- Original draft: clause:sha256:c8ae6aa9f23a3d9b4b0da65048fa2420b376723f641debad357a0699cf929800
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c788ec3f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["cross_reference_a", "purpose_mental_health_professionals_plus_other_health_care_professionals_5bb75ad0", "recipient_provide_graduate_medical_education_training_certification_plus_continuing_medical_education", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["cross_reference_a", "purpose_mental_health_professionals_plus_other_health_care_professionals_5bb75ad0", "recipient_provide_graduate_medical_education_training_certification_plus_continuing_medical_education", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport739
end c788ec3f9

-- Original draft: clause:sha256:f142dc96a37ad41132f9ceebaadede717fba2e28db94d50845d0c31676247c13
-- 38 U.S.C. § 1720D (kernel_status=pass)
namespace c927e7f96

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program required by paragraph (1), the Secretary", verb := "shall ensure that", items := ["(A) all mental health professionals and other health care professionals described in such paragraph have been trained in a consistent manner", "(B) training described in such paragraph includes principles of evidence-based treatment and care for sexual trauma and post-traumatic stress disorder"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport740 :
    readEnumerated rule = ("In carrying out the program required by paragraph (1), the Secretary", "shall ensure that", ["(A) all mental health professionals and other health care professionals described in such paragraph have been trained in a consistent manner", "(B) training described in such paragraph includes principles of evidence-based treatment and care for sexual trauma and post-traumatic stress disorder"], ["(2)"], []) := rfl

#print axioms shardTransport740
end c927e7f96

-- Registration of usc:us:38:1720D is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720D
