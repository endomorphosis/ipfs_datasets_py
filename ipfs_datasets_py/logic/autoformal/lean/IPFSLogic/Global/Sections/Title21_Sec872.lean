-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081252796ce9829d05ecfb473606012647b6b3c1feadcd22e14ef04ec4d2003c
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace cb2cade70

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

def rule : CanonicalRule := { modality := "F", actor := "persons", action := "be_compelled", object := "in_any_federal", conditions := ["actor_qualifier_whomarker_obtain_this_authorization", "object_qualifier_state_tribal_alt_local_civil_criminal_administrative_legislative_alt_other_proceeding", "purpose_whichm_such_authorization_wasm_obtained", "recipient_identify_the_subjects_of_research"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("F", "persons",
      "be_compelled", "in_any_federal",
      ["actor_qualifier_whomarker_obtain_this_authorization", "object_qualifier_state_tribal_alt_local_civil_criminal_administrative_legislative_alt_other_proceeding", "purpose_whichm_such_authorization_wasm_obtained", "recipient_identify_the_subjects_of_research"], [],
      []) := rfl

#print axioms shardTransport4735
end cb2cade70

-- Original draft: clause:sha256:09c4168d261b259e4c591ad99e88a144d822157ff46ae4f9775d9a0e609b29d7
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace c6a9ece8e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_attorney_general_ism_authorized_toward_carry_out_educational_plus_research_programs_directly_related_toward_enforcement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_laws_under_his_jurisdiction_concerning_drugs_alt_other_substances", "actor_qualifier_whichm_arem_alt", "recipient_control_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("P", "authorization_the_attorney_general_ism_authorized_toward_carry_out_educational_plus_research_programs_directly_related_toward_enforcement",
      "be_subject", "subject",
      ["actor_qualifier_of_the_laws_under_his_jurisdiction_concerning_drugs_alt_other_substances", "actor_qualifier_whichm_arem_alt", "recipient_control_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4732
end c6a9ece8e

-- Original draft: clause:sha256:1d4467af0ab4c8a357bfafc43a7f1cebde1b88f43c03fe98fecaaa21d36e77d2
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace c331447a8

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

def rule : ConstitutiveRule := { preamble := "Affect of treaties and other international agreements on confidentiality Nothing in the Single Convention on Narcotic Drugs, the Convention on Psychotropic Substances, or other treaties or international agreements", verb := "shall be construed", complement := "to limit, modify, or prevent the protection of the confidentiality of patient records or of the names and other identifying characteristics of research subjects as provided by any Federal, State, or local law or regulation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4736 :
    readConstitutive rule = ("Affect of treaties and other international agreements on confidentiality Nothing in the Single Convention on Narcotic Drugs, the Convention on Psychotropic Substances, or other treaties or international agreements", "shall be construed", "to limit, modify, or prevent the protection of the confidentiality of patient records or of the names and other identifying characteristics of research subjects as provided by any Federal, State, or local law or regulation", ["(d)"], []) := rfl

#print axioms shardTransport4736
end c331447a8

-- Original draft: clause:sha256:2be0ddeaebbf10134d04b336741efcc7a0169097c8e40da6cf4ee7637571c5d1
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace ce8fa4762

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_attorney_general", action := "enter", object := "into_contracts", conditions := ["adjunct_performance_bonds_plus", "adjunct_regard", "purpose_such_educational_plus_research_activities", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("P", "contracts_the_attorney_general",
      "enter", "into_contracts",
      ["adjunct_performance_bonds_plus", "adjunct_regard", "purpose_such_educational_plus_research_activities", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4733
end ce8fa4762

-- Original draft: clause:sha256:46b05b1ba4d80b01f8533783e9d1aad46862bf279921ea5e290a3928c24d347b
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace c76c6c488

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_curtail_diversion", action := "maintain", object := "active_program_both_domestic_plus_international", conditions := ["actor_qualifier_of_precursor_plus_essential_chemicals_the_attorney_general", "locative_illicit_manufacture_of_controlled_substances", "recipient_curtail_the_diversion_of_precursor_chemicals_plus_essential_chemicals_used", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("O", "program_toward_curtail_diversion",
      "maintain", "active_program_both_domestic_plus_international",
      ["actor_qualifier_of_precursor_plus_essential_chemicals_the_attorney_general", "locative_illicit_manufacture_of_controlled_substances", "recipient_curtail_the_diversion_of_precursor_chemicals_plus_essential_chemicals_used", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4738
end c76c6c488

-- Original draft: clause:sha256:681c7e8c7dbada7f70d855ff36a2b9d64a86f41c4c12f49c63f698faf9ee9a42
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace c83e1c8c2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "authorize", object := "possession_distribution_plus_dispensing_of_controlled_substances", conditions := ["actor_qualifier_of_controlled_substances_in_research_the_attorney_general_11562109", "locative_research", "manner_persons_engaged", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("P", "use",
      "authorize", "possession_distribution_plus_dispensing_of_controlled_substances",
      ["actor_qualifier_of_controlled_substances_in_research_the_attorney_general_11562109", "locative_research", "manner_persons_engaged", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4737
end c83e1c8c2

-- Original draft: clause:sha256:7cd9ae8d7b27eaa860d6256022cee9489eb3d8c15fe4d912a4c914815c06fb26
-- 21 U.S.C. § 872 (kernel_status=pass)
namespace c4564899b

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "authorize", object := "persons_engaged", conditions := ["actor_qualifier_of_research_populations_authorization_toward_withhold_the_attorney_general", "locative_research", "recipient_withhold_the_names_plus_other_identifying_characteristics_of_e196268c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("P", "identification",
      "authorize", "persons_engaged",
      ["actor_qualifier_of_research_populations_authorization_toward_withhold_the_attorney_general", "locative_research", "recipient_withhold_the_names_plus_other_identifying_characteristics_of_e196268c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4734
end c4564899b

-- Registration of usc:us:21:872 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec872
