-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007d628d3317f9b9b4a82180cd667d0f1718e353b7588efd275327069eab5e39
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c919b3ea2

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

def rule : DefinitionRule := { terms := ["usable space"], verb := "means", body := "the space above the minimum grade level which can be used for the attachment of wires, cables, and associated equipment", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport723 :
    readDefinition rule = (["usable space"], "means", "the space above the minimum grade level which can be used for the attachment of wires, cables, and associated equipment", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport723
end c919b3ea2

-- Original draft: clause:sha256:174d1251c4bfe0c79c350bf2437987d8d4c62259e8d7d8db7928005b6b1dfa1b
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c920475f9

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "adopt", object := "procedures_necessary_plus_appropriate", conditions := ["actor_coordination_terms_plus_conditions_enforcement_powers_promulgation_of_regulations_975be45a", "actor_qualifier_of_commission_toward_regulate_rates", "recipient_hear_plus_resolve_complaints_concerning_such_rates_terms_plus_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "authority",
      "adopt", "procedures_necessary_plus_appropriate",
      ["actor_coordination_terms_plus_conditions_enforcement_powers_promulgation_of_regulations_975be45a", "actor_qualifier_of_commission_toward_regulate_rates", "recipient_hear_plus_resolve_complaints_concerning_such_rates_terms_plus_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport717
end c920475f9

-- Original draft: clause:sha256:1824a6940cc9a456a2c3ee513764b8eca464ffdb75b336343c699ec033d3173a
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c3aa527ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_phased", object := "in_equal_annual_increments_over_a_period", conditions := ["actor_qualifier_thatm_result_from_the_adoption_of_the_regulations_required_by_this_subsection", "adjunct_effective_date_of_such_regulations", "locative_rates", "object_qualifier_of_5_years_beginning", "purpose_pole_attachments"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "any_increase",
      "be_phased", "in_equal_annual_increments_over_a_period",
      ["actor_qualifier_thatm_result_from_the_adoption_of_the_regulations_required_by_this_subsection", "adjunct_effective_date_of_such_regulations", "locative_rates", "object_qualifier_of_5_years_beginning", "purpose_pole_attachments"], [],
      []) := rfl

#print axioms shardTransport730
end c3aa527ef

-- Original draft: clause:sha256:200526d97b36c8508803710d6bd473d1f1e9c7fe7b06017b4ac0205befc2efed
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c3ca82dcf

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

def rule : CanonicalRule := { modality := "O", actor := "any_entity", action := "bear", object := "proportionate_share_of_the_costs_incurred", conditions := ["actor_qualifier_thatm_adds_toward_alt_modifies_its_existing_attachment_later_receiving_such_notification", "locative_making_such_pole_duct_conduit_alt_right_of_way_accessible", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "any_entity",
      "bear", "proportionate_share_of_the_costs_incurred",
      ["actor_qualifier_thatm_adds_toward_alt_modifies_its_existing_attachment_later_receiving_such_notification", "locative_making_such_pole_duct_conduit_alt_right_of_way_accessible", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport734
end c3ca82dcf

-- Original draft: clause:sha256:2881da045de2d8c89a26a56336970c999ba140ba2e6b2ec33e2f8dea8554eb12
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c83ceba3b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, territory, or possession of the United States, the District of Columbia, or any political subdivision, agency, or instrumentality thereof", scope := ["(3)"], crossRefs := [] }

theorem shardTransport714 :
    readDefinition rule = (["State"], "means", "any State, territory, or possession of the United States, the District of Columbia, or any political subdivision, agency, or instrumentality thereof", ["(3)"], []) := rfl

#print axioms shardTransport714
end c83ceba3b

-- Original draft: clause:sha256:46ac665f0b8cfc7808f8dde2146b3bdc4705cc3b34108ed719f82203f3ff7b7e
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c9e4f9da5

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

def rule : CanonicalRule := { modality := "O", actor := "utility", action := "apportion", object := "cost_of_providing_space", conditions := ["adjunct_pole_duct_conduit_alt_right_of_way", "recipient_such_entity_under_an_equal_apportionment_of_such_4e3045a8", "scope_2"], exceptions := ["exception_usable_space_among_entities_so_thatm_such_apportionment_35755800", "exception_usable_space_thatm_wouldm_be_allocated"], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "utility",
      "apportion", "cost_of_providing_space",
      ["adjunct_pole_duct_conduit_alt_right_of_way", "recipient_such_entity_under_an_equal_apportionment_of_such_4e3045a8", "scope_2"], ["exception_usable_space_among_entities_so_thatm_such_apportionment_35755800", "exception_usable_space_thatm_wouldm_be_allocated"],
      []) := rfl

#print axioms shardTransport727
end c9e4f9da5

-- Original draft: clause:sha256:52a3ee19c4fa62e2e9124f65d6c1ca9e96954942ca1ddf89f01fd4d8dc9cc7b1
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c3367efaa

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

def rule : CanonicalRule := { modality := "O", actor := "utility", action := "apportion", object := "cost_of_providing_usable_space_among_all_entities_according", conditions := ["purpose_06ecfaace870", "recipient_f1f918acc6d7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "utility",
      "apportion", "cost_of_providing_usable_space_among_all_entities_according",
      ["purpose_06ecfaace870", "recipient_f1f918acc6d7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport728
end c3367efaa

-- Original draft: clause:sha256:58b19964644e097d1577053b61e7e43b64a7476e39d5fce1b6a7482113d1e4a0
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c7ad1c98e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "utility_charges_just_reasonable_plus_nondiscriminatory_rates", conditions := ["purpose_pole_attachments"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "such_regulations",
      "ensure", "utility_charges_just_reasonable_plus_nondiscriminatory_rates",
      ["purpose_pole_attachments"], [],
      []) := rfl

#print axioms shardTransport726
end c7ad1c98e

-- Original draft: clause:sha256:68c7c738fe247119216754102837265bcd7e221d73def46f7791c200f2cb353c
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c6b916313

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

def rule : CanonicalRule := { modality := "P", actor := "utility_providing_electric_service", action := "deny", object := "cable_television_system_alt_any_telecommunications_carrier_access", conditions := ["adjunct_non_discriminatory_basis", "condition_there_ism_insufficient_capacity_plus", "purpose_reasons_of_safety_reliability_plus_generally_applicable_engineering_purposes", "recipient_its_poles_ducts_conduits_alt_rights_of_way", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "utility_providing_electric_service",
      "deny", "cable_television_system_alt_any_telecommunications_carrier_access",
      ["adjunct_non_discriminatory_basis", "condition_there_ism_insufficient_capacity_plus", "purpose_reasons_of_safety_reliability_plus_generally_applicable_engineering_purposes", "recipient_its_poles_ducts_conduits_alt_rights_of_way", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport732
end c6b916313

-- Original draft: clause:sha256:6bc3ebe57b919c4de4b4272d7c12d80b50624edc407f9c24e110acb7801799a1
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace cf0ad8ad1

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

def rule : CanonicalRule := { modality := "O", actor := "imputation_toward_costs", action := "impute", object := "toward_its_costs", conditions := ["actor_qualifier_of_pole_attachment_rate_a_utility", "actor_qualifier_thatm_engages_in_the_provision_of_telecommunications_services_alt_cable_services", "cross_reference_this_section", "locative_provision_of_such_services_an_equal_amount", "object_qualifier_of_providing_such_services_plus_charge_any_affiliate_fd14187a", "purpose_whichm_such_company_wouldm_be_liable", "recipient_pole_attachment_rate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "imputation_toward_costs",
      "impute", "toward_its_costs",
      ["actor_qualifier_of_pole_attachment_rate_a_utility", "actor_qualifier_thatm_engages_in_the_provision_of_telecommunications_services_alt_cable_services", "cross_reference_this_section", "locative_provision_of_such_services_an_equal_amount", "object_qualifier_of_providing_such_services_plus_charge_any_affiliate_fd14187a", "purpose_whichm_such_company_wouldm_be_liable", "recipient_pole_attachment_rate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport733
end cf0ad8ad1

-- Original draft: clause:sha256:6cd0a822d557e839d5a06028c5eff6b5124ffb357b06f0339b981190aacbfe72
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace ca7fe87e8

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

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "means", body := "the Government of the United States or any agency or instrumentality thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport713 :
    readDefinition rule = (["Federal Government"], "means", "the Government of the United States or any agency or instrumentality thereof", ["(2)"], []) := rfl

#print axioms shardTransport713
end ca7fe87e8

-- Original draft: clause:sha256:7532ba44d19cd496cbc3137a9803bf4267583458af7dc7a6e82efacafa472d8d
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c5dce0409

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

def rule : CanonicalRule := { modality := "O", actor := "nondiscriminatory_access_1_a_utility", action := "provide", object := "cable_television_system_alt_any_telecommunications_carrier", conditions := ["adjunct_916c96a2ac68", "manner_f366c1ebfe6f", "recipient_9dc95bab56fd", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "nondiscriminatory_access_1_a_utility",
      "provide", "cable_television_system_alt_any_telecommunications_carrier",
      ["adjunct_916c96a2ac68", "manner_f366c1ebfe6f", "recipient_9dc95bab56fd", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport731
end c5dce0409

-- Original draft: clause:sha256:75a3a7f934afc8d936146c92cec35cc2fd572548501bb296a089077e272816ab
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace cc2f560b4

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_effective_date", action := "apply", object := "toward_the_rate", conditions := ["actor_qualifier_of_the_regulations_required", "cross_reference_this_subsection", "discourse_also", "manner_cable_system_alt_any_telecommunications_carrier", "purpose_any_pole_attachment_used", "recipient_extent_such_carrier_ism_non_a_party", "recipient_pole_attachment_agreement", "recipient_provide_any_telecommunications_service"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "till_the_effective_date",
      "apply", "toward_the_rate",
      ["actor_qualifier_of_the_regulations_required", "cross_reference_this_subsection", "discourse_also", "manner_cable_system_alt_any_telecommunications_carrier", "purpose_any_pole_attachment_used", "recipient_extent_such_carrier_ism_non_a_party", "recipient_pole_attachment_agreement", "recipient_provide_any_telecommunications_service"], [],
      []) := rfl

#print axioms shardTransport725
end cc2f560b4

-- Original draft: clause:sha256:761dcfd7fd07dc4d150a1700e1456909707d52e9fbe8faea6056717e14f45670
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace cbc1acbbc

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

def rule : EnumeratedObligationRule := { preamble := "Each State which regulates the rates, terms, and conditions for pole attachments", verb := "shall certify to the Commission that", items := ["(A) it regulates such rates, terms, and conditions", "(B) in so regulating such rates, terms, and conditions, the State has the authority to consider and does consider the interests of the subscribers of the services offered via such attachments, as well as the interests of the consumers of the utility services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport721 :
    readEnumerated rule = ("Each State which regulates the rates, terms, and conditions for pole attachments", "shall certify to the Commission that", ["(A) it regulates such rates, terms, and conditions", "(B) in so regulating such rates, terms, and conditions, the State has the authority to consider and does consider the interests of the subscribers of the services offered via such attachments, as well as the interests of the consumers of the utility services"], ["(2)"], []) := rfl

#print axioms shardTransport721
end cbc1acbbc

-- Original draft: clause:sha256:99253ffa923706989a14fc5d261c46f5ea0ee58dc10045a558bdde1933e5501d
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace ca93590d4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_action", conditions := ["manner_a7e2d26e8d15", "object_qualifier_9657814f2214", "scope_1435f0b3eb7c"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "commission",
      "take", "such_action",
      ["manner_a7e2d26e8d15", "object_qualifier_9657814f2214", "scope_1435f0b3eb7c"], [],
      []) := rfl

#print axioms shardTransport718
end ca93590d4

-- Original draft: clause:sha256:a4b67eabac8b2dc1336b6157ac84dde3e10a3df446de18d6d5a5206a1b6c4536
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c1c3036e4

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to the rate for any pole attachment used by a cable television system solely to provide cable service", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport724 :
    readConstitutive rule = ("This subsection", "shall apply", "to the rate for any pole attachment used by a cable television system solely to provide cable service", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport724
end c1c3036e4

-- Original draft: clause:sha256:ae9fe5332a1465974d2923e79595e1fad2c58f39f4ff23b13f28c6094125a897
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c787f2de6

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

def rule : ConstitutiveRule := { preamble := "State regulatory authority over rates, terms, and conditions; preemption; certification; circumstances constituting State regulation (1) Nothing in this section", verb := "shall be construed", complement := "to apply to, or to give the Commission jurisdiction with respect to rates, terms, and conditions, or access to poles, ducts, conduits, and rights-of-way as provided in subsection (f), for pole attachments in any case where such matters are regulated by a State", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport720 :
    readConstitutive rule = ("State regulatory authority over rates, terms, and conditions; preemption; certification; circumstances constituting State regulation (1) Nothing in this section", "shall be construed", "to apply to, or to give the Commission jurisdiction with respect to rates, terms, and conditions, or access to poles, ducts, conduits, and rights-of-way as provided in subsection (f), for pole attachments in any case where such matters are regulated by a State", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport720
end c787f2de6

-- Original draft: clause:sha256:c962a17e370f548f1d71ebb6f95651425f7e9bcb87bbdfb8ef7825a8ece2344d
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c274c4c32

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "by_rule_regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "commission",
      "prescribe", "by_rule_regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport719
end c274c4c32

-- Original draft: clause:sha256:c9972644e80f697011347910c592f9671b33377aee10845e8504dd989a4c3d70
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c8cb0d98f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a State", verb := "shall not be considered", complement := "to regulate the rates, terms, and conditions for pole attachments— (A) unless the State has issued and made effective rules and regulations implementing the State’s regulatory authority over pole attachments; and (B) with respect to any individual matter, unless the State takes final action on a complaint regarding such matter— (i) within 180 days after the complaint is filed with the State, or (ii) within the applicable period prescribed for such final action in such rules and regulations of the State, if the prescribed period does not extend beyond 360 days after the filing of such complaint", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport722 :
    readConstitutive rule = ("For purposes of this subsection, a State", "shall not be considered", "to regulate the rates, terms, and conditions for pole attachments— (A) unless the State has issued and made effective rules and regulations implementing the State’s regulatory authority over pole attachments; and (B) with respect to any individual matter, unless the State takes final action on a complaint regarding such matter— (i) within 180 days after the complaint is filed with the State, or (ii) within the applicable period prescribed for such final action in such rules and regulations of the State, if the prescribed period does not extend beyond 360 days after the filing of such complaint", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport722
end c8cb0d98f

-- Original draft: clause:sha256:e948be6268ce70dacecd043b4e44c287e5a763ff6057a15eeed41a17ebe9eeb0
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c26c689a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required", action := "become", object := "effective_5_years", conditions := ["actor_qualifier_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_february_8_1996"] }

theorem shardTransport729 :
    readRule rule = ("O", "regulations_required",
      "become", "effective_5_years",
      ["actor_qualifier_under_paragraph_1", "scope_4"], [],
      ["after_february_8_1996"]) := rfl

#print axioms shardTransport729
end c26c689a7

-- Original draft: clause:sha256:f7a9c6351c11fb86ee320cd08ceb56b3a5c7fa5d99b932d63e2f0f088c7638b9
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c7cbfba62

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_required", object := "required", conditions := ["actor_qualifier_717f70d19493", "actor_qualifier_fe12f956e911", "condition_c62a698e301f", "manner_051bb9da5c88", "manner_f3294fd2192b", "object_qualifier_09799f9b89f8", "recipient_a32a32b73792", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("F", "costs",
      "be_required", "required",
      ["actor_qualifier_717f70d19493", "actor_qualifier_fe12f956e911", "condition_c62a698e301f", "manner_051bb9da5c88", "manner_f3294fd2192b", "object_qualifier_09799f9b89f8", "recipient_a32a32b73792", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport735
end c7cbfba62

-- Original draft: clause:sha256:fb9389f0d7d468e85878d857f95afadac6120ee0f2a49a001d5879c82638e467
-- 47 U.S.C. § 224 (kernel_status=pass)
namespace c0f1dd9b9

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

def rule : DefinitionRule := { terms := ["pole attachment"], verb := "means", body := "any attachment by a cable television system or provider of telecommunications service to a pole, duct, conduit, or right-of-way owned or controlled by a utility", scope := ["(4)"], crossRefs := [] }

theorem shardTransport715 :
    readDefinition rule = (["pole attachment"], "means", "any attachment by a cable television system or provider of telecommunications service to a pole, duct, conduit, or right-of-way owned or controlled by a utility", ["(4)"], []) := rfl

#print axioms shardTransport715
end c0f1dd9b9

-- Registration of usc:us:47:224 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec224
