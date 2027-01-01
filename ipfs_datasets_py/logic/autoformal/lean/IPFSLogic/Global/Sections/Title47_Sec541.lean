-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272e460d538a1e1245b35d13275e27b982189367cfb020c9df9952c9e5005d69
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c9ad5a20a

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

def rule : CanonicalRule := { modality := "P", actor := "informational_tariffs_regulation_by_states_state_defined_1_a_state_alt_the_commission", action := "require", object := "filing_of_informational_tariffs", conditions := ["condition_offered", "condition_offered_by_a_common_carrier_subject", "condition_regulation", "locative_part", "locative_whole_alt", "manner_cable_system", "manner_commission_alt_any_state", "manner_common_carrier_subject", "purpose_any_intrastate_communications_service_provided", "recipient_subchapter_ii_of_this_chapter", "scope_d"], exceptions := ["exception_cable_service_thatm_wouldm_be"], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "informational_tariffs_regulation_by_states_state_defined_1_a_state_alt_the_commission",
      "require", "filing_of_informational_tariffs",
      ["condition_offered", "condition_offered_by_a_common_carrier_subject", "condition_regulation", "locative_part", "locative_whole_alt", "manner_cable_system", "manner_commission_alt_any_state", "manner_common_carrier_subject", "purpose_any_intrastate_communications_service_provided", "recipient_subchapter_ii_of_this_chapter", "scope_d"], ["exception_cable_service_thatm_wouldm_be"],
      []) := rfl

#print axioms shardTransport1823
end c9ad5a20a

-- Original draft: clause:sha256:37a152cb1ff4b2f5bde27ac350177fedc4addfc278ab6e0357395eb2834de3e0
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace cbfbb64b7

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

def rule : CanonicalRule := { modality := "F", actor := "status", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_cable_system_asm_common_carrier_alt_utility_any_cable_system", "manner_reason_of_providing_any_cable_service", "object_qualifier_asm_a_common_carrier_alt_utility", "recipient_regulation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("F", "status",
      "be_subject", "subject",
      ["actor_qualifier_of_cable_system_asm_common_carrier_alt_utility_any_cable_system", "manner_reason_of_providing_any_cable_service", "object_qualifier_asm_a_common_carrier_alt_utility", "recipient_regulation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1822
end cbfbb64b7

-- Original draft: clause:sha256:4754c0119a098049b7dc85800ea9ca4a5173f2eb0d2661100e14563e04420993
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace cc566165a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the authority of any State to regulate any cable operator to the extent that such operator provides any communication service other than cable service, whether offered on a common carrier or private contract basis", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1824 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the authority of any State to regulate any cable operator to the extent that such operator provides any communication service other than cable service, whether offered on a common carrier or private contract basis", ["(2)"], []) := rfl

#print axioms shardTransport1824
end cc566165a

-- Original draft: clause:sha256:4a6b3caffd56ca8bb6bb32bcae94ce72befa8e8e404e0c3db0cfb4abd870e4ef
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c2ac55d0e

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

def rule : CanonicalRule := { modality := "F", actor := "franchising_authority", action := "require", object := "cable_operator", conditions := ["recipient_provide_any_telecommunications_service_alt_facilities", "scope_d"], exceptions := ["exception_exceptm_asm_otherwisem_permitted_by_sections_531_plus_532_of_this_title", "exception_institutional_networks_asm_a_condition_of_the_initial_dba45014"], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("F", "franchising_authority",
      "require", "cable_operator",
      ["recipient_provide_any_telecommunications_service_alt_facilities", "scope_d"], ["exception_exceptm_asm_otherwisem_permitted_by_sections_531_plus_532_of_this_title", "exception_institutional_networks_asm_a_condition_of_the_initial_dba45014"],
      []) := rfl

#print axioms shardTransport1821
end c2ac55d0e

-- Original draft: clause:sha256:873328e3b86d4d460a52300719314903e1fd5eac070ce452db9ab9dc570ae417
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c1a9ed2ac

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

def rule : CanonicalRule := { modality := "F", actor := "franchising_authority", action := "impose", object := "any_requirement_under_this_subchapter", conditions := ["manner_cable_operator_alt_an_affiliate_thereof", "object_qualifier_thatm_hasm_the_purpose_alt_effect_of_prohibiting_1e59c0e8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("F", "franchising_authority",
      "impose", "any_requirement_under_this_subchapter",
      ["manner_cable_operator_alt_an_affiliate_thereof", "object_qualifier_thatm_hasm_the_purpose_alt_effect_of_prohibiting_1e59c0e8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1820
end c1a9ed2ac

-- Original draft: clause:sha256:a8b008747de69a783acc786a88fb726fd42d60683130d3e11a4abaca9e8db895
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c41152671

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

def rule : ConstitutiveRule := { preamble := "Local or municipal authority as multichannel video programming distributor No provision of this chapter", verb := "shall be construed", complement := "to— (1) prohibit a local or municipal authority that is also, or is affiliated with, a franchising authority from operating as a multichannel video programming distributor in the franchise area, notwithstanding the granting of one or more franchises by such franchising authority; or (2) require such local or municipal authority to secure a franchise to operate as a multichannel video programming distributor", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport1826 :
    readConstitutive rule = ("Local or municipal authority as multichannel video programming distributor No provision of this chapter", "shall be construed", "to— (1) prohibit a local or municipal authority that is also, or is affiliated with, a franchising authority from operating as a multichannel video programming distributor in the franchise area, notwithstanding the granting of one or more franchises by such franchising authority; or (2) require such local or municipal authority to secure a franchise to operate as a multichannel video programming distributor", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport1826
end c41152671

-- Original draft: clause:sha256:db6534e85a1fb15f636d6a140ace232285f6b56fc44874fe6f7d8778a0e1b7a8
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c2141bfca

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

def rule : ConstitutiveRule := { preamble := "State regulation of facilities serving subscribers in multiple dwelling units Nothing in this subchapter", verb := "shall be construed", complement := "to affect the authority of any State to license or otherwise regulate any facility or combination of facilities which serves only subscribers in one or more multiple unit dwellings under common ownership, control, or management and which does not use any public right-of-way", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1825 :
    readConstitutive rule = ("State regulation of facilities serving subscribers in multiple dwelling units Nothing in this subchapter", "shall be construed", "to affect the authority of any State to license or otherwise regulate any facility or combination of facilities which serves only subscribers in one or more multiple unit dwellings under common ownership, control, or management and which does not use any public right-of-way", ["(e)"], []) := rfl

#print axioms shardTransport1825
end c2141bfca

-- Original draft: clause:sha256:e21515447b722c064314081cbb6e55bc101f757ebca5eeb922427190add351e9
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace cc2068922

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "require", object := "any_person_lawfully_providing_cable_service", conditions := ["adjunct_franchise", "adjunct_july_1_1984", "recipient_obtain_a_franchise", "scope_2"], exceptions := ["exception_franchising_authority_so_requires"], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("F", "paragraph_1",
      "require", "any_person_lawfully_providing_cable_service",
      ["adjunct_franchise", "adjunct_july_1_1984", "recipient_obtain_a_franchise", "scope_2"], ["exception_franchising_authority_so_requires"],
      []) := rfl

#print axioms shardTransport1819
end cc2068922

-- Original draft: clause:sha256:e6ce36b9c24b9c0f7ecdea2648bc4d97705d4babdc1934e771345a796a74b066
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c1b99c86f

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

def rule : CanonicalRule := { modality := "O", actor := "franchising_authority", action := "assure", object := "access", conditions := ["locative_whichm_such_group_resides", "recipient_any_group_of_potential_residential_cable_subscribers_because_1d9e7af3", "recipient_cable_service_ism_non_denied", "scope_3", "unclassified_prefix_in_awarding_a_franchise_alt_franchises"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "franchising_authority",
      "assure", "access",
      ["locative_whichm_such_group_resides", "recipient_any_group_of_potential_residential_cable_subscribers_because_1d9e7af3", "recipient_cable_service_ism_non_denied", "scope_3", "unclassified_prefix_in_awarding_a_franchise_alt_franchises"], [],
      []) := rfl

#print axioms shardTransport1818
end c1b99c86f

-- Original draft: clause:sha256:fc96fb7876b521d3a301bab7be6d9e99990cc5d99ce03163143b87772994d446
-- 47 U.S.C. § 541 (kernel_status=pass)
namespace c43eb5fa3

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

def rule : CanonicalRule := { modality := "P", actor := "any_applicant_whose_application", action := "appeal", object := "such_final_decision_pursuant", conditions := ["adjunct_this_subsection", "manner_final_decision_of_the_franchising_authority", "purpose_failure", "purpose_second_franchise_hasm_beenm_denied", "recipient_comply", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("P", "any_applicant_whose_application",
      "appeal", "such_final_decision_pursuant",
      ["adjunct_this_subsection", "manner_final_decision_of_the_franchising_authority", "purpose_failure", "purpose_second_franchise_hasm_beenm_denied", "recipient_comply", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1817
end c43eb5fa3

-- Registration of usc:us:47:541 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec541
