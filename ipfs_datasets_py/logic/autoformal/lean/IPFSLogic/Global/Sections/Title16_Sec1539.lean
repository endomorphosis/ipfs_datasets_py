-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ec8607fda3b33c4d15383bba5df86f5268faca03f9f8d3ba20939ab8309026
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace ceb28ac0f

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

def rule : ConstitutiveRule := { preamble := "Any valid certificate of exemption which was renewed after October 13, 1982 , and was in effect on March 31, 1988 ,", verb := "shall be deemed", complement := "to be renewed for a six-month period beginning on October 7, 1988", scope := ["(8)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport1648 :
    readConstitutive rule = ("Any valid certificate of exemption which was renewed after October 13, 1982 , and was in effect on March 31, 1988 ,", "shall be deemed", "to be renewed for a six-month period beginning on October 7, 1988", ["(8)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport1648
end ceb28ac0f

-- Original draft: clause:sha256:2617e0a710d3eb418fda87a60d9752915ee65abbcaefec03ac9167a7f829a21d
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cd2939c6e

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

def rule : EnumeratedObligationRule := { preamble := "Noncommercial transshipments Any importation into the United States of fish or wildlife", verb := "shall, if", items := ["(1) such fish or wildlife was lawfully taken and exported from the country of origin and country of reexport, if any", "(2) such fish or wildlife is in transit or transshipment through any place subject to the jurisdiction of the United States en route to a country where such fish or wildlife may be lawfully imported and received", "(3) the exporter or owner of such fish or wildlife gave explicit instructions not to ship such fish or wildlife through any place subject to the jurisdiction of the United States, or did all that could have reasonably been done to prevent transshipment, and the circumstances leading to the transshipment were beyond the exporter’s or owner’s control", "(4) the applicable requirements of the Convention have been satisfied", "(5) such importation is not made in the course of a commercial activity, be an importation not in violation of any provision of this chapter or any regulation issued pursuant to this chapter while such fish or wildlife remains in the control of the United States Customs Service"], scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport1652 :
    readEnumerated rule = ("Noncommercial transshipments Any importation into the United States of fish or wildlife", "shall, if", ["(1) such fish or wildlife was lawfully taken and exported from the country of origin and country of reexport, if any", "(2) such fish or wildlife is in transit or transshipment through any place subject to the jurisdiction of the United States en route to a country where such fish or wildlife may be lawfully imported and received", "(3) the exporter or owner of such fish or wildlife gave explicit instructions not to ship such fish or wildlife through any place subject to the jurisdiction of the United States, or did all that could have reasonably been done to prevent transshipment, and the circumstances leading to the transshipment were beyond the exporter’s or owner’s control", "(4) the applicable requirements of the Convention have been satisfied", "(5) such importation is not made in the course of a commercial activity, be an importation not in violation of any provision of this chapter or any regulation issued pursuant to this chapter while such fish or wildlife remains in the control of the United States Customs Service"], ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport1652
end cd2939c6e

-- Original draft: clause:sha256:3218ce58e7edb9f792004f1b69665a6581a834819fd7274fbf249b6b749e86c0
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cb056b4d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "by_regulation", conditions := ["adjunct_0b84f473fa9c", "adjunct_27799139a381", "locative_501b8fdeac13", "object_qualifier_61a42132abbf", "purpose_bc4ab80dc77a", "purpose_d07149b2ab17", "recipient_87c05792bbb7", "recipient_fc05ee3df6d2", "scope_46f789d1efee"], exceptions := [], temporal := ["before_october_13_1982"] }

theorem shardTransport1656 :
    readRule rule = ("O", "secretary",
      "determine", "by_regulation",
      ["adjunct_0b84f473fa9c", "adjunct_27799139a381", "locative_501b8fdeac13", "object_qualifier_61a42132abbf", "purpose_bc4ab80dc77a", "purpose_d07149b2ab17", "recipient_87c05792bbb7", "recipient_fc05ee3df6d2", "scope_46f789d1efee"], [],
      ["before_october_13_1982"]) := rfl

#print axioms shardTransport1656
end cb056b4d6

-- Original draft: clause:sha256:395b320f917624a00e2d695ea15d386988412dd9b65b5844859acdaf4badad72
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c52164cd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "permit", conditions := ["condition_5095fdcdbbdf", "object_qualifier_dbbdc07fc8de", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "secretary",
      "revoke", "permit",
      ["condition_5095fdcdbbdf", "object_qualifier_dbbdc07fc8de", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1630
end c52164cd6

-- Original draft: clause:sha256:3cf3e61dbd2092ace2f049fc3ebe0390ebc232da597e6a08a5708de995e877d5
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c0ba508ad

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proving", conditions := ["actor_qualifier_of_proof_in_connection_with_any_action_alleging_c372247a", "cross_reference_this_chapter", "locative_force_at_the_time_of_the_alleged_violation", "object_qualifier_thatm_the_exemption_alt_permit_ism_applicable_hasm_e56fab2e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proving",
      ["actor_qualifier_of_proof_in_connection_with_any_action_alleging_c372247a", "cross_reference_this_chapter", "locative_force_at_the_time_of_the_alleged_violation", "object_qualifier_thatm_the_exemption_alt_permit_ism_applicable_hasm_e56fab2e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1650
end c0ba508ad

-- Original draft: clause:sha256:4ee45fdf9d4d8c9571ebc47bf0d88bed958391e1e36a1769091edcae6836bd7f
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c2fded9fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_removed", object := "asm_soon", conditions := ["object_qualifier_asm_the_secretary_determines_thatm_the_need", "purpose_their_impositions_hasm_disappeared"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "such_regulations",
      "be_removed", "asm_soon",
      ["object_qualifier_asm_the_secretary_determines_thatm_the_need", "purpose_their_impositions_hasm_disappeared"], [],
      []) := rfl

#print axioms shardTransport1641
end c2fded9fc

-- Original draft: clause:sha256:56ca18e75d7077d642057ee961074c267a9feb6e531f98f901a8a5fdc582102d
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cbf5fd15b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "release_plus_the_related_transportation", conditions := ["condition_secretary_determines_thatm_such_release_will_further_the_conservation_of_such_species", "object_qualifier_of_any_population_including_eggs_propagules_alt_individuals_2a536785", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("P", "secretary",
      "authorize", "release_plus_the_related_transportation",
      ["condition_secretary_determines_thatm_such_release_will_further_the_conservation_of_such_species", "object_qualifier_of_any_population_including_eggs_propagules_alt_individuals_2a536785", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1653
end cbf5fd15b

-- Original draft: clause:sha256:58f2ed9c8d4aebe7807946f755523903cf70cf9f93d2b78452339680ea0beb2d
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c50823c23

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

def rule : CanonicalRule := { modality := "O", actor := "information_received_by_the_secretary_asm_a_part", action := "be_available", object := "available", conditions := ["actor_qualifier_2b2513689703", "object_qualifier_2ed8e2dcbdea", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "information_received_by_the_secretary_asm_a_part",
      "be_available", "available",
      ["actor_qualifier_2b2513689703", "object_qualifier_2ed8e2dcbdea", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport1634
end c50823c23

-- Original draft: clause:sha256:6d7922b6b0fa9665d735d320013206b2c628d6d686448a2f4e1d8c8eb888d4d1
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c225e5a1a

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_alt_renewal", action := "havem", object := "force_plus_effect", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_such_exemption", "scope_c"], exceptions := [], temporal := ["after_the_expiration_date_of_the_certificate_of_renewal_of_such_exemption_issued_under_this_paragraph"] }

theorem shardTransport1649 :
    readRule rule = ("F", "exemption_alt_renewal",
      "havem", "force_plus_effect",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_such_exemption", "scope_c"], [],
      ["after_the_expiration_date_of_the_certificate_of_renewal_of_such_exemption_issued_under_this_paragraph"]) := rfl

#print axioms shardTransport1649
end c225e5a1a

-- Original draft: clause:sha256:775dc88da6313da33b20f9ec181b7cc24d33241b961f300d66bbdb0480b4791f
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c5918d5a4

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

def rule : CanonicalRule := { modality := "F", actor := "any_taking", action := "be_accomplished", object := "in_a_wasteful_manner", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "any_taking",
      "be_accomplished", "in_a_wasteful_manner",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1636
end c5918d5a4

-- Original draft: clause:sha256:77a8791e6f571c9e36fb47c1c682d2f1ee21fcb89909130baccce63db410a823
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c92990f97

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

def rule : CanonicalRule := { modality := "P", actor := "permit_plus_exemption_policy_the_secretary", action := "grant", object := "exceptions_under_subsections_a_1_a_plus_b", conditions := ["adjunct_de01831cef9e", "condition_13b3b754c73f", "condition_152b2767b2b3", "condition_6c767c625b40", "condition_bc92a438b511", "locative_582967534d0f", "locative_c0aaadb124ac", "locative_ff059d2086e5", "object_qualifier_9adc8ce33a08", "purpose_10c22bcf4c76", "recipient_42f95b451256", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("P", "permit_plus_exemption_policy_the_secretary",
      "grant", "exceptions_under_subsections_a_1_a_plus_b",
      ["adjunct_de01831cef9e", "condition_13b3b754c73f", "condition_152b2767b2b3", "condition_6c767c625b40", "condition_bc92a438b511", "locative_582967534d0f", "locative_c0aaadb124ac", "locative_ff059d2086e5", "object_qualifier_9adc8ce33a08", "purpose_10c22bcf4c76", "recipient_42f95b451256", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1635
end c92990f97

-- Original draft: clause:sha256:789cbaa5e2ea123a429045dcef036c964b0db80de7f85872d72db217361d9431
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c09eb3d86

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

def rule : DefinitionRule := { terms := ["subsistence"], verb := "includes", body := "selling any edible portion of fish or wildlife in native villages and towns in Alaska for native consumption within native villages or towns; and (ii) The term “authentic native articles of handicrafts and clothing” means items composed wholly or in some significant respect of natural materials, and which are produced, decorated, or fashioned in the exercise of traditional native handicrafts without the use of pantographs, multiple carvers, or other mass copying devices", scope := ["(3)", "As used in this subsection—", "(i)"], crossRefs := [] }

theorem shardTransport1637 :
    readDefinition rule = (["subsistence"], "includes", "selling any edible portion of fish or wildlife in native villages and towns in Alaska for native consumption within native villages or towns; and (ii) The term “authentic native articles of handicrafts and clothing” means items composed wholly or in some significant respect of natural materials, and which are produced, decorated, or fashioned in the exercise of traditional native handicrafts without the use of pantographs, multiple carvers, or other mass copying devices", ["(3)", "As used in this subsection—", "(i)"], []) := rfl

#print axioms shardTransport1637
end c09eb3d86

-- Original draft: clause:sha256:8d1169f4723cc11619ef9fca3ed985c0dee063cedd8724bec3811598defce04c
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c68110edd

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of paragraph (1) of this subsection, whenever the Secretary determines that any species of fish or wildlife which", verb := "is subject to", complement := "taking under the provisions of this subsection is an endangered species or threatened species, and that such taking materially and negatively affects the threatened or endangered species, he may prescribe regulations upon the taking of such species by any such Indian, Aleut, Eskimo, or non-Native Alaskan resident of an Alaskan native village", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1638 :
    readConstitutive rule = ("Notwithstanding the provisions of paragraph (1) of this subsection, whenever the Secretary determines that any species of fish or wildlife which", "is subject to", "taking under the provisions of this subsection is an endangered species or threatened species, and that such taking materially and negatively affects the threatened or endangered species, he may prescribe regulations upon the taking of such species by any such Indian, Aleut, Eskimo, or non-Native Alaskan resident of an Alaskan native village", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1638
end c68110edd

-- Original draft: clause:sha256:9020ab7e9e091e98713047d993681a97310de640ba7f044ee5bd88c0935023e9
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c136619a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_identify_the_population_plus_determine", conditions := ["basis_best_available_information_whether_alt_non_such_population_ism_essential", "condition_prior_authorizing_the_release_of_any_population_under_subparagraph_a", "recipient_continued_existence_of_an_endangered_species_alt_a_threatened_species", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "secretary",
      "by", "regulation_identify_the_population_plus_determine",
      ["basis_best_available_information_whether_alt_non_such_population_ism_essential", "condition_prior_authorizing_the_release_of_any_population_under_subparagraph_a", "recipient_continued_existence_of_an_endangered_species_alt_a_threatened_species", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1654
end c136619a4

-- Original draft: clause:sha256:a532c97bce4671f7ebd0bc1b7c079cba1d2a879cfa64fc07ccb6b66d5bc5fd7b
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c85c593e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_2a87b1530a59", "recipient_2e0e87e16fc6", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_2a87b1530a59", "recipient_2e0e87e16fc6", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1644
end c85c593e8

-- Original draft: clause:sha256:a5f07f863887cf7f7831b61c9b0244672cd2e1074c9c511225c7430475151632
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cbe133a2a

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

def rule : DefinitionRule := { terms := ["scrimshaw product"], verb := "means", body := "any art form which involves the substantial etching or engraving of designs upon, or the substantial carving of figures, patterns, or designs from, any bone or tooth of any marine mammal of the order Cetacea", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1642 :
    readDefinition rule = (["scrimshaw product"], "means", "any art form which involves the substantial etching or engraving of designs upon, or the substantial carving of figures, patterns, or designs from, any bone or tooth of any marine mammal of the order Cetacea", ["(B)"], []) := rfl

#print axioms shardTransport1642
end cbe133a2a

-- Original draft: clause:sha256:ac86256c0b588e87f7d0dcc2573951382885198472549dca34d81ede68113aff
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c54225768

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "set", object := "forth_a_terms_plus_conditions", conditions := ["adjunct_any_subsequent_purchaser_of_any_pre_act_endangered_species_part_covered", "adjunct_applicants", "adjunct_secretary_plus_b_terms_plus_conditions_whichm_maym_be_imposed", "cross_reference_this_subsection", "manner_exemption_granted", "object_qualifier_whichm_maym_be_imposed", "purpose_exemptions", "purpose_plus_non_disposed_of_contrary", "recipient_inspect_such_inventories_plus_records_plus_periodically_file_appropriate_reports", "recipient_insure_thatm_any_such_part_so_exempted_ism_adequately_accounted", "recipient_provisions_of_this_chapter", "recipient_requirements_thatm_applicants_register_inventories_keep_complete_sales_10ac7e7e"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "such_regulations",
      "set", "forth_a_terms_plus_conditions",
      ["adjunct_any_subsequent_purchaser_of_any_pre_act_endangered_species_part_covered", "adjunct_applicants", "adjunct_secretary_plus_b_terms_plus_conditions_whichm_maym_be_imposed", "cross_reference_this_subsection", "manner_exemption_granted", "object_qualifier_whichm_maym_be_imposed", "purpose_exemptions", "purpose_plus_non_disposed_of_contrary", "recipient_inspect_such_inventories_plus_records_plus_periodically_file_appropriate_reports", "recipient_insure_thatm_any_such_part_so_exempted_ism_adequately_accounted", "recipient_provisions_of_this_chapter", "recipient_requirements_thatm_applicants_register_inventories_keep_complete_sales_10ac7e7e"], [],
      []) := rfl

#print axioms shardTransport1645
end c54225768

-- Original draft: clause:sha256:b5cb37140af2b04c703f4bc71d75d70c4c2164a86860b42014cf9a615acd4b2b
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cd49778f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_pursuant_toward_the_provisions", action := "exempt", object := "cond_such_exemption", conditions := ["actor_qualifier_of_this_subsection", "adjunct_exportation", "adjunct_one_alt_more_of_the_following_prohibitions_a_the_prohibition", "adjunct_united_states_set_forth", "condition_such_exemption_ism_non_in_violation_of_the_convention", "locative_in", "locative_violation_of_the_convention_any_pre_act_endangered_species_part", "object_qualifier_ism_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "secretary_pursuant_toward_the_provisions",
      "exempt", "cond_such_exemption",
      ["actor_qualifier_of_this_subsection", "adjunct_exportation", "adjunct_one_alt_more_of_the_following_prohibitions_a_the_prohibition", "adjunct_united_states_set_forth", "condition_such_exemption_ism_non_in_violation_of_the_convention", "locative_in", "locative_violation_of_the_convention_any_pre_act_endangered_species_part", "object_qualifier_ism_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1643
end cd49778f0

-- Original draft: clause:sha256:b83322c517694eb55198bb8b5466415b6ec380b2bf9fd7edcb422ac72cfb583e
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace cfa202b56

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, each member of an experimental population", verb := "shall be treated", complement := "as a threatened species; except that— (i) solely for purposes of (other than subsection (a)(1) thereof), an experimental population determined under subparagraph (B) to be not essential to the continued existence of a species shall be treated, except when it occurs in an area within the National Wildlife Refuge System or the National Park System, as a species proposed to be listed under ; and (ii) critical habitat shall not be designated under this chapter for any experimental population determined under subparagraph (B) to be not essential to the continued existence of a species", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport1655 :
    readConstitutive rule = ("For the purposes of this chapter, each member of an experimental population", "shall be treated", "as a threatened species; except that— (i) solely for purposes of (other than subsection (a)(1) thereof), an experimental population determined under subparagraph (B) to be not essential to the continued existence of a species shall be treated, except when it occurs in an area within the National Wildlife Refuge System or the National Park System, as a species proposed to be listed under ; and (ii) critical habitat shall not be designated under this chapter for any experimental population determined under subparagraph (B) to be not essential to the continued existence of a species", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport1655
end cfa202b56

-- Original draft: clause:sha256:cf9337b8cf9c779db1a2cf286568112c668f2fabccdf5b984ca109dec7ff49bb
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c44f60398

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_granted", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "locative_his_discretion_asm", "manner_secretary", "recipient_time_area_alt_other_factor_of_applicability"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("P", "exceptions_granted",
      "be_limited", "limited",
      ["cross_reference_this_section", "locative_his_discretion_asm", "manner_secretary", "recipient_time_area_alt_other_factor_of_applicability"], [],
      []) := rfl

#print axioms shardTransport1632
end c44f60398

-- Original draft: clause:sha256:d8f3b4bae31411d964e69b2308663af6c003082d412340fd8d8b2f1adfae333c
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace ccb14ac3a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to— (A) exonerate any person from any act committed in violation of paragraphs (1)(A), (1)(E), or (1)(F) of prior to July 12, 1976 ; or (B) immunize any person from prosecution for any such act", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1647 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to— (A) exonerate any person from any act committed in violation of paragraphs (1)(A), (1)(E), or (1)(F) of prior to July 12, 1976 ; or (B) immunize any person from prosecution for any such act", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1647
end ccb14ac3a

-- Original draft: clause:sha256:e8dd2b961df4c33607f93f280f0394a211dd805ab02f50e3883cf46be0a1a39e
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c8d069759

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "further_requirements", conditions := ["purpose_4e51a66b9fd0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "secretary",
      "make", "further_requirements",
      ["purpose_4e51a66b9fd0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1631
end c8d069759

-- Original draft: clause:sha256:ea617074e678ff64a2c33c13aaf845b3350ee3b772d339d3ef489fea8187eaac
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c06d2374e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "in_such_form_plus_manner_plus_contain_such_documentation", conditions := ["object_qualifier_asm_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "application",
      "be_made", "in_such_form_plus_manner_plus_contain_such_documentation",
      ["object_qualifier_asm_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport1651
end c06d2374e

-- Original draft: clause:sha256:f067fb6d079e72a93675ce4c4cbe94eb7f26ba43b2692477687cef8d42d8a3f4
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c8b10a523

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_review_the_secretary", action := "publish", object := "notice", conditions := ["cross_reference_03870c04d399", "locative_8ece82eed51c", "purpose_d5c2443aca7b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "notice_plus_review_the_secretary",
      "publish", "notice",
      ["cross_reference_03870c04d399", "locative_8ece82eed51c", "purpose_d5c2443aca7b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1633
end c8b10a523

-- Original draft: clause:sha256:f955443cbd205910389a899a54483f0a6a80a29cfbafd48ce127b7dd4f748dda
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c6c350563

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_prescribed_by_the_secretary_toward_carry_out_the_purposes", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("F", "regulation_prescribed_by_the_secretary_toward_carry_out_the_purposes",
      "be_subject", "subject",
      ["actor_qualifier_of_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1646
end c6c350563

-- Original draft: clause:sha256:fa0d8442f77f8631c929d9cbdd65b224a9793541f7e541f199225e0ea3e70314
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace ca16d1642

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "contain", object := "such_terms_plus_conditions", conditions := ["adjunct_with", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_determining_whether_such_terms_plus_conditions_arem_being_complied", "recipient_carry_out_the_purposes_of_this_paragraph_including_but_non_limited", "recipient_such_reporting_requirements_asm_the_secretary_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "permit",
      "contain", "such_terms_plus_conditions",
      ["adjunct_with", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_determining_whether_such_terms_plus_conditions_arem_being_complied", "recipient_carry_out_the_purposes_of_this_paragraph_including_but_non_limited", "recipient_such_reporting_requirements_asm_the_secretary_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport1629
end ca16d1642

-- Original draft: clause:sha256:fd608376f31e82f7553591a23c3c7c99b321955f9b6485f448c0ea77af516bc6
-- 16 U.S.C. § 1539 (kernel_status=pass)
namespace c115df898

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_established", object := "with_reference", conditions := ["adjunct_policy_of_this_chapter", "purpose_establishing_such_regulations_plus_consistent", "purpose_taking_alt_any_other_factors_related", "recipient_reason", "recipient_species_geographical_description_of_the_area_included_the_season"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("P", "such_regulations",
      "be_established", "with_reference",
      ["adjunct_policy_of_this_chapter", "purpose_establishing_such_regulations_plus_consistent", "purpose_taking_alt_any_other_factors_related", "recipient_reason", "recipient_species_geographical_description_of_the_area_included_the_season"], [],
      []) := rfl

#print axioms shardTransport1639
end c115df898

-- Registration of usc:us:16:1539 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1539
