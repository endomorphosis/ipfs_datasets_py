-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae86e5491025a87f78b44d76df13beda7405751f47ea6388a84e665bb85a25a
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c63c70181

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_comprised", object := "of_15_voting_members_selected", conditions := ["adjunct_among_individuals_nominated_asm_specified", "cross_reference_this_subsection", "manner_secretary", "scope_1", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "committee",
      "be_comprised", "of_15_voting_members_selected",
      ["adjunct_among_individuals_nominated_asm_specified", "cross_reference_this_subsection", "manner_secretary", "scope_1", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport3535
end c63c70181

-- Original draft: clause:sha256:0f414a5ccbc7a31f0afa04dc95c7a89a22fda778c7235cd8581a1384bd3edb40
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c92a790f6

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_committee", action := "be_an", object := "employee_of_the_federal_government", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("F", "member_of_the_committee",
      "be_an", "employee_of_the_federal_government",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport3537
end c92a790f6

-- Original draft: clause:sha256:10e1b6d1508cfbed2ee9611b278ed010c826fb9fcc6b7a09b2f062cefc39d27f
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c080d35bc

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

def rule : DefinitionRule := { terms := ["Office of Hawaiian Affairs"], verb := "means", body := "the Office of Hawaiian Affairs established by the constitution of the State of Hawaii", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3548 :
    readDefinition rule = (["Office of Hawaiian Affairs"], "means", "the Office of Hawaiian Affairs established by the constitution of the State of Hawaii", ["(5)"], []) := rfl

#print axioms shardTransport3548
end c080d35bc

-- Original draft: clause:sha256:1863c09e30571d30945b87a2590aa40414733da29e2c425ec0a57ac1ef85b01f
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace cabc411a1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall make publicly available on an Internet website of the Department", items := ["(A) each recommendation the Secretary receives under paragraph (1)", "(B) each response the Secretary submits under paragraph (2)", "(C) each report the Secretary receives under paragraph (3)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3545 :
    readEnumerated rule = ("The Secretary", "shall make publicly available on an Internet website of the Department", ["(A) each recommendation the Secretary receives under paragraph (1)", "(B) each response the Secretary submits under paragraph (2)", "(C) each report the Secretary receives under paragraph (3)"], ["(4)"], []) := rfl

#print axioms shardTransport3545
end cabc411a1

-- Original draft: clause:sha256:23e7267530ca8d62424b2e81d9fe0ccba05bc6dab6abdbcdffbc1ad120bb1de6
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c352b9e4d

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

def rule : EnumeratedObligationRule := { preamble := "In selecting members under paragraph (1), the Secretary", verb := "shall ensure that", items := ["(A) at least one member of each of the 12 service areas of the Indian Health Service is represented in the membership of the Committee nominated by Indian tribes or tribal organizations", "(B) at least one member of the Committee represents the Native Hawaiian veteran community nominated by a Native Hawaiian Organization", "(C) at least one member of the Committee represents urban Indian organizations nominated by a national urban Indian organization", "(D) not fewer than half of the members are veterans, unless the Secretary determines that an insufficient number of qualified veterans were nominated under paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3536 :
    readEnumerated rule = ("In selecting members under paragraph (1), the Secretary", "shall ensure that", ["(A) at least one member of each of the 12 service areas of the Indian Health Service is represented in the membership of the Committee nominated by Indian tribes or tribal organizations", "(B) at least one member of the Committee represents the Native Hawaiian veteran community nominated by a Native Hawaiian Organization", "(C) at least one member of the Committee represents urban Indian organizations nominated by a national urban Indian organization", "(D) not fewer than half of the members are veterans, unless the Secretary determines that an insufficient number of qualified veterans were nominated under paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport3536
end c352b9e4d

-- Original draft: clause:sha256:40cf1b7e83bda307ede6e25a03db8c10d4e8afba87af7ce948ec76cc39b61c07
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c898fa845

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

def rule : CanonicalRule := { modality := "F", actor := "representative_attending_a_meeting_alt_providing_information", action := "receive", object := "additional_compensation", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_respect", "purpose_services_performed", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("F", "representative_attending_a_meeting_alt_providing_information",
      "receive", "additional_compensation",
      ["actor_qualifier_under_this_paragraph", "adjunct_respect", "purpose_services_performed", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3542
end c898fa845

-- Original draft: clause:sha256:4aa67c5176e005b788c4174241b0b09054cfb02adefcf2f98ef527db0048a34e
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c204e932d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "in_person", conditions := ["adjunct_secretary_alt_the_secretary_s_designee_non_less_23da8b8f", "scope_1", "scope_a", "scope_d", "scope_meetings"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "committee",
      "meet", "in_person",
      ["adjunct_secretary_alt_the_secretary_s_designee_non_less_23da8b8f", "scope_1", "scope_a", "scope_d", "scope_meetings"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3539
end c204e932d

-- Original draft: clause:sha256:7e43e0f5cf579e8ae725efb47733e416758b802d82e39bf6e9c4657ef3a5ef27
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace cd7546766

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_written_response", conditions := ["actor_qualifier_whichm_the_secretary_receives_a_recommendation_under_paragraph_1_the_secretary", "recipient_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "submit", "toward_the_appropriate_committees_of_congress_a_written_response",
      ["actor_qualifier_whichm_the_secretary_receives_a_recommendation_under_paragraph_1_the_secretary", "recipient_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3544
end cd7546766

-- Original draft: clause:sha256:87025538bcad7550bf4d6e4785d2bea8435c32ff0e1e6a71de5086cbfabedb35
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c2a076d12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_indian_tribes_alt_tribal_organizations", conditions := ["locative_developing_a_charter", "purpose_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "secretary",
      "consult", "with_indian_tribes_alt_tribal_organizations",
      ["locative_developing_a_charter", "purpose_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3534
end c2a076d12

-- Original draft: clause:sha256:8760a1e65aa92c740c260b5b34e57cf1ffe1be0aab3e91902bc61cc0651241a1
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c3edc373b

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "be_conducted", object := "virtually", conditions := ["actor_coordination_plus_economic_security_act_meetings_under_subparagraph_a", "scope_b", "temporal_throughout_a_public_health_emergency_asm_defined_in_45cf9135"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("P", "relief",
      "be_conducted", "virtually",
      ["actor_coordination_plus_economic_security_act_meetings_under_subparagraph_a", "scope_b", "temporal_throughout_a_public_health_emergency_asm_defined_in_45cf9135"], [],
      []) := rfl

#print axioms shardTransport3540
end c3edc373b

-- Original draft: clause:sha256:99da81fb42ed44afead4c27f61c4721f149ef97ad0389a6114b912c77e5addae
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c38afaf35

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

def rule : ConstitutiveRule := { preamble := "Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Committee", scope := ["(i)", "Federal Advisory Committee Act Exemption .—"], crossRefs := ["section 14"] }

theorem shardTransport3547 :
    readConstitutive rule = ("Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Committee", ["(i)", "Federal Advisory Committee Act Exemption .—"], ["section 14"]) := rfl

#print axioms shardTransport3547
end c38afaf35

-- Original draft: clause:sha256:9dd5b1b8d8ed935ea672e0bca31d89629d679063ae6e34203ca47afb37b5cf48
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c7977ab94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_matters_relating", "recipient_indian_tribes_tribal_organizations_plus_native_american_veterans", "recipient_provide_advice_plus_guidance", "recipient_secretary", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_matters_relating", "recipient_indian_tribes_tribal_organizations_plus_native_american_veterans", "recipient_provide_advice_plus_guidance", "recipient_secretary", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3532
end c7977ab94

-- Original draft: clause:sha256:a38932392f145cd5d7ca3b9c96afec574e2af226f9f2da60fa818a71db20b935
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c41792151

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_5cc4dd3e0012", "scope_af41aac81fd1"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_5cc4dd3e0012", "scope_af41aac81fd1"], [],
      []) := rfl

#print axioms shardTransport3546
end c41792151

-- Original draft: clause:sha256:adf1886d8e4ca44995cdb26febfd7429ab2e388bc87db7939974ac0e17443f18
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c87a75bb7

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "facilitate", object := "but_non_supplant_government", conditions := ["recipient_government_consultation_between_the_department_plus_indian_tribes_alt_tribal_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "committee",
      "facilitate", "but_non_supplant_government",
      ["recipient_government_consultation_between_the_department_plus_indian_tribes_alt_tribal_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3533
end c87a75bb7

-- Original draft: clause:sha256:c52bbd50cba898f4c3a11a1c9958b65c6f66a58d291a605dab90e64e6275f614
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace ce01dbaa5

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "establish", object := "subcommittees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("P", "committee",
      "establish", "subcommittees",
      [], [],
      []) := rfl

#print axioms shardTransport3543
end ce01dbaa5

-- Original draft: clause:sha256:d5a574709c93c21eec3efa6fbbbbfeddffabca4971e65edd38cdd53cdac9fcc0
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace cec61a714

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

def rule : CanonicalRule := { modality := "P", actor := "representatives", action := "attend", object := "meetings_of_the_committee_plus_provide_information", conditions := ["actor_qualifier_of_relevant_federal_agencies", "recipient_committee", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("P", "representatives",
      "attend", "meetings_of_the_committee_plus_provide_information",
      ["actor_qualifier_of_relevant_federal_agencies", "recipient_committee", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3541
end cec61a714

-- Original draft: clause:sha256:e050fb9dc19d7b937dd2ef9295fb3c8f5efb69ccb13e580bbeeb53898823bd08
-- 38 U.S.C. § 547 (kernel_status=pass)
namespace c0b216c2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fill", object := "vacancy", conditions := ["locative_committee", "locative_same_manner_asm_the_original_appointment", "scope_2"], exceptions := [], temporal := ["within_180_days"] }

theorem shardTransport3538 :
    readRule rule = ("O", "secretary",
      "fill", "vacancy",
      ["locative_committee", "locative_same_manner_asm_the_original_appointment", "scope_2"], [],
      ["within_180_days"]) := rfl

#print axioms shardTransport3538
end c0b216c2a

-- Registration of usc:us:38:547 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec547
