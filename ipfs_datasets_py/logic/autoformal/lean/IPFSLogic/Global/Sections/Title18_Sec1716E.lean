-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0603b5dd203751084e898047b7d214351a5a6cb740a0b821964fe51ebd0b44b6
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c48a5367c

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

def rule : CanonicalRule := { modality := "O", actor := "postmaster_general", action := "cooperate", object := "plus_coordinate_efforts", conditions := ["adjunct_related_enforcement_activities_of_any_other_federal_agency_4244f2a1", "recipient_enforce_this_section", "scope_coordination_of_efforts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "postmaster_general",
      "cooperate", "plus_coordinate_efforts",
      ["adjunct_related_enforcement_activities_of_any_other_federal_agency_4244f2a1", "recipient_enforce_this_section", "scope_coordination_of_efforts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport460
end c48a5367c

-- Original draft: clause:sha256:08b70d0ee60889ed2f21c168c00681dc005bd7d4d8c0b995cbb4ad661ca4bab4
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c044cdb6e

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

def rule : CanonicalRule := { modality := "O", actor := "statement_on_a_publicly_available_website_alt_an_advertisement_by_any_person", action := "mail", object := "matter", conditions := ["actor_qualifier_thatm_the_person", "adjunct_list_created", "cross_reference_section_2a_e", "cross_reference_this_section", "locative_return", "object_qualifier_whichm_ism_nonmailable", "purpose_payment_alt_b_the_fact_thatm_the_person_ism", "scope_2", "scope_a", "scope_for_the_purposes_of_this_subsection_reasonable_cause_includes", "scope_reasonable_cause"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "statement_on_a_publicly_available_website_alt_an_advertisement_by_any_person",
      "mail", "matter",
      ["actor_qualifier_thatm_the_person", "adjunct_list_created", "cross_reference_section_2a_e", "cross_reference_this_section", "locative_return", "object_qualifier_whichm_ism_nonmailable", "purpose_payment_alt_b_the_fact_thatm_the_person_ism", "scope_2", "scope_a", "scope_for_the_purposes_of_this_subsection_reasonable_cause_includes", "scope_reasonable_cause"], [],
      []) := rfl

#print axioms shardTransport444
end c044cdb6e

-- Original draft: clause:sha256:10767d37b4386de971b6a51754d2fa8feceab817acad93743c48cf7b18d4160c
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c2bf29b78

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

def rule : CanonicalRule := { modality := "F", actor := "all_cigarettes_plus_smokeless_tobacco_asm_those_terms_arem_defined", action := "be_deposited", object := "in_alt_carried", conditions := ["adjunct_mails", "locative_commonly_referred", "recipient_asm_the_jenkins_act_arem_nonmailable_plus", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("F", "all_cigarettes_plus_smokeless_tobacco_asm_those_terms_arem_defined",
      "be_deposited", "in_alt_carried",
      ["adjunct_mails", "locative_commonly_referred", "recipient_asm_the_jenkins_act_arem_nonmailable_plus", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport442
end c2bf29b78

-- Original draft: clause:sha256:2ee5eeb6df0882380adf06972b22b670c66253b00799c6ba7da22b7cc9d3b177
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c3dc835c0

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to cigars (as defined in section 5702(a) of the Internal Revenue Code of 1986)", scope := ["(b)", "Exceptions.—", "(1)", "Cigars .—"], crossRefs := ["section 5702(a)"] }

theorem shardTransport445 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to cigars (as defined in section 5702(a) of the Internal Revenue Code of 1986)", ["(b)", "Exceptions.—", "(1)", "Cigars .—"], ["section 5702(a)"]) := rfl

#print axioms shardTransport445
end c3dc835c0

-- Original draft: clause:sha256:3d920fcb65aa95f7b54b847b986f4754913f007abe188c0fe93c9f1ff42a44ab
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c763bcde6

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

def rule : EnumeratedObligationRule := { preamble := "The final rule issued under clause (i)", verb := "shall require", items := ["(I) the United States Postal Service to verify that any person submitting an otherwise nonmailable tobacco product into the mails as authorized under this paragraph is the individual identified on the return address label of the package and is not a minor", "(II) for a mailing to an individual, the United States Postal Service to require the person submitting the otherwise nonmailable tobacco product into the mails as authorized by this paragraph to affirm that the recipient is not a minor", "(III) that any package mailed under this paragraph shall weigh not more than 10 ounces", "(IV) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(V) that a mailing described in subparagraph (A) shall not be delivered or placed in the possession of any individual who has not been verified as not being a minor", "(VI) for a mailing described in subparagraph (A) to an individual, that the United States Postal Service shall deliver the package only to a recipient who is verified not to be a minor at the recipient address or transfer it for delivery to an Air/Army Postal Office or Fleet Postal Office number designated in the recipient address", "(VII) that no person may initiate more than 10 mailings described in subparagraph (A) during any 30-day period"], scope := ["(ii)", "Contents .—"], crossRefs := [] }

theorem shardTransport450 :
    readEnumerated rule = ("The final rule issued under clause (i)", "shall require", ["(I) the United States Postal Service to verify that any person submitting an otherwise nonmailable tobacco product into the mails as authorized under this paragraph is the individual identified on the return address label of the package and is not a minor", "(II) for a mailing to an individual, the United States Postal Service to require the person submitting the otherwise nonmailable tobacco product into the mails as authorized by this paragraph to affirm that the recipient is not a minor", "(III) that any package mailed under this paragraph shall weigh not more than 10 ounces", "(IV) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(V) that a mailing described in subparagraph (A) shall not be delivered or placed in the possession of any individual who has not been verified as not being a minor", "(VI) for a mailing described in subparagraph (A) to an individual, that the United States Postal Service shall deliver the package only to a recipient who is verified not to be a minor at the recipient address or transfer it for delivery to an Air/Army Postal Office or Fleet Postal Office number designated in the recipient address", "(VII) that no person may initiate more than 10 mailings described in subparagraph (A) during any 30-day period"], ["(ii)", "Contents .—"], []) := rfl

#print axioms shardTransport450
end c763bcde6

-- Original draft: clause:sha256:47fa056c966b024557fe4407c7f04e2faef649a36c94abd2d444d5e2bb526074
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c4e3528f3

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

def rule : EnumeratedObligationRule := { preamble := "The final rule issued under clause (i)", verb := "shall require", items := ["(I) the United States Postal Service to verify that any person submitting an otherwise nonmailable tobacco product into the mails as authorized under this paragraph is a business or government agency permitted to make a mailing under this paragraph", "(II) the United States Postal Service to ensure that any recipient of an otherwise nonmailable tobacco product sent through the mails under this paragraph is a business or government agency that may lawfully receive the product", "(III) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(IV) that the identity of the business or government entity submitting the mailing containing otherwise nonmailable tobacco products for delivery and the identity of the business or government entity receiving the mailing are clearly set forth on the package", "(V) the United States Postal Service to maintain identifying information described in subclause (IV) during the 3-year period beginning on the date of the mailing and make the information available to the Postal Service, the Attorney General of the United States, and to persons eligible to bring enforcement actions under section 3(d) of the Prevent All Cigarette Trafficking Act of 2009", "(VI) that any mailing described in subparagraph (A) be marked with a United States Postal Service label or marking that makes it clear to employees of the United States Postal Service that it is a permitted mailing of otherwise nonmailable tobacco products that may be delivered only to a permitted government agency or business and may not be delivered to any residence or individual person", "(VII) that any mailing described in subparagraph (A) be delivered only to a verified employee of the recipient business or government agency, who is not a minor and who shall be required to sign for the mailing"], scope := ["(ii)", "Contents .—"], crossRefs := ["section 3(d)"] }

theorem shardTransport448 :
    readEnumerated rule = ("The final rule issued under clause (i)", "shall require", ["(I) the United States Postal Service to verify that any person submitting an otherwise nonmailable tobacco product into the mails as authorized under this paragraph is a business or government agency permitted to make a mailing under this paragraph", "(II) the United States Postal Service to ensure that any recipient of an otherwise nonmailable tobacco product sent through the mails under this paragraph is a business or government agency that may lawfully receive the product", "(III) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(IV) that the identity of the business or government entity submitting the mailing containing otherwise nonmailable tobacco products for delivery and the identity of the business or government entity receiving the mailing are clearly set forth on the package", "(V) the United States Postal Service to maintain identifying information described in subclause (IV) during the 3-year period beginning on the date of the mailing and make the information available to the Postal Service, the Attorney General of the United States, and to persons eligible to bring enforcement actions under section 3(d) of the Prevent All Cigarette Trafficking Act of 2009", "(VI) that any mailing described in subparagraph (A) be marked with a United States Postal Service label or marking that makes it clear to employees of the United States Postal Service that it is a permitted mailing of otherwise nonmailable tobacco products that may be delivered only to a permitted government agency or business and may not be delivered to any residence or individual person", "(VII) that any mailing described in subparagraph (A) be delivered only to a verified employee of the recipient business or government agency, who is not a minor and who shall be required to sign for the mailing"], ["(ii)", "Contents .—"], ["section 3(d)"]) := rfl

#print axioms shardTransport448
end c4e3528f3

-- Original draft: clause:sha256:4bac67683363a58f5fbaab30e7f94dcdd72775bba11408340bf5f2a747d4514f
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c15641de9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "object_qualifier_59cf1751ed02", "recipient_22c979bd54f1", "recipient_64dba9753cab", "recipient_ae48a6daf919", "scope_82386a7ffd73", "scope_e807015811f4"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "cross_reference_03870c04d399", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "object_qualifier_59cf1751ed02", "recipient_22c979bd54f1", "recipient_64dba9753cab", "recipient_ae48a6daf919", "scope_82386a7ffd73", "scope_e807015811f4"], [],
      []) := rfl

#print axioms shardTransport457
end c15641de9

-- Original draft: clause:sha256:6bd862a815b2326a482ab1ff99dd41ed4422fa6bbe0e21e53f9e0182f640d9e5
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace cb1c749e8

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_a", action := "preclude", object := "legally_operating_cigarette_manufacturer_alt_a_legally_authorized_agent", conditions := ["adjunct_babb10d1558e", "adjunct_cd37c9a112e8", "adjunct_dc73901490bf", "adjunct_f3ab7ea7afcd", "condition_472c0e0ea3e5", "condition_c5ea6278e23b", "condition_ca634bfd5fbf", "cross_reference_a10018a58c04", "locative_001c16677bdc", "locative_5e255c14dc2f", "locative_8b2719788bff", "locative_cbf4e3b7a671", "manner_40871e8436c6", "manner_7752246b3d80", "manner_dffa691b7597", "object_qualifier_0749721da307", "purpose_004e631d492c", "purpose_01fb76bc37f7", "purpose_0418b58cf49c", "recipient_04b928bf3aac", "recipient_301d0ebd7c74", "recipient_80b55ff5dd48", "recipient_8c7990b81923", "recipient_b312143cac0e", "scope_00c466ac56a2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_delivery_plus_tax_stamps_alt_other_tax_payment_indicia_arem_affixed", "during_any_30_day_period_iv_all_taxes"] }

theorem shardTransport451 :
    readRule rule = ("F", "subsection_a",
      "preclude", "legally_operating_cigarette_manufacturer_alt_a_legally_authorized_agent",
      ["adjunct_babb10d1558e", "adjunct_cd37c9a112e8", "adjunct_dc73901490bf", "adjunct_f3ab7ea7afcd", "condition_472c0e0ea3e5", "condition_c5ea6278e23b", "condition_ca634bfd5fbf", "cross_reference_a10018a58c04", "locative_001c16677bdc", "locative_5e255c14dc2f", "locative_8b2719788bff", "locative_cbf4e3b7a671", "manner_40871e8436c6", "manner_7752246b3d80", "manner_dffa691b7597", "object_qualifier_0749721da307", "purpose_004e631d492c", "purpose_01fb76bc37f7", "purpose_0418b58cf49c", "recipient_04b928bf3aac", "recipient_301d0ebd7c74", "recipient_80b55ff5dd48", "recipient_8c7990b81923", "recipient_b312143cac0e", "scope_00c466ac56a2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], [],
      ["before_delivery_plus_tax_stamps_alt_other_tax_payment_indicia_arem_affixed", "during_any_30_day_period_iv_all_taxes"]) := rfl

#print axioms shardTransport451
end cb1c749e8

-- Original draft: clause:sha256:6fa0d2e8f830d3d01d845d6350df4ff50e7cbf3cdf4e96031eb5d2484077cbc1
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c03b278c3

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

def rule : DefinitionRule := { terms := ["adult"], verb := "means", body := "an individual who is not less than 21 years of age; and (ii) the term “consumer testing” means testing limited to formal data collection and analysis for the specific purpose of evaluating the product for quality assurance and benchmarking purposes of cigarette brands or sub-brands among existing adult smokers", scope := ["(D)", "Definitions .—", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport453 :
    readDefinition rule = (["adult"], "means", "an individual who is not less than 21 years of age; and (ii) the term “consumer testing” means testing limited to formal data collection and analysis for the specific purpose of evaluating the product for quality assurance and benchmarking purposes of cigarette brands or sub-brands among existing adult smokers", ["(D)", "Definitions .—", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport453
end c03b278c3

-- Original draft: clause:sha256:7734bec3397f8bbcc75d3de7bc87108d4f53a92a2db631d3a204c413ba3e5ee2
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c7dffaaed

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to abrogate or constitute a waiver of any sovereign immunity of a State or local government or Indian tribe against any unconsented lawsuit under paragraph (1), or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government or Indian tribe", scope := ["(2)", "Sovereign immunity .—"], crossRefs := ["this subsection"] }

theorem shardTransport462 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to abrogate or constitute a waiver of any sovereign immunity of a State or local government or Indian tribe against any unconsented lawsuit under paragraph (1), or otherwise to restrict, expand, or modify any sovereign immunity of a State or local government or Indian tribe", ["(2)", "Sovereign immunity .—"], ["this subsection"]) := rfl

#print axioms shardTransport462
end c7dffaaed

-- Original draft: clause:sha256:7a05f75835bd4bb5b97077a25765a8086e3873320653622318a85ac0a7d16b89
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c06eaef63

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

def rule : CanonicalRule := { modality := "P", actor := "state_through_its_attorney_general_alt_a_local_government_alt_indian_tribe", action := "in", object := "civil_action", conditions := ["actor_qualifier_thatm_levies_an_excise_tax_on_tobacco_products_086f7b58", "adjunct_respect", "locative_united_states_district_court_obtain_appropriate_relief", "recipient_violation_of_this_section", "scope_actions_by_state_local_alt_tribal_governments_relating_3e8bfa3f", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "state_through_its_attorney_general_alt_a_local_government_alt_indian_tribe",
      "in", "civil_action",
      ["actor_qualifier_thatm_levies_an_excise_tax_on_tobacco_products_086f7b58", "adjunct_respect", "locative_united_states_district_court_obtain_appropriate_relief", "recipient_violation_of_this_section", "scope_actions_by_state_local_alt_tribal_governments_relating_3e8bfa3f", "scope_h"], [],
      []) := rfl

#print axioms shardTransport461
end c06eaef63

-- Original draft: clause:sha256:7cef0f5d83cd4f1aa86966fdbacec37e8dc5f89fd631ee92b98d42887a86bf62
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c0fb90674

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_postal_service", action := "accept", object := "for_delivery_alt_transmit", conditions := ["adjunct_e5ebc3790e10", "manner_dc27b8fe263a", "recipient_a8112b8fc05c"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("F", "united_states_postal_service",
      "accept", "for_delivery_alt_transmit",
      ["adjunct_e5ebc3790e10", "manner_dc27b8fe263a", "recipient_a8112b8fc05c"], [],
      []) := rfl

#print axioms shardTransport443
end c0fb90674

-- Original draft: clause:sha256:96fb3aaa303e4f181bd69a3e403c6dc8b18ab2f3e569deb35e414fe7198f05cb
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace ce125f915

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

def rule : CanonicalRule := { modality := "O", actor := "any_tobacco_products_seized_plus_forfeited", action := "be_destroyed", object := "alt_retained", conditions := ["cross_reference_this_subsection", "manner_federal_government", "purpose_detection_alt_prosecution_of_crimes_alt_related_investigations_plus_then_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "any_tobacco_products_seized_plus_forfeited",
      "be_destroyed", "alt_retained",
      ["cross_reference_this_subsection", "manner_federal_government", "purpose_detection_alt_prosecution_of_crimes_alt_related_investigations_plus_then_destroyed"], [],
      []) := rfl

#print axioms shardTransport455
end ce125f915

-- Original draft: clause:sha256:a00fe5dde662e7a9c8a0fb06a1265c42b63ab18694c6ab652e56b61860d2d63b
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c45421825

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to tobacco products mailed by individuals who are not minors for noncommercial purposes, including the return of a damaged or unacceptable tobacco product to the manufacturer", scope := ["(4)", "Certain individuals.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport449 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to tobacco products mailed by individuals who are not minors for noncommercial purposes, including the return of a damaged or unacceptable tobacco product to the manufacturer", ["(4)", "Certain individuals.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport449
end c45421825

-- Original draft: clause:sha256:ac53d30e3076c3eff820e9ecd295cfc74e41c3626c3d2191efa334e31e2822d6
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c60d45109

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

def rule : EnumeratedObligationRule := { preamble := "The final rule issued under clause (i)", verb := "shall require", items := ["(I) the United States Postal Service to verify that any person submitting a tobacco product into the mails under this paragraph is a legally operating cigarette manufacturer permitted to make a mailing under this paragraph, or an agent legally authorized by the legally operating cigarette manufacturer to submit the tobacco product into the mails on behalf of the manufacturer", "(II) the legally operating cigarette manufacturer submitting the cigarettes into the mails under this paragraph to affirm that— (aa) the manufacturer or the legally authorized agent of the manufacturer has verified that the recipient is an adult established smoker", "(bb) the recipient has not made any payment for the cigarettes", "(cc) the recipient has signed a written statement that is in effect indicating that the recipient wishes to receive the mailings", "(dd) the manufacturer or the legally authorized agent of the manufacturer has offered the opportunity for the recipient to withdraw the written statement described in item (cc) not less frequently than once in every 3-month period", "(III) the legally operating cigarette manufacturer or the legally authorized agent of the manufacturer submitting the cigarettes into the mails under this paragraph to affirm that any package mailed under this paragraph contains not more than 12 packs of cigarettes (240 cigarettes) on which all taxes levied on the cigarettes by the State and locality of delivery have been paid and all related State tax stamps or other tax-payment indicia have been applied", "(IV) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(V) the United States Postal Service to maintain records relating to a mailing described in subparagraph (A) during the 3-year period beginning on the date of the mailing and make the information available to persons enforcing this section", "(VI) that any mailing described in subparagraph (A) be marked with a United States Postal Service label or marking that makes it clear to employees of the United States Postal Service that it is a permitted mailing of otherwise nonmailable tobacco products that may be delivered only to the named recipient after verifying that the recipient is an adult", "(VII) the United States Postal Service shall deliver a mailing described in subparagraph (A) only to the named recipient and only after verifying that the recipient is an adult"], scope := ["(ii)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport452 :
    readEnumerated rule = ("The final rule issued under clause (i)", "shall require", ["(I) the United States Postal Service to verify that any person submitting a tobacco product into the mails under this paragraph is a legally operating cigarette manufacturer permitted to make a mailing under this paragraph, or an agent legally authorized by the legally operating cigarette manufacturer to submit the tobacco product into the mails on behalf of the manufacturer", "(II) the legally operating cigarette manufacturer submitting the cigarettes into the mails under this paragraph to affirm that— (aa) the manufacturer or the legally authorized agent of the manufacturer has verified that the recipient is an adult established smoker", "(bb) the recipient has not made any payment for the cigarettes", "(cc) the recipient has signed a written statement that is in effect indicating that the recipient wishes to receive the mailings", "(dd) the manufacturer or the legally authorized agent of the manufacturer has offered the opportunity for the recipient to withdraw the written statement described in item (cc) not less frequently than once in every 3-month period", "(III) the legally operating cigarette manufacturer or the legally authorized agent of the manufacturer submitting the cigarettes into the mails under this paragraph to affirm that any package mailed under this paragraph contains not more than 12 packs of cigarettes (240 cigarettes) on which all taxes levied on the cigarettes by the State and locality of delivery have been paid and all related State tax stamps or other tax-payment indicia have been applied", "(IV) that any mailing described in subparagraph (A) shall be sent through the systems of the United States Postal Service that provide for the tracking and confirmation of the delivery", "(V) the United States Postal Service to maintain records relating to a mailing described in subparagraph (A) during the 3-year period beginning on the date of the mailing and make the information available to persons enforcing this section", "(VI) that any mailing described in subparagraph (A) be marked with a United States Postal Service label or marking that makes it clear to employees of the United States Postal Service that it is a permitted mailing of otherwise nonmailable tobacco products that may be delivered only to the named recipient after verifying that the recipient is an adult", "(VII) the United States Postal Service shall deliver a mailing described in subparagraph (A) only to the named recipient and only after verifying that the recipient is an adult"], ["(ii)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport452
end c60d45109

-- Original draft: clause:sha256:b99a7648a7b0e5031c46c4acea67435ec3d45f4691423721b0294ad332394f31
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c54ed5ae8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit an authorized State official from proceeding in State court on the basis of an alleged violation of any general civil or criminal statute of the State", scope := ["(5)", "Other enforcement actions .—"], crossRefs := ["this subsection"] }

theorem shardTransport464 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit an authorized State official from proceeding in State court on the basis of an alleged violation of any general civil or criminal statute of the State", ["(5)", "Other enforcement actions .—"], ["this subsection"]) := rfl

#print axioms shardTransport464
end c54ed5ae8

-- Original draft: clause:sha256:bf73a52576238bc5f67e6c1ad18bd536dcd68c9d1218d581fcf6b76d615842d4
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c146caa25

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_this_section", action := "be_subject", object := "subject", conditions := ["locative_amount_equal", "recipient_10_times_the_retail_value_of_the_nonmailable_60836c94", "recipient_additional_civil_penalty", "scope_additional_penalties", "scope_d", "unclassified_prefix_in_addition_toward_any_other_fines_plus_penalties_38d1fa0b"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "any_person_violating_this_section",
      "be_subject", "subject",
      ["locative_amount_equal", "recipient_10_times_the_retail_value_of_the_nonmailable_60836c94", "recipient_additional_civil_penalty", "scope_additional_penalties", "scope_d", "unclassified_prefix_in_addition_toward_any_other_fines_plus_penalties_38d1fa0b"], [],
      []) := rfl

#print axioms shardTransport456
end c146caa25

-- Original draft: clause:sha256:c16de6a79dea8eb6cd8dbb6cebd0fa231234b6f7125de6f96d5a9c32dc3b57a2
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c2e1a81ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_cigarettes_alt_smokeless_tobacco", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_nonmailable_by_this_subsection_thatm_arem_deposited_in_the_mails", "locative_chapter_46_of_this_title", "recipient_procedures_set_forth", "recipient_seizure_plus_forfeiture_pursuant", "scope_c", "scope_seizure_plus_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "any_cigarettes_alt_smokeless_tobacco",
      "be_subject", "subject",
      ["actor_qualifier_made_nonmailable_by_this_subsection_thatm_arem_deposited_in_the_mails", "locative_chapter_46_of_this_title", "recipient_procedures_set_forth", "recipient_seizure_plus_forfeiture_pursuant", "scope_c", "scope_seizure_plus_forfeiture"], [],
      []) := rfl

#print axioms shardTransport454
end c2e1a81ca

-- Original draft: clause:sha256:cc8bf39f9faff2f867450d4393c130871d22ac4c41b568674fe94974ece2376c
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace cc4c4f616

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to tobacco products mailed only— (i) for business purposes between legally operating businesses that have all applicable State and Federal Government licenses or permits and are engaged in tobacco product manufacturing, distribution, wholesale, export, import, testing, investigation, or research; or (ii) for regulatory purposes between any business described in clause (i) and an agency of the Federal Government or a State government", scope := ["(3)", "Business purposes.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport447 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to tobacco products mailed only— (i) for business purposes between legally operating businesses that have all applicable State and Federal Government licenses or permits and are engaged in tobacco product manufacturing, distribution, wholesale, export, import, testing, investigation, or research; or (ii) for regulatory purposes between any business described in clause (i) and an agency of the Federal Government or a State government", ["(3)", "Business purposes.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport447
end cc4c4f616

-- Original draft: clause:sha256:de94f314ef653071af76db5ea66955b8c6b580a9f7acff652668c6f52937c339
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c6ab01c12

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_monetary_penalties_collected_by_the_federal_government", action := "be_available", object := "available", conditions := ["locative_enforcing_this_section", "purpose_purpose_of_enforcing_this_subsection", "recipient_postmaster_general"], exceptions := ["exception_despite_any_other_provision_of_law_an_amount_f5273c7f"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "alt_other_monetary_penalties_collected_by_the_federal_government",
      "be_available", "available",
      ["locative_enforcing_this_section", "purpose_purpose_of_enforcing_this_subsection", "recipient_postmaster_general"], ["exception_despite_any_other_provision_of_law_an_amount_f5273c7f"],
      []) := rfl

#print axioms shardTransport459
end c6ab01c12

-- Original draft: clause:sha256:e07ff309d0f2c7f417fcdc64fe04c6c0b46c1a80a7c3dbfca203315e035cebae
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace c15a62a08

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to mailings within the State of Alaska or within the State of Hawaii", scope := ["(2)", "Geographic exception .—"], crossRefs := [] }

theorem shardTransport446 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to mailings within the State of Alaska or within the State of Hawaii", ["(2)", "Geographic exception .—"], []) := rfl

#print axioms shardTransport446
end c15a62a08

-- Original draft: clause:sha256:e530b30fc488f207487bc0a1c7f87cf5d86be6c086ccc94dd757b428c86edf84
-- 18 U.S.C. § 1716E (kernel_status=pass)
namespace ce4705175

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to expand, restrict, or otherwise modify any right of an authorized State, local, or tribal government official to proceed in a State, tribal, or other appropriate court, or take other enforcement actions, on the basis of an alleged violation of State, local, tribal, or other law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport463 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to expand, restrict, or otherwise modify any right of an authorized State, local, or tribal government official to proceed in a State, tribal, or other appropriate court, or take other enforcement actions, on the basis of an alleged violation of State, local, tribal, or other law", [], ["this subsection"]) := rfl

#print axioms shardTransport463
end ce4705175

-- Registration of usc:us:18:1716E is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716E
