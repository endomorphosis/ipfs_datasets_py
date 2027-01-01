-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03170df5a1d6f3657c16809c54487e526b0dc432a1a13918b51b88cdf613559b
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c7dc6f7f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_steps", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "locative_1_alt_more_forms_alt_other_informational_materials_regularly_distributed", "manner_causing_appropriate_informational_materials_describing_such_obligations", "manner_internal_revenue_service_plus_fincen", "recipient_be_included", "recipient_persons_of_their_obligations", "recipient_provide_notice", "recipient_report_beneficial_ownership_information", "scope_1", "scope_e", "scope_federal", "scope_notification_of_federal_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_steps",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "locative_1_alt_more_forms_alt_other_informational_materials_regularly_distributed", "manner_causing_appropriate_informational_materials_describing_such_obligations", "manner_internal_revenue_service_plus_fincen", "recipient_be_included", "recipient_persons_of_their_obligations", "recipient_provide_notice", "recipient_report_beneficial_ownership_information", "scope_1", "scope_e", "scope_federal", "scope_notification_of_federal_obligations"], [],
      []) := rfl

#print axioms shardTransport1955
end c7dc6f7f0

-- Original draft: clause:sha256:08748d54947bdb7cd259cdac87797733138b8823c8596f8ed7bc178bdf0933a1
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c7be991bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_heads_df6cf848", "object_qualifier_asm_necessary", "recipient_carry_out_this_subsection", "scope_3", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_heads_df6cf848", "object_qualifier_asm_necessary", "recipient_carry_out_this_subsection", "scope_3", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1954
end c7be991bd

-- Original draft: clause:sha256:08ba8b3f35bf8000dcd57ff214176c10b9c3649e4f6ed4abcd9e06bc6a06e750
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cf79af88a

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

def rule : DefinitionRule := { terms := ["willfully"], verb := "means", body := "the voluntary, intentional violation of a known legal duty", scope := ["(6)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1966 :
    readDefinition rule = (["willfully"], "means", "the voluntary, intentional violation of a known legal duty", ["(6)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport1966
end cf79af88a

-- Original draft: clause:sha256:3ef83d082d0d66791f809b734c0b037fed0bc6d1ac09aebfd4eb53082d6c00b3
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c2558f6a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "regulations_prescribed", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_secretary", "purpose_toward_simplify_compliance_with_this_section_for_reporting_companies_plus_financial_institutions", "recipient_part_1010_of_title_31_code_of_federal_2a94fbfb", "scope_g", "scope_regulatory_simplification"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "secretary",
      "ensure", "regulations_prescribed",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_secretary", "purpose_toward_simplify_compliance_with_this_section_for_reporting_companies_plus_financial_institutions", "recipient_part_1010_of_title_31_code_of_federal_2a94fbfb", "scope_g", "scope_regulatory_simplification"], [],
      []) := rfl

#print axioms shardTransport1938
end c2558f6a2

-- Original draft: clause:sha256:44773a932bbbf038dc7dc4528b1e4183bb89c3d838af77a6a6f0b4ab4ddcf18a
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace ce75759c8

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

def rule : EnumeratedObligationRule := { preamble := "Upon receiving a report submitted under subparagraph (B), the Secretary of the Treasury", verb := "shall", items := ["(i) determine whether the Director had any responsibility for the cybersecurity breach or whether policies, practices, or procedures implemented at the direction of the Director led to the cybersecurity breach", "(ii) submit to Congress a written report outlining the findings of the Secretary, including a determination by the Secretary on whether to retain or dismiss the individual serving as the Director"], scope := ["(C)", "Actions of the secretary .—"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("Upon receiving a report submitted under subparagraph (B), the Secretary of the Treasury", "shall", ["(i) determine whether the Director had any responsibility for the cybersecurity breach or whether policies, practices, or procedures implemented at the direction of the Director led to the cybersecurity breach", "(ii) submit to Congress a written report outlining the findings of the Secretary, including a determination by the Secretary on whether to retain or dismiss the individual serving as the Director"], ["(C)", "Actions of the secretary .—"], []) := rfl

#print axioms shardTransport1965
end ce75759c8

-- Original draft: clause:sha256:4a2ab41aa5ecf93cc792e73bec9237f346f514ae4a9ce63ad1812f82754f8728
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c24ce76d0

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_secretary_of_the_treasury_a_report", conditions := ["actor_qualifier_2097eabcdeb0", "adjunct_60296e94b890", "scope_06ef50796c9b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_secretary_of_the_treasury_a_report",
      ["actor_qualifier_2097eabcdeb0", "adjunct_60296e94b890", "scope_06ef50796c9b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1964
end c24ce76d0

-- Original draft: clause:sha256:4b9de8b904b42b19c029f10c64efb53782123b2923a4d004c1c2b6250c6c121c
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cfd993a59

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, the United States Virgin Islands, and any other commonwealth, territory, or possession of the United States", scope := ["(12)", "State .—"], crossRefs := [] }

theorem shardTransport1934 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, the United States Virgin Islands, and any other commonwealth, territory, or possession of the United States", ["(12)", "State .—"], []) := rfl

#print axioms shardTransport1934
end cfd993a59

-- Original draft: clause:sha256:4fc31817db94b88ca7f1447884132a7a386f515ec5f0f8d5e003bac3dde013fa
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cc31895ba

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of FinCEN", scope := ["(4)", "Director .—"], crossRefs := [] }

theorem shardTransport1930 :
    readDefinition rule = (["Director"], "means", "the Director of FinCEN", ["(4)", "Director .—"], []) := rfl

#print axioms shardTransport1930
end cc31895ba

-- Original draft: clause:sha256:510027ead19db29021432d5cd88948532ad2d2737c022e296b6925b736ea357f
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c97c6a713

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

def rule : DefinitionRule := { terms := ["FinCEN"], verb := "means", body := "the Financial Crimes Enforcement Network of the Department of the Treasury", scope := ["(5)", "FinCEN .—"], crossRefs := [] }

theorem shardTransport1931 :
    readDefinition rule = (["FinCEN"], "means", "the Financial Crimes Enforcement Network of the Department of the Treasury", ["(5)", "FinCEN .—"], []) := rfl

#print axioms shardTransport1931
end c97c6a713

-- Original draft: clause:sha256:554ade0fffe30a0d55169dcfd8b1cd59e044122a05cfa3f1208e9297600c62fb
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c156b7e99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "information_security_protections", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_4c8b098e4608", "adjunct_e40697233e25", "cross_reference_2fbd74b27547", "object_qualifier_8da65b5ecfb4", "purpose_b28d407f669f", "purpose_b57b349dafb0", "recipient_58aaa0e90830", "recipient_ff75eea61a48", "scope_241ce7ecc46a", "scope_5015995dbf71"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "secretary",
      "maintain", "information_security_protections",
      ["actor_qualifier_e291e9224ac0", "adjunct_4c8b098e4608", "adjunct_e40697233e25", "cross_reference_2fbd74b27547", "object_qualifier_8da65b5ecfb4", "purpose_b28d407f669f", "purpose_b57b349dafb0", "recipient_58aaa0e90830", "recipient_ff75eea61a48", "scope_241ce7ecc46a", "scope_5015995dbf71"], [],
      []) := rfl

#print axioms shardTransport1951
end c156b7e99

-- Original draft: clause:sha256:555958a6d8c9dc041b699548c02056e2360fdc33cfe6a550ed56f53eeed87750
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c181218eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "review", conditions := ["actor_qualifier_0664b1d07a6e", "adjunct_65ed16b6b156", "adjunct_97be8211dcb1", "adjunct_c1afbdf21e32", "adjunct_e8d2956397a5", "locative_19144d4d7f03", "locative_2b270b1fd7f5", "locative_3e2dcb9df4cf", "locative_3e87fd42b195", "locative_56abf907da84", "locative_be559be3c3cd", "purpose_9626022b6a83", "recipient_42b1556bdff9", "recipient_8e6803cf986d", "recipient_a320eabdbcfe", "recipient_a809cb48385f", "recipient_e1dd32b9d10d", "recipient_fc8889a7982e", "scope_48ef6616065e", "scope_cf725bc17907", "temporal_507fb4ea3966", "temporal_a0bfa1b66c4a", "temporal_d903c5a06a3d", "temporal_f2607c43f291", "temporal_fb339f2ec19d"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "secretary",
      "conduct", "review",
      ["actor_qualifier_0664b1d07a6e", "adjunct_65ed16b6b156", "adjunct_97be8211dcb1", "adjunct_c1afbdf21e32", "adjunct_e8d2956397a5", "locative_19144d4d7f03", "locative_2b270b1fd7f5", "locative_3e2dcb9df4cf", "locative_3e87fd42b195", "locative_56abf907da84", "locative_be559be3c3cd", "purpose_9626022b6a83", "recipient_42b1556bdff9", "recipient_8e6803cf986d", "recipient_a320eabdbcfe", "recipient_a809cb48385f", "recipient_e1dd32b9d10d", "recipient_fc8889a7982e", "scope_48ef6616065e", "scope_cf725bc17907", "temporal_507fb4ea3966", "temporal_a0bfa1b66c4a", "temporal_d903c5a06a3d", "temporal_f2607c43f291", "temporal_fb339f2ec19d"], [],
      []) := rfl

#print axioms shardTransport1936
end c181218eb

-- Original draft: clause:sha256:5661266391cd2a845f7fb9633cf31a08175ad7973f86259df60db313d699b10a
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cd8d00924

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_congress_a_periodic_report", conditions := ["actor_qualifier_2097eabcdeb0", "adjunct_e4ca57b30f52", "locative_ca63381a5dd7", "manner_b31b922f8aec", "object_qualifier_e4e3ae3f554b", "recipient_25a669a60c53", "recipient_519c1915ee47", "recipient_697fb8e9e17b", "recipient_fb11d3011432", "scope_06ef50796c9b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_congress_a_periodic_report",
      ["actor_qualifier_2097eabcdeb0", "adjunct_e4ca57b30f52", "locative_ca63381a5dd7", "manner_b31b922f8aec", "object_qualifier_e4e3ae3f554b", "recipient_25a669a60c53", "recipient_519c1915ee47", "recipient_697fb8e9e17b", "recipient_fb11d3011432", "scope_06ef50796c9b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1962
end cd8d00924

-- Original draft: clause:sha256:5c4fe03e86a9ea6fbd0d9704b6b487a208bf280d72b439a32c53c15d77e00db1
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cb13ede08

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

def rule : DefinitionRule := { terms := ["foreign person"], verb := "means", body := "a person who is not a United States person, as defined in section 7701(a) of the Internal Revenue Code of 1986", scope := ["(7)", "Foreign person .—"], crossRefs := ["section 7701(a)"] }

theorem shardTransport1933 :
    readDefinition rule = (["foreign person"], "means", "a person who is not a United States person, as defined in section 7701(a) of the Internal Revenue Code of 1986", ["(7)", "Foreign person .—"], ["section 7701(a)"]) := rfl

#print axioms shardTransport1933
end cb13ede08

-- Original draft: clause:sha256:6be29805364a91110ec37f75aa534cb6c0d7e97adbe754751b960e0cf34e5001
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cd5e1364a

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

def rule : CanonicalRule := { modality := "O", actor := "fincen", action := "issue", object := "fincen_identifier", conditions := ["adjunct_129ce0ebc03e", "condition_885510bed817", "locative_019ae9633288", "manner_ad827f8bdfc4", "manner_f542e259dd8e", "recipient_2f647b41933e", "recipient_929395838b26", "recipient_ff75eea61a48", "scope_25437d67b53b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_be5cd931d0d9"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "fincen",
      "issue", "fincen_identifier",
      ["adjunct_129ce0ebc03e", "condition_885510bed817", "locative_019ae9633288", "manner_ad827f8bdfc4", "manner_f542e259dd8e", "recipient_2f647b41933e", "recipient_929395838b26", "recipient_ff75eea61a48", "scope_25437d67b53b", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_be5cd931d0d9"], [],
      []) := rfl

#print axioms shardTransport1940
end cd5e1364a

-- Original draft: clause:sha256:70f7d88f1837c02f58837a3dfd5c32ff06f4fd6577d7232f370fdc4f31a91103
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c069b121d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_debar_a_requesting_agency", conditions := ["actor_qualifier_of_the_treasury", "adjunct_access", "locative_paragraph_6_including", "purpose_any_of_the_grounds_set_forth", "purpose_repeated_alt_serious_violations_of_any_requirement_under_paragraph_2", "scope_7", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_debar_a_requesting_agency",
      ["actor_qualifier_of_the_treasury", "adjunct_access", "locative_paragraph_6_including", "purpose_any_of_the_grounds_set_forth", "purpose_repeated_alt_serious_violations_of_any_requirement_under_paragraph_2", "scope_7", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport1950
end c069b121d

-- Original draft: clause:sha256:7206329aed13768db7bf6ccef72d39a15248164c0c5ca432d61f9594d14c2b12
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c6b3bbff5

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

def rule : CanonicalRule := { modality := "P", actor := "fincen", action := "disclose", object := "beneficial_ownership_information_reported_pursuant", conditions := ["adjunct_1a450798ae53", "adjunct_380634857fe2", "adjunct_4b67f4e1dc79", "adjunct_5f2e71250d4f", "adjunct_6fd20c375c4e", "adjunct_8481f97e95c1", "adjunct_8d8cf3dc8d6b", "adjunct_98f4b42c4c88", "adjunct_9e4858bee9db", "adjunct_a97df1691a1e", "adjunct_bcd24a9f9016", "adjunct_f9f0ed6cbcd4", "condition_52ffc8fcced6", "condition_635d3502c790", "condition_dd566b777c79", "locative_12dc839958d5", "locative_3ba0f5a993e7", "locative_66878f966894", "locative_6f1d5bba6bc3", "locative_709033e71f63", "locative_b2e0aea46e4f", "manner_18dca52234ab", "manner_272b29aae142", "manner_45ccf198a762", "manner_95e2f457e385", "purpose_3969646a810c", "purpose_8e6933107f28", "purpose_91bfa1b53434", "recipient_5f8352e7cf67", "recipient_798e0b99b0bd", "recipient_cc25b9fe61e5", "recipient_cdc3f321abe6", "scope_1b9cb0670af3", "scope_79398e2d8cad"], exceptions := ["exception_325745126c26"], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("P", "fincen",
      "disclose", "beneficial_ownership_information_reported_pursuant",
      ["adjunct_1a450798ae53", "adjunct_380634857fe2", "adjunct_4b67f4e1dc79", "adjunct_5f2e71250d4f", "adjunct_6fd20c375c4e", "adjunct_8481f97e95c1", "adjunct_8d8cf3dc8d6b", "adjunct_98f4b42c4c88", "adjunct_9e4858bee9db", "adjunct_a97df1691a1e", "adjunct_bcd24a9f9016", "adjunct_f9f0ed6cbcd4", "condition_52ffc8fcced6", "condition_635d3502c790", "condition_dd566b777c79", "locative_12dc839958d5", "locative_3ba0f5a993e7", "locative_66878f966894", "locative_6f1d5bba6bc3", "locative_709033e71f63", "locative_b2e0aea46e4f", "manner_18dca52234ab", "manner_272b29aae142", "manner_45ccf198a762", "manner_95e2f457e385", "purpose_3969646a810c", "purpose_8e6933107f28", "purpose_91bfa1b53434", "recipient_5f8352e7cf67", "recipient_798e0b99b0bd", "recipient_cc25b9fe61e5", "recipient_cdc3f321abe6", "scope_1b9cb0670af3", "scope_79398e2d8cad"], ["exception_325745126c26"],
      []) := rfl

#print axioms shardTransport1946
end c6b3bbff5

-- Original draft: clause:sha256:74237080d9f2c4c8b3c9ea6616273e8829cbdc35d6dfc2ddd1c29e5976da3416
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cac51ac51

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

def rule : CanonicalRule := { modality := "O", actor := "any_corporation_limited_liability_company_alt_other_similar_entity", action := "file", object := "with_fincen_a_written_certification", conditions := ["actor_qualifier_thatm_ism_an_exempt_entity_described_in_subsection_a3dfca7c", "cross_reference_this_subsection", "locative_same_manner_asm_required", "object_qualifier_thatm_provides_identification_information_of_an_individual_thatm_1d12e4f9", "scope_c", "scope_reporting_requirement_for_certain_pooled_investment_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "any_corporation_limited_liability_company_alt_other_similar_entity",
      "file", "with_fincen_a_written_certification",
      ["actor_qualifier_thatm_ism_an_exempt_entity_described_in_subsection_a3dfca7c", "cross_reference_this_subsection", "locative_same_manner_asm_required", "object_qualifier_thatm_provides_identification_information_of_an_individual_thatm_1d12e4f9", "scope_c", "scope_reporting_requirement_for_certain_pooled_investment_vehicles"], [],
      []) := rfl

#print axioms shardTransport1939
end cac51ac51

-- Original draft: clause:sha256:7f5be62fc1e10dd197a4b527789e81d6e8b890ca269bf7d8a0433ae3f694a6ee
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cb364eb3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "websites_forms_relating", conditions := ["actor_qualifier_92d1144bc5bf", "adjunct_9cc9517dd9d0", "cross_reference_03870c04d399", "cross_reference_f9b5aea51f77", "locative_71a7fd2a19ac", "manner_3a6c4b426614", "manner_75a8c725477d", "purpose_752a97407a42", "recipient_105408d7f99e", "recipient_12650246b535", "recipient_a03db654bb1b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "secretary",
      "update", "websites_forms_relating",
      ["actor_qualifier_92d1144bc5bf", "adjunct_9cc9517dd9d0", "cross_reference_03870c04d399", "cross_reference_f9b5aea51f77", "locative_71a7fd2a19ac", "manner_3a6c4b426614", "manner_75a8c725477d", "purpose_752a97407a42", "recipient_105408d7f99e", "recipient_12650246b535", "recipient_a03db654bb1b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1956
end cb364eb3f

-- Original draft: clause:sha256:838002369f9f284f3ee54620dc47f93ff7dc5c8c86ba50b45b3f06b1f1b674c5
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c05ad35c7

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees", action := "obtain", object := "access", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "manner_this_subsection", "purpose_tax_administration_purposes", "recipient_beneficial_ownership_information", "scope_b", "scope_tax_administration_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("P", "officers_plus_employees",
      "obtain", "access",
      ["actor_qualifier_of_the_department_of_the_treasury", "manner_this_subsection", "purpose_tax_administration_purposes", "recipient_beneficial_ownership_information", "scope_b", "scope_tax_administration_purposes"], [],
      []) := rfl

#print axioms shardTransport1949
end c05ad35c7

-- Original draft: clause:sha256:88d0f8477b492ae45d0535f1cb7e477eaae263c7e0168f0e7f386348a569fba7
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cac5786bc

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

def rule : EnumeratedObligationRule := { preamble := "In promulgating the regulations required under subparagraphs (A) through (D), the Secretary of the Treasury", verb := "shall, to the greatest extent practicable", items := ["(i) establish partnerships with State, local, and Tribal governmental agencies", "(ii) collect information described in paragraph (2) through existing Federal, State, and local processes and procedures", "(iii) minimize burdens on reporting companies associated with the collection of the information described in paragraph (2), in light of the private compliance costs placed on legitimate businesses, including by identifying any steps taken to mitigate the costs relating to compliance with the collection of information", "(iv) collect information described in paragraph (2) in a form and manner that ensures the information is highly useful in— (I) facilitating important national security, intelligence, and law enforcement activities", "(II) confirming beneficial ownership information provided to financial institutions to facilitate the compliance of the financial institutions with anti-money laundering, countering the financing of terrorism, and customer due diligence requirements under applicable law"], scope := ["(F)", "Regulation requirements .—"], crossRefs := [] }

theorem shardTransport1937 :
    readEnumerated rule = ("In promulgating the regulations required under subparagraphs (A) through (D), the Secretary of the Treasury", "shall, to the greatest extent practicable", ["(i) establish partnerships with State, local, and Tribal governmental agencies", "(ii) collect information described in paragraph (2) through existing Federal, State, and local processes and procedures", "(iii) minimize burdens on reporting companies associated with the collection of the information described in paragraph (2), in light of the private compliance costs placed on legitimate businesses, including by identifying any steps taken to mitigate the costs relating to compliance with the collection of information", "(iv) collect information described in paragraph (2) in a form and manner that ensures the information is highly useful in— (I) facilitating important national security, intelligence, and law enforcement activities", "(II) confirming beneficial ownership information provided to financial institutions to facilitate the compliance of the financial institutions with anti-money laundering, countering the financing of terrorism, and customer due diligence requirements under applicable law"], ["(F)", "Regulation requirements .—"], []) := rfl

#print axioms shardTransport1937
end cac5786bc

-- Original draft: clause:sha256:8fea0673e59cb33dd02e68cb6adeb3941e145e1c02d3250f25ed58c556d724ad
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace ca9b1be10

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

def rule : DefinitionRule := { terms := ["FinCEN identifier"], verb := "means", body := "the unique identifying number assigned by FinCEN to a person under this section", scope := ["(6)", "FinCEN identifier .—"], crossRefs := ["this section"] }

theorem shardTransport1932 :
    readDefinition rule = (["FinCEN identifier"], "means", "the unique identifying number assigned by FinCEN to a person under this section", ["(6)", "FinCEN identifier .—"], ["this section"]) := rfl

#print axioms shardTransport1932
end ca9b1be10

-- Original draft: clause:sha256:a8d9767b1066438da151eb74f24a7b0b3afd946a090443157d73354d36c62a49
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c3e2632b0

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_company", action := "submit", object := "toward_fincen_a_report", conditions := ["actor_quantifier_bec1687971e3", "locative_96fd30811df9", "object_qualifier_1ce3979fd465", "scope_289c97d8d5f8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e67a912dc4dc", "scope_fd0ad9026eee", "unclassified_prefix_4ae8794795f5"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "reporting_company",
      "submit", "toward_fincen_a_report",
      ["actor_quantifier_bec1687971e3", "locative_96fd30811df9", "object_qualifier_1ce3979fd465", "scope_289c97d8d5f8", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e67a912dc4dc", "scope_fd0ad9026eee", "unclassified_prefix_4ae8794795f5"], [],
      []) := rfl

#print axioms shardTransport1935
end c3e2632b0

-- Original draft: clause:sha256:a99dbf3ca3803ce86583a80d560f7311e119ae93ac1583725082e5e47fc86394
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c4c153fed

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "reach", object := "out", conditions := ["condition_requirements_of_this_section", "purpose_entities", "recipient_ensure_efficiency_plus_effectiveness_of_the_process", "recipient_members_of_the_small_business_community_plus_other_appropriate_parties", "scope_g", "scope_regulations", "unclassified_prefix_in_promulgating_regulations_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "director",
      "reach", "out",
      ["condition_requirements_of_this_section", "purpose_entities", "recipient_ensure_efficiency_plus_effectiveness_of_the_process", "recipient_members_of_the_small_business_community_plus_other_appropriate_parties", "scope_g", "scope_regulations", "unclassified_prefix_in_promulgating_regulations_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1958
end c4c153fed

-- Original draft: clause:sha256:ab7bfedf4247de34cd0569944607408174b2a3ae135981947359674d6d69a2ed
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c4169a70a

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_entity_with_a_fincen_identifier", action := "submit", object := "filings", conditions := ["adjunct_fincen_pursuant", "adjunct_paragraph_1_d", "locative_paragraph_2", "locative_timely_manner_consistent", "recipient_paragraph_1_updating_any_information_described", "scope_ii", "scope_updating_of_information"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "individual_alt_entity_with_a_fincen_identifier",
      "submit", "filings",
      ["adjunct_fincen_pursuant", "adjunct_paragraph_1_d", "locative_paragraph_2", "locative_timely_manner_consistent", "recipient_paragraph_1_updating_any_information_described", "scope_ii", "scope_updating_of_information"], [],
      []) := rfl

#print axioms shardTransport1941
end c4169a70a

-- Original draft: clause:sha256:b0dd17de7f2add4b3dbcb64865da1521a69414576572a0b2dbcee1d254c526c2
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c2c2e25b7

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

def rule : CanonicalRule := { modality := "O", actor := "beneficial_ownership_information", action := "be_accessible", object := "accessible", conditions := ["condition_procedures_plus_safeguards_prescribed", "manner_secretary_of_the_treasury", "purpose_inspection_alt_disclosure", "recipient_officers_plus_employees_of_the_department_of_the_efaccdaf", "scope_5", "scope_a", "scope_department_of_the_treasury_access", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "beneficial_ownership_information",
      "be_accessible", "accessible",
      ["condition_procedures_plus_safeguards_prescribed", "manner_secretary_of_the_treasury", "purpose_inspection_alt_disclosure", "recipient_officers_plus_employees_of_the_department_of_the_efaccdaf", "scope_5", "scope_a", "scope_department_of_the_treasury_access", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1948
end c2c2e25b7

-- Original draft: clause:sha256:b6059522188a3ae37c609955aeeba99a69bddd42ad865855c6fc19a3bc1b12f4
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c3e4356ec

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

def rule : CanonicalRule := { modality := "O", actor := "beneficial_ownership_information_required", action := "be_maintained", object := "maintained", conditions := ["adjunct_057e0e24acc2", "cross_reference_8cc8434aea63", "manner_e2a078a2abe0", "purpose_2f3923e2b634", "recipient_1ae97f13a34e", "scope_1b598dc18d7d", "scope_3734cfb055f5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1945 :
    readRule rule = ("O", "beneficial_ownership_information_required",
      "be_maintained", "maintained",
      ["adjunct_057e0e24acc2", "cross_reference_8cc8434aea63", "manner_e2a078a2abe0", "purpose_2f3923e2b634", "recipient_1ae97f13a34e", "scope_1b598dc18d7d", "scope_3734cfb055f5", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1945
end c3e4356ec

-- Original draft: clause:sha256:babd3d22a80a13af09545ddfb060cfdf5ebc38bfa363537185c8d4b3baa95b42
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c43bb9b6e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_e984a0b69f41", "condition_5be2e93ca1cf", "condition_b59c4466011c", "locative_820fdedbfa64", "manner_2063a44b967a", "manner_6b612ca20268", "manner_a4d45c151ad3", "manner_d9499df5e2f0", "recipient_198826d8f404", "recipient_95a67fa49941", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fba47eaca4f5"], exceptions := ["exception_56c41f5e713e"], temporal := ["after_the_date"] }

theorem shardTransport1959 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_e984a0b69f41", "condition_5be2e93ca1cf", "condition_b59c4466011c", "locative_820fdedbfa64", "manner_2063a44b967a", "manner_6b612ca20268", "manner_a4d45c151ad3", "manner_d9499df5e2f0", "recipient_198826d8f404", "recipient_95a67fa49941", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fba47eaca4f5"], ["exception_56c41f5e713e"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1959
end c43bb9b6e

-- Original draft: clause:sha256:bdb7f280d2c787b7751607abb9da62e519ebd9126137053e921f27c8e170a021
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c8f281b21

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_limited_liability_company_alt_other_similar_entity_formed_under_the_laws", action := "issue", object := "certificate", conditions := ["actor_qualifier_of_a_state_alt_indian_tribe", "locative_bearer_form_evidencing_either_a_whole_alt_fractional_interest", "locative_entity", "scope_f", "scope_none_bearer_share_corporations_alt_limited_liability_companies"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("F", "corporation_limited_liability_company_alt_other_similar_entity_formed_under_the_laws",
      "issue", "certificate",
      ["actor_qualifier_of_a_state_alt_indian_tribe", "locative_bearer_form_evidencing_either_a_whole_alt_fractional_interest", "locative_entity", "scope_f", "scope_none_bearer_share_corporations_alt_limited_liability_companies"], [],
      []) := rfl

#print axioms shardTransport1957
end c8f281b21

-- Original draft: clause:sha256:c87b0def957fdaa7fd8954d7179d63ed8b0a5d13f6cf86f68410f1b7d7d3f669
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c2f1afc04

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "be_made", object := "available", conditions := ["actor_qualifier_b97280fd8770", "adjunct_02aaec06af11", "adjunct_5043da585be4", "adjunct_5514f86fbb8e", "adjunct_ce2981bf5bac", "locative_0a01636d935f", "locative_12bf8afefde5", "locative_2b554805ac8c", "locative_8fba4af3dae0", "locative_96bbeb0edc60", "locative_ec268d9e1d17", "manner_0731377c746b", "manner_14111887d9d8", "manner_1af8ca43e0a0", "manner_1b81471b4939", "manner_1ec98013d815", "manner_25af329f86d4", "manner_33ac19f40f24", "manner_f5d1db235d62", "manner_f78167060f87", "purpose_10c22bcf4c76", "purpose_4f34c04180be", "purpose_9a00a68dfc88", "purpose_9ca8c395de4c", "purpose_cc2a351f84cd", "recipient_195ddbeb27c1", "recipient_2c2277fae2db", "recipient_3b5ec904fa24", "recipient_5c0e8d04a1b2", "recipient_9cef7e2b1b96", "recipient_a018087a9b78", "recipient_c33f1fed7139", "recipient_ee4c92c30dee", "recipient_fde14ed9ca6c", "recipient_fea514ffe9c5", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b86a2adaa0e6"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport1953 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "be_made", "available",
      ["actor_qualifier_b97280fd8770", "adjunct_02aaec06af11", "adjunct_5043da585be4", "adjunct_5514f86fbb8e", "adjunct_ce2981bf5bac", "locative_0a01636d935f", "locative_12bf8afefde5", "locative_2b554805ac8c", "locative_8fba4af3dae0", "locative_96bbeb0edc60", "locative_ec268d9e1d17", "manner_0731377c746b", "manner_14111887d9d8", "manner_1af8ca43e0a0", "manner_1b81471b4939", "manner_1ec98013d815", "manner_25af329f86d4", "manner_33ac19f40f24", "manner_f5d1db235d62", "manner_f78167060f87", "purpose_10c22bcf4c76", "purpose_4f34c04180be", "purpose_9a00a68dfc88", "purpose_9ca8c395de4c", "purpose_cc2a351f84cd", "recipient_195ddbeb27c1", "recipient_2c2277fae2db", "recipient_3b5ec904fa24", "recipient_5c0e8d04a1b2", "recipient_9cef7e2b1b96", "recipient_a018087a9b78", "recipient_c33f1fed7139", "recipient_ee4c92c30dee", "recipient_fde14ed9ca6c", "recipient_fea514ffe9c5", "scope_2471833ad37c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b86a2adaa0e6"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport1953
end c2f1afc04

-- Original draft: clause:sha256:ca6e87cba8b1fbc158d1c3578bd7ebcaa6f79cea2e7528697c60b76add8877ec
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace ca3575f72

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(A) by regulation prescribe procedures and standards governing any report under paragraph (2) and any FinCEN identifier under paragraph (3)", "(B) in promulgating the regulations under subparagraph (A) to the extent practicable, consistent with the purposes of this section— (i) minimize burdens on reporting companies associated with the collection of beneficial ownership information, including by eliminating duplicative requirements", "(ii) ensure the beneficial ownership information reported to FinCEN is accurate, complete, and highly useful"], scope := ["(4)", "Regulations .—"], crossRefs := ["this section"] }

theorem shardTransport1944 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(A) by regulation prescribe procedures and standards governing any report under paragraph (2) and any FinCEN identifier under paragraph (3)", "(B) in promulgating the regulations under subparagraph (A) to the extent practicable, consistent with the purposes of this section— (i) minimize burdens on reporting companies associated with the collection of beneficial ownership information, including by eliminating duplicative requirements", "(ii) ensure the beneficial ownership information reported to FinCEN is accurate, complete, and highly useful"], ["(4)", "Regulations .—"], ["this section"]) := rfl

#print axioms shardTransport1944
end ca3575f72

-- Original draft: clause:sha256:cabbf29123d3a29ea4de032a4fc135bcab511fae01160cfd69f7c87f026073df
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c41c5ce8b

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_alt_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_unauthorized_disclosure_alt_use", "actor_qualifier_of_a_requesting_agency", "actor_qualifier_under_paragraph_2_b_thatm_violates_the_protocols_described_in_paragraph_3", "cross_reference_h_3_b", "recipient_criminal_plus_civil_penalties", "scope_4", "scope_violation_of_protocols"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "any_employee_alt_officer",
      "be_subject", "subject",
      ["actor_qualifier_including_unauthorized_disclosure_alt_use", "actor_qualifier_of_a_requesting_agency", "actor_qualifier_under_paragraph_2_b_thatm_violates_the_protocols_described_in_paragraph_3", "cross_reference_h_3_b", "recipient_criminal_plus_civil_penalties", "scope_4", "scope_violation_of_protocols"], [],
      []) := rfl

#print axioms shardTransport1947
end c41c5ce8b

-- Original draft: clause:sha256:cfa7bfecaf652776c68429b22acb81d05bf79779073446044d8693e6a90c2e1e
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cd52cddb4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the effective date of the regulations prescribed under this subsection, and annually thereafter for 6 years, the Comptroller General of the United States", verb := "shall", items := ["(A) audit the procedures and safeguards established by the Secretary of the Treasury under those regulations, including duties for verification of requesting agencies systems and adherence to the protocols established under this subsection, to determine whether such safeguards and procedures meet the requirements of this subsection and that the Department of the Treasury is using beneficial ownership information appropriately in a manner consistent with this subsection", "(B) submit to the Secretary of the Treasury, the Committee on Banking, Housing, and Urban Affairs of the Senate, and the Committee on Financial Services of the House of Representatives a report that contains the findings and determinations with respect to any audit conducted under this paragraph"], scope := ["(10)", "Audit by the comptroller general .—"], crossRefs := ["this subsection"] }

theorem shardTransport1952 :
    readEnumerated rule = ("Not later than 1 year after the effective date of the regulations prescribed under this subsection, and annually thereafter for 6 years, the Comptroller General of the United States", "shall", ["(A) audit the procedures and safeguards established by the Secretary of the Treasury under those regulations, including duties for verification of requesting agencies systems and adherence to the protocols established under this subsection, to determine whether such safeguards and procedures meet the requirements of this subsection and that the Department of the Treasury is using beneficial ownership information appropriately in a manner consistent with this subsection", "(B) submit to the Secretary of the Treasury, the Committee on Banking, Housing, and Urban Affairs of the Senate, and the Committee on Financial Services of the House of Representatives a report that contains the findings and determinations with respect to any audit conducted under this paragraph"], ["(10)", "Audit by the comptroller general .—"], ["this subsection"]) := rfl

#print axioms shardTransport1952
end cd52cddb4

-- Original draft: clause:sha256:d068dab999dfe6185412cefba2bf54603c597aa377e9ea973fbcfc7f0d0242fc
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c913c777e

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

def rule : CanonicalRule := { modality := "O", actor := "fincen", action := "provide", object := "assistance", conditions := ["manner_b2b75d899b50", "recipient_857c938df1be", "recipient_ee77d56cfafd", "scope_18e46062c2ae", "scope_93dcd994af79"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "fincen",
      "provide", "assistance",
      ["manner_b2b75d899b50", "recipient_857c938df1be", "recipient_ee77d56cfafd", "scope_18e46062c2ae", "scope_93dcd994af79"], [],
      []) := rfl

#print axioms shardTransport1960
end c913c777e

-- Original draft: clause:sha256:dfa240542cdb16c4edb311dda6652ddd339cd3d7abfe99bba7767b60d6335f86
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c122208a0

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "investigation", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "condition_in_the_event_of_a_cybersecurity_breach_thatm_2baae3a0", "locative_fincen_cybersecurity_practices_thatm", "purpose_fixing_those_deficiencies", "recipient_extent_possible_determines_any_vulnerabilities", "scope_5", "scope_treasury_office_of_inspector_general_investigation_in_the_a1b6a89c"], exceptions := [], temporal := ["within_fincen_information_security_plus_confidentiality_protocols_plus_provides_recommendations"] }

theorem shardTransport1963 :
    readRule rule = ("O", "inspector_general",
      "conduct", "investigation",
      ["actor_qualifier_of_the_department_of_the_treasury", "condition_in_the_event_of_a_cybersecurity_breach_thatm_2baae3a0", "locative_fincen_cybersecurity_practices_thatm", "purpose_fixing_those_deficiencies", "recipient_extent_possible_determines_any_vulnerabilities", "scope_5", "scope_treasury_office_of_inspector_general_investigation_in_the_a1b6a89c"], [],
      ["within_fincen_information_security_plus_confidentiality_protocols_plus_provides_recommendations"]) := rfl

#print axioms shardTransport1963
end c122208a0

-- Original draft: clause:sha256:ed666abd8bcd91c850f0867ff044e9e750e6cf01a1bb079e0a7de816b3aa5b34
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c6c2ebf9d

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

def rule : CanonicalRule := { modality := "F", actor := "fincen", action := "issue", object := "more_thanm_1_fincen_identifier", conditions := ["recipient_same_entity_including_any_successor_entity", "recipient_same_individual_alt", "scope_exclusive_identifier", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("F", "fincen",
      "issue", "more_thanm_1_fincen_identifier",
      ["recipient_same_entity_including_any_successor_entity", "recipient_same_individual_alt", "scope_exclusive_identifier", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1942
end c6c2ebf9d

-- Original draft: clause:sha256:ee8baed2629b2eb0563a7574ea8bd4efdb56a42066c9e2546d12521d04bcaddb
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace ccf673dda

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_fincen", action := "be_necessary", object := "necessary", conditions := ["adjunct_0d9441f6664d", "adjunct_ca498ab4bde0", "cross_reference_7827c587022d", "object_qualifier_49698998773d", "purpose_b6b3a157b6e5", "recipient_0f5a5fa4f7b9", "recipient_8ee9a05f9572", "recipient_8fa8c9ed7468", "recipient_a4c4d7136d37", "scope_e4fb7096fb99", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_fincen",
      "be_necessary", "necessary",
      ["adjunct_0d9441f6664d", "adjunct_ca498ab4bde0", "cross_reference_7827c587022d", "object_qualifier_49698998773d", "purpose_b6b3a157b6e5", "recipient_0f5a5fa4f7b9", "recipient_8ee9a05f9572", "recipient_8fa8c9ed7468", "recipient_a4c4d7136d37", "scope_e4fb7096fb99", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1967
end ccf673dda

-- Original draft: clause:sha256:f7f07fae92d6585a7506ab327a515e26238d458438a7c866b85cd8b026dd338c
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace cfa323e22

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_required_toward_report_the_information", action := "instead", object := "report_the_fincen_identifier_of_the_individual", conditions := ["actor_qualifier_described_in_paragraph_2_with_respect_toward_an_individual", "scope_b", "scope_use_of_fincen_identifier_for_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("P", "any_person_required_toward_report_the_information",
      "instead", "report_the_fincen_identifier_of_the_individual",
      ["actor_qualifier_described_in_paragraph_2_with_respect_toward_an_individual", "scope_b", "scope_use_of_fincen_identifier_for_individuals"], [],
      []) := rfl

#print axioms shardTransport1943
end cfa323e22

-- Original draft: clause:sha256:f94ae56d3356281b62650fb13c42d9bc3214db8e4edae41e02345889d928da4d
-- 31 U.S.C. § 5336 (kernel_status=pass)
namespace c46670b5c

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "provide", object := "public_contact_information", conditions := ["actor_qualifier_of_the_department_of_the_treasury_in_coordination_1a679efa", "recipient_alt_timeliness_of_such_information", "recipient_receive_external_comments_alt_complaints_regarding_the_beneficial_af9c073a", "scope_4", "scope_a", "scope_in_general", "scope_user_complaint_process"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "inspector_general",
      "provide", "public_contact_information",
      ["actor_qualifier_of_the_department_of_the_treasury_in_coordination_1a679efa", "recipient_alt_timeliness_of_such_information", "recipient_receive_external_comments_alt_complaints_regarding_the_beneficial_af9c073a", "scope_4", "scope_a", "scope_in_general", "scope_user_complaint_process"], [],
      []) := rfl

#print axioms shardTransport1961
end c46670b5c

-- Registration of usc:us:31:5336 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5336
