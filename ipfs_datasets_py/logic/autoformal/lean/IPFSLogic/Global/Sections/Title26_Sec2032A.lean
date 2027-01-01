-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2032A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00597f973d80d04d29c1498e3efa436fa3af25a90c2253f3f7de9fc9b78b79ad
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cefff832e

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

def rule : CanonicalRule := { modality := "O", actor := "community_property_cond_the_decedent_plus_his_surviving_spouse_at_any_time_held_qualified_real_property_asm_community_property_the_interest", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_surviving_spouse_in_such_property", "adjunct_respect", "adjunct_result_whichm_wouldm_havem_obtained", "condition_decedent_plus_his_surviving_spouse_at_any_time_ca9a335a", "condition_such_property_had_non_beenm_community_property", "cross_reference_this_section", "recipient_extent_necessary", "recipient_provide_a_result", "recipient_such_property_whichm_ism_consistent", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "community_property_cond_the_decedent_plus_his_surviving_spouse_at_any_time_held_qualified_real_property_asm_community_property_the_interest",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_surviving_spouse_in_such_property", "adjunct_respect", "adjunct_result_whichm_wouldm_havem_obtained", "condition_decedent_plus_his_surviving_spouse_at_any_time_ca9a335a", "condition_such_property_had_non_beenm_community_property", "cross_reference_this_section", "recipient_extent_necessary", "recipient_provide_a_result", "recipient_such_property_whichm_ism_consistent", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2163
end cefff832e

-- Original draft: clause:sha256:0e76c342ec5476497b965d3350ac21c1901558a7e0f3037816d8fac43e6c58cf
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c1891bab8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_5d2b861019a1", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_11f5334b6950", "recipient_0055d2322d2a", "recipient_75c8f26c6fc9", "recipient_86f2f2b48572", "recipient_e882230d2635", "scope_0e77e68ba547"], exceptions := ["exception_33c1e8261821"], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_5d2b861019a1", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_11f5334b6950", "recipient_0055d2322d2a", "recipient_75c8f26c6fc9", "recipient_86f2f2b48572", "recipient_e882230d2635", "scope_0e77e68ba547"], ["exception_33c1e8261821"],
      []) := rfl

#print axioms shardTransport2145
end c1891bab8

-- Original draft: clause:sha256:13640879c34253250bb2d9f636263dcf44efc02abdb442151f100780bb4afc67
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cfed6c350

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

def rule : ConstitutiveRule := { preamble := "Active management by eligible qualified heir treated as material participation For purposes of paragraph (6)(B)(ii), the active management of a farm or other business by— (i) an eligible qualified heir, or (ii) a fiduciary of an eligible qualified heir described in clause (ii) or (iii) of subparagraph (C),", verb := "shall be treated", complement := "as material participation by such eligible qualified heir in the operation of such farm or business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2152 :
    readConstitutive rule = ("Active management by eligible qualified heir treated as material participation For purposes of paragraph (6)(B)(ii), the active management of a farm or other business by— (i) an eligible qualified heir, or (ii) a fiduciary of an eligible qualified heir described in clause (ii) or (iii) of subparagraph (C),", "shall be treated", "as material participation by such eligible qualified heir in the operation of such farm or business", ["(B)"], []) := rfl

#print axioms shardTransport2152
end cfed6c350

-- Original draft: clause:sha256:1c8392754170ab5e145c9dc91695861f42f607aaf2b7c2ff7868a71821730b31
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c2e47aeef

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

def rule : CanonicalRule := { modality := "O", actor := "disabled_defined", action := "be_disabled", object := "disabled", conditions := ["condition_such_individual", "condition_such_individual_hasm_a_mental_alt_physical_impairment_a345f275", "locative_operation_of_the_farm_alt_other_business", "object_qualifier_hasm_a_mental_alt_physical_impairment_whichm_renders_him_unable", "purpose_purposes_of_subparagraph_a_an_individual", "recipient_materially_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "disabled_defined",
      "be_disabled", "disabled",
      ["condition_such_individual", "condition_such_individual_hasm_a_mental_alt_physical_impairment_a345f275", "locative_operation_of_the_farm_alt_other_business", "object_qualifier_hasm_a_mental_alt_physical_impairment_whichm_renders_him_unable", "purpose_purposes_of_subparagraph_a_an_individual", "recipient_materially_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2142
end c2e47aeef

-- Original draft: clause:sha256:219e1a98cc3eb6b2682408c4034e6791d18e42bd504974b937b5016c985d36c3
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c8cfac6c9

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election_under_subparagraph_a", action := "be_made", object := "on_the_return_of_the_tax_imposed", conditions := ["manner_section_2001", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "election_an_election_under_subparagraph_a",
      "be_made", "on_the_return_of_the_tax_imposed",
      ["manner_section_2001", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2164
end c8cfac6c9

-- Original draft: clause:sha256:29df2e72d692feeca941e20b18a40307561304b420b7966b85e15946d4535286
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c16f74814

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

def rule : ConstitutiveRule := { preamble := "Property acquired from decedent Property", verb := "shall be considered", complement := "to have been acquired from or to have passed from the decedent if— (A) such property is so considered under section 1014(b) (relating to basis of property acquired from a decedent), (B) such property is acquired by any person from the estate, or (C) such property is acquired by any person from a trust (to the extent such property is includible in the gross estate of the decedent)", scope := ["(9)"], crossRefs := ["section 1014(b)"] }

theorem shardTransport2162 :
    readConstitutive rule = ("Property acquired from decedent Property", "shall be considered", "to have been acquired from or to have passed from the decedent if— (A) such property is so considered under section 1014(b) (relating to basis of property acquired from a decedent), (B) such property is acquired by any person from the estate, or (C) such property is acquired by any person from a trust (to the extent such property is includible in the gross estate of the decedent)", ["(9)"], ["section 1014(b)"]) := rfl

#print axioms shardTransport2162
end c16f74814

-- Original draft: clause:sha256:34f1bf77e25e758fe182848cb26faccfd513e4d6b3758055d565c6bde279a68c
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cf647bbb5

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

def rule : ConstitutiveRule := { preamble := "Coordination with recapture For purposes of subsection (c)(6)(B)(i), if the requirements of paragraph (1)(C)(ii) are met with respect to any decedent by reason of subparagraph (A), the period ending on the date on which the continuous period taken into account under subparagraph (A) began", verb := "shall be treated", complement := "as the period immediately before the decedent’s death", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2143 :
    readConstitutive rule = ("Coordination with recapture For purposes of subsection (c)(6)(B)(i), if the requirements of paragraph (1)(C)(ii) are met with respect to any decedent by reason of subparagraph (A), the period ending on the date on which the continuous period taken into account under subparagraph (A) began", "shall be treated", "as the period immediately before the decedent’s death", ["(C)"], []) := rfl

#print axioms shardTransport2143
end cf647bbb5

-- Original draft: clause:sha256:4596cf8d823e8bf53fab1e3554969768cf15f653fe700483546d29169f7e58c8
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c3208bfd4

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

def rule : DefinitionRule := { terms := ["estate tax liability"], verb := "means", body := "the tax imposed by section 2001 reduced by the credits allowable against such tax", scope := ["For purposes of this subparagraph"], crossRefs := ["section 2001"] }

theorem shardTransport2146 :
    readDefinition rule = (["estate tax liability"], "means", "the tax imposed by section 2001 reduced by the credits allowable against such tax", ["For purposes of this subparagraph"], ["section 2001"]) := rfl

#print axioms shardTransport2146
end c3208bfd4

-- Original draft: clause:sha256:48b5e7fdd4e370c69905c92f4f7b17aaca3b81b391f8537239a1306f1771c8e9
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c00c92998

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

def rule : CanonicalRule := { modality := "O", actor := "material_participation_material_participation", action := "be_determined", object := "in_a_manner_similar", conditions := ["adjunct_self_employment", "purpose_purposes_of_paragraph_1_of_section_1402_a_relating", "recipient_manner_used", "recipient_net_earnings", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "material_participation_material_participation",
      "be_determined", "in_a_manner_similar",
      ["adjunct_self_employment", "purpose_purposes_of_paragraph_1_of_section_1402_a_relating", "recipient_manner_used", "recipient_net_earnings", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2159
end c00c92998

-- Original draft: clause:sha256:4a59b572d35195ae3f182a7b46b7beeef459c9fe0a1f0ee10dcc467e0c3db4bd
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cec7229f8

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

def rule : CanonicalRule := { modality := "O", actor := "average_annual_computation", action := "be_made", object := "on_the_basis", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_71fb3f26d8b6", "scope_4be69244e328"], exceptions := [], temporal := ["before_the_date_of_the_decedent_s_death"] }

theorem shardTransport2161 :
    readRule rule = ("O", "average_annual_computation",
      "be_made", "on_the_basis",
      ["actor_quantifier_bec1687971e3", "object_qualifier_71fb3f26d8b6", "scope_4be69244e328"], [],
      ["before_the_date_of_the_decedent_s_death"]) := rfl

#print axioms shardTransport2161
end cec7229f8

-- Original draft: clause:sha256:571ff79d9d59583207440c673f08b999873c7b64282bc4ebbec6b7072f8a1851
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c2416dcd2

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the disposition of a right to sever", verb := "shall be treated", complement := "as the disposition of the standing timber", scope := [], crossRefs := [] }

theorem shardTransport2147 :
    readConstitutive rule = ("For purposes of the preceding sentence, the disposition of a right to sever", "shall be treated", "as the disposition of the standing timber", [], []) := rfl

#print axioms shardTransport2147
end c2416dcd2

-- Original draft: clause:sha256:5c219d6aa80b9d3415de819b4f2b0ffe28723fc7005dec2ad5510d203f001c7e
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c0b4fca81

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_paragraph_4", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_toward_do_so_will_enable_the_requirements_13d2357b", "adjunct_respect", "locative_account_any_application_of_paragraph_4", "locative_any_case", "locative_in", "manner_taking", "recipient_be_met", "recipient_surviving_spouse_this_subsection_plus_subsection_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "coordination_with_paragraph_4",
      "be_applied", "applied",
      ["actor_qualifier_whichm_toward_do_so_will_enable_the_requirements_13d2357b", "adjunct_respect", "locative_account_any_application_of_paragraph_4", "locative_any_case", "locative_in", "manner_taking", "recipient_be_met", "recipient_surviving_spouse_this_subsection_plus_subsection_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2144
end c0b4fca81

-- Original draft: clause:sha256:623abed1b83dea33b651f6184ac42039315c3038fdaea96818ca8bd1b5d3b7e3
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c55fb086b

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_personally", object := "liable", conditions := ["adjunct_respect", "manner_this_subsection", "purpose_additional_tax_imposed", "purpose_tax_furnishing_of_bond_the_qualified_heir", "recipient_his_interest", "scope_5"], exceptions := ["exception_heir_hasm_furnished_bond_whichm_meets_the_requirements_of_subsection_e_11"], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "liability",
      "be_personally", "liable",
      ["adjunct_respect", "manner_this_subsection", "purpose_additional_tax_imposed", "purpose_tax_furnishing_of_bond_the_qualified_heir", "recipient_his_interest", "scope_5"], ["exception_heir_hasm_furnished_bond_whichm_meets_the_requirements_of_subsection_e_11"],
      []) := rfl

#print axioms shardTransport2150
end c55fb086b

-- Original draft: clause:sha256:6631c3cffe92be220878468077e9204fb7dbed3de24d3a111c903fe992cf44a2
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cd735e637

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_57a909fa65a2", "adjunct_877872003dff", "adjunct_a5c7e879b205", "locative_11f5334b6950", "locative_21d183db27de", "locative_b1e287a0c20b", "locative_e4c3377e17e9", "locative_ef7246e89a31", "object_qualifier_9a93d46e79ea", "recipient_2b8a2901e08e", "recipient_663ea1bfffe5", "recipient_91c80d402845", "scope_46f789d1efee", "temporal_2d88d3b0da23", "temporal_79a8af745e2e", "temporal_cbcad8be855d"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "modification",
      "prescribe", "procedures",
      ["actor_qualifier_57a909fa65a2", "adjunct_877872003dff", "adjunct_a5c7e879b205", "locative_11f5334b6950", "locative_21d183db27de", "locative_b1e287a0c20b", "locative_e4c3377e17e9", "locative_ef7246e89a31", "object_qualifier_9a93d46e79ea", "recipient_2b8a2901e08e", "recipient_663ea1bfffe5", "recipient_91c80d402845", "scope_46f789d1efee", "temporal_2d88d3b0da23", "temporal_79a8af745e2e", "temporal_cbcad8be855d"], [],
      []) := rfl

#print axioms shardTransport2156
end cd735e637

-- Original draft: clause:sha256:6946fe76335cabd8fef166f0c68c3f2bc9e739a2961e08362471851732b08a55
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c4e562cd6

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

def rule : CanonicalRule := { modality := "O", actor := "election_agreement_1_election_the_election", action := "be_made", object := "on_the_return_of_the_tax_imposed", conditions := ["cross_reference_this_section", "manner_section_2001", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "election_agreement_1_election_the_election",
      "be_made", "on_the_return_of_the_tax_imposed",
      ["cross_reference_this_section", "manner_section_2001", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2155
end c4e562cd6

-- Original draft: clause:sha256:73c985501d4fea27e10dadae7581333fd2b46d12fcadd831d805eaa37b0ba97e
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace cead21ca1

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an interest in a discretionary trust all the beneficiaries of which are qualified heirs", verb := "shall be treated", complement := "as a present interest", scope := [], crossRefs := [] }

theorem shardTransport2168 :
    readConstitutive rule = ("For purposes of the preceding sentence, an interest in a discretionary trust all the beneficiaries of which are qualified heirs", "shall be treated", "as a present interest", [], []) := rfl

#print axioms shardTransport2168
end cead21ca1

-- Original draft: clause:sha256:771a554776ebc2a28d1bd72307a6cdbc08ac94589548072aa268bd84f00052d4
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c0ed673af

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

def rule : CanonicalRule := { modality := "O", actor := "cessation", action := "cease", object := "toward_be_used", conditions := ["actor_qualifier_e08fd5b5e9b3", "condition_1e35766e4314", "condition_2bd920b570b3", "condition_3ff6f5c0cd84", "cross_reference_14da74975541", "cross_reference_fcb939c8ac24", "locative_05e68f202a77", "locative_07579fbf3718", "locative_67953563122b", "manner_1032b3d27fc6", "manner_4806e7dd28a1", "manner_652e146e1b08", "manner_8142afb4b20e", "purpose_0918390f0c65", "purpose_aac6d400efe3", "recipient_8ffdcaf0298e", "scope_8d8feaf7780d", "temporal_0caa2e31ffa1", "temporal_20c7a05878c6", "temporal_a5d3c93187dd", "temporal_c43929c720d3", "temporal_d42fa54eb01f"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "cessation",
      "cease", "toward_be_used",
      ["actor_qualifier_e08fd5b5e9b3", "condition_1e35766e4314", "condition_2bd920b570b3", "condition_3ff6f5c0cd84", "cross_reference_14da74975541", "cross_reference_fcb939c8ac24", "locative_05e68f202a77", "locative_07579fbf3718", "locative_67953563122b", "manner_1032b3d27fc6", "manner_4806e7dd28a1", "manner_652e146e1b08", "manner_8142afb4b20e", "purpose_0918390f0c65", "purpose_aac6d400efe3", "recipient_8ffdcaf0298e", "scope_8d8feaf7780d", "temporal_0caa2e31ffa1", "temporal_20c7a05878c6", "temporal_a5d3c93187dd", "temporal_c43929c720d3", "temporal_d42fa54eb01f"], [],
      []) := rfl

#print axioms shardTransport2151
end c0ed673af

-- Original draft: clause:sha256:79fdf7621b8f9c4e3343b9fcb5c2bf99a7ee8703c0a3005643d8c7703a5a812b
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c5dc26119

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_determined", object := "asm_of_the_time_of_the_exchange", conditions := ["scope_for_purposes_of_clause_ii_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "fair_market_value",
      "be_determined", "asm_of_the_time_of_the_exchange",
      ["scope_for_purposes_of_clause_ii_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2169
end c5dc26119

-- Original draft: clause:sha256:917dfe6dd6fdba7de38c580d0216267b808759fa5db44f4d41724b175ef72c59
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c956a105f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "prescribe", object := "regulations_setting_forth_the_application", conditions := ["actor_coordination_corporations_plus_trusts_the_secretary", "actor_qualifier_of_this_section_plus_section_6324b_toward_interests_in_partnerships", "adjunct_respect", "condition_interest", "locative_closely_held_business", "locative_partnership_corporation_alt_trust_whichm", "object_qualifier_of_this_section_plus_section_6324b", "recipient_decedent_ism_an_interest", "scope_g"], exceptions := [], temporal := ["within_the_meaning_of_paragraph_1_of_section_6166_b"] }

theorem shardTransport2167 :
    readRule rule = ("O", "application",
      "prescribe", "regulations_setting_forth_the_application",
      ["actor_coordination_corporations_plus_trusts_the_secretary", "actor_qualifier_of_this_section_plus_section_6324b_toward_interests_in_partnerships", "adjunct_respect", "condition_interest", "locative_closely_held_business", "locative_partnership_corporation_alt_trust_whichm", "object_qualifier_of_this_section_plus_section_6324b", "recipient_decedent_ism_an_interest", "scope_g"], [],
      ["within_the_meaning_of_paragraph_1_of_section_6166_b"]) := rfl

#print axioms shardTransport2167
end c956a105f

-- Original draft: clause:sha256:91f5afe5de6c09905f55f2cd477bf303799f3e836f49ea6c0cb172bd55703d76
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c9e6dfc85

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

def rule : ConstitutiveRule := { preamble := "Student For purposes of subparagraph (C), an individual", verb := "shall be treated", complement := "as a student with respect to periods during any calendar year if (and only if) such individual is a student (within the meaning of section 152(f)(2)) for such calendar year", scope := ["(D)"], crossRefs := ["section 152(f)(2))"] }

theorem shardTransport2153 :
    readConstitutive rule = ("Student For purposes of subparagraph (C), an individual", "shall be treated", "as a student with respect to periods during any calendar year if (and only if) such individual is a student (within the meaning of section 152(f)(2)) for such calendar year", ["(D)"], ["section 152(f)(2))"]) := rfl

#print axioms shardTransport2153
end c9e6dfc85

-- Original draft: clause:sha256:a02f8b963a7938cbaec8f5e391fd59f5b4acd644f3c663c1489692ceb6375439
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c6671d45f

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_the_additional_tax_imposed_by_this_subsection", action := "become", object := "due_plus_payable", conditions := ["adjunct_day_whichm_ism_6_months", "locative_paragraph_1", "recipient_toward", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_disposition_alt_cessation_referred"] }

theorem shardTransport2149 :
    readRule rule = ("O", "due_date_the_additional_tax_imposed_by_this_subsection",
      "become", "due_plus_payable",
      ["adjunct_day_whichm_ism_6_months", "locative_paragraph_1", "recipient_toward", "scope_4"], [],
      ["after_the_date_of_the_disposition_alt_cessation_referred"]) := rfl

#print axioms shardTransport2149
end c6671d45f

-- Original draft: clause:sha256:ac09520de3703a4fdad4064310e00633269aeff1ca335073d3780c1c990e389c
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c65b912b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_next_lowest_multiple_of_10_000"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_adjusted_under_the_preceding_sentence_f635a8a5", "condition_cond_any_amount_asm_adjusted_under_the_preceding_97d1bd75", "recipient_next_lowest_multiple_of_10_000"], [],
      []) := rfl

#print axioms shardTransport2140
end c65b912b1

-- Original draft: clause:sha256:b9c0796dda6548fc66831ce89f835e2dca3ac2234bb5c9212b4c09dfb401fb27
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c2991613a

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

def rule : ConstitutiveRule := { preamble := "Treatment of replacement property acquired in section 1031 or 1033 transactions (A) In general In the case of any qualified replacement property, any period during which there was ownership, qualified use, or material participation with respect to the replaced property by the decedent or any member of his family", verb := "shall be treated", complement := "as a period during which there was such ownership, use, or material participation (as the case may be) with respect to the qualified replacement property", scope := ["(14)"], crossRefs := ["section 1031"] }

theorem shardTransport2165 :
    readConstitutive rule = ("Treatment of replacement property acquired in section 1031 or 1033 transactions (A) In general In the case of any qualified replacement property, any period during which there was ownership, qualified use, or material participation with respect to the replaced property by the decedent or any member of his family", "shall be treated", "as a period during which there was such ownership, use, or material participation (as the case may be) with respect to the qualified replacement property", ["(14)"], ["section 1031"]) := rfl

#print axioms shardTransport2165
end c2991613a

-- Original draft: clause:sha256:bc418af9dbbe009e3787dc789adaed497051475f83daa3aae0dc1dafa0b99e97
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace caad3a4c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "be_treated", object := "asm_the_qualified_heir", conditions := ["adjunct_respect", "condition_cond_a_qualified_heir_disposes_of_any_interest_aa83b908", "recipient_such_interest", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "such_member",
      "be_treated", "asm_the_qualified_heir",
      ["adjunct_respect", "condition_cond_a_qualified_heir_disposes_of_any_interest_aa83b908", "recipient_such_interest", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2157
end caad3a4c0

-- Original draft: clause:sha256:c9d16e33ff2ab43aead293501d72d5188e800f3d4dba9735127b7514c784512c
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c3198c7df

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a legally adopted child of an individual", verb := "shall be treated", complement := "as the child of such individual by blood", scope := [], crossRefs := [] }

theorem shardTransport2158 :
    readConstitutive rule = ("For purposes of the preceding sentence, a legally adopted child of an individual", "shall be treated", "as the child of such individual by blood", [], []) := rfl

#print axioms shardTransport2158
end c3198c7df

-- Original draft: clause:sha256:cd91357f06507d5cd8e7830ffd7894a7a2854663cb7d8e6d878dbe7d6867ab93
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c1be31839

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_d9526ee4672c", "locative_acc15d648043", "manner_04c6451c2092", "manner_21707c2efa56", "object_qualifier_48254f81783b", "purpose_293e19e79578", "purpose_d378289fe4c5", "purpose_d47e0399063f", "purpose_e8a58e917e91", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "method",
      "be_determined", "determined",
      ["actor_qualifier_d9526ee4672c", "locative_acc15d648043", "manner_04c6451c2092", "manner_21707c2efa56", "object_qualifier_48254f81783b", "purpose_293e19e79578", "purpose_d378289fe4c5", "purpose_d47e0399063f", "purpose_e8a58e917e91", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2160
end c1be31839

-- Original draft: clause:sha256:dc4e197ac548f784f61499be680a2398967595df994be4fe65b2f92f60372d6e
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace caf1efb93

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_additional_tax_imposed", "actor_qualifier_under_paragraph_1_in_any_case_in_whichm_51f8e885", "adjunct_respect", "manner_any_amount_determined_under_this_subparagraph", "recipient_such_woodland"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_additional_tax_imposed", "actor_qualifier_under_paragraph_1_in_any_case_in_whichm_51f8e885", "adjunct_respect", "manner_any_amount_determined_under_this_subparagraph", "recipient_such_woodland"], [],
      []) := rfl

#print axioms shardTransport2148
end caf1efb93

-- Original draft: clause:sha256:dfe85951915b672e960d20b184997176cde1cee6315cbfe07e5297f4c60a3484
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c19d87e16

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_estates_of_decedents_dying", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_2", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_750_000_multiplied", "scope_3"], exceptions := [], temporal := ["after_1998_the_750_000_amount_contained"] }

theorem shardTransport2139 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_estates_of_decedents_dying", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_2", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1997", "purpose_calendar_year_2016", "purpose_such_calendar_year", "recipient_a_750_000_multiplied", "scope_3"], [],
      ["after_1998_the_750_000_amount_contained"]) := rfl

#print axioms shardTransport2139
end c19d87e16

-- Original draft: clause:sha256:e60e15bbe6c5358d10210323704836c855e01346c7d85b8c5643e815fdac0cc7
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace ca44d813e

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

def rule : CanonicalRule := { modality := "O", actor := "decedents", action := "be_applied", object := "with_respect", conditions := ["actor_coordination_on_the_date_of_the_decedent_s_death_f55d4294", "actor_qualifier_whomarker_arem_retired_alt_disabled_a_in_general_cond", "adjunct_respect", "adjunct_such_date_alt_ii_wasm_disabled", "adjunct_such_date_then_paragraph_1_c_ii", "adjunct_whichm_the_longer_of_such_continuous_periods_began", "locative_paragraph_1_c", "manner_substituting_the_date", "purpose_any_property_arem_non_met_plus_the_decedent_a86e2ca5", "purpose_continuous_period_ending", "purpose_the_date_of_the_decedent_s_death", "recipient_decedent", "recipient_such_property", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "decedents",
      "be_applied", "with_respect",
      ["actor_coordination_on_the_date_of_the_decedent_s_death_f55d4294", "actor_qualifier_whomarker_arem_retired_alt_disabled_a_in_general_cond", "adjunct_respect", "adjunct_such_date_alt_ii_wasm_disabled", "adjunct_such_date_then_paragraph_1_c_ii", "adjunct_whichm_the_longer_of_such_continuous_periods_began", "locative_paragraph_1_c", "manner_substituting_the_date", "purpose_any_property_arem_non_met_plus_the_decedent_a86e2ca5", "purpose_continuous_period_ending", "purpose_the_date_of_the_decedent_s_death", "recipient_decedent", "recipient_such_property", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2141
end ca44d813e

-- Original draft: clause:sha256:efc5e8954c3eace9c6a9e739f8af5afccd0fc5abd3d78ad801bad403a016e73d
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c947cbb49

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a legally adopted child of an individual", verb := "shall be treated", complement := "as the child of such individual by blood", scope := [], crossRefs := [] }

theorem shardTransport2154 :
    readConstitutive rule = ("For purposes of the preceding sentence, a legally adopted child of an individual", "shall be treated", "as the child of such individual by blood", [], []) := rfl

#print axioms shardTransport2154
end c947cbb49

-- Original draft: clause:sha256:f265b735bd4d893a35f5cfe949859a1bad9a9ce7a8c483001d39c9387f5d2965
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c04b6edf7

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

def rule : CanonicalRule := { modality := "O", actor := "value_based_on_use_under", action := "be_its", object := "value", conditions := ["actor_coordination_610419fc1993", "actor_qualifier_1715530910a1", "condition_c4df55f092ee", "condition_de441582775b", "cross_reference_a33af38e2890", "locative_25ddcf03cc8a", "purpose_1aaacd9da6c4", "purpose_d3507b52799a", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "value_based_on_use_under",
      "be_its", "value",
      ["actor_coordination_610419fc1993", "actor_qualifier_1715530910a1", "condition_c4df55f092ee", "condition_de441582775b", "cross_reference_a33af38e2890", "locative_25ddcf03cc8a", "purpose_1aaacd9da6c4", "purpose_d3507b52799a", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2138
end c04b6edf7

-- Original draft: clause:sha256:f51bf9445278223b651b14a95801868ba8746d3b6a5dfd80e87192ee8003ec58
-- 26 U.S.C. § 2032A (kernel_status=pass)
namespace c02d13ec2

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (A)", verb := "shall not apply", complement := "to the extent that the fair market value of the qualified replacement property (as of the date of its acquisition) exceeds the fair market value of the replaced property (as of the date of its disposition)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2166 :
    readConstitutive rule = ("Limitation Subparagraph (A)", "shall not apply", "to the extent that the fair market value of the qualified replacement property (as of the date of its acquisition) exceeds the fair market value of the replaced property (as of the date of its disposition)", ["(B)"], []) := rfl

#print axioms shardTransport2166
end c02d13ec2

-- Registration of usc:us:26:2032A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2032A
