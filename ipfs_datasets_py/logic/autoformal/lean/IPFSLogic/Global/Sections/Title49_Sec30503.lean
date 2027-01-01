-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bfa10d448bd843b89fcf6c280435ed51b2d68334f27642dc7abfe24cd61e6d1
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c74917f70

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

def rule : EnumeratedObligationRule := { preamble := "The check", verb := "shall consist of", items := ["(1) communicating to the operator— (A) the vehicle identification number of the automobile for which the certificate of title is sought", "(B) the name of the State that issued the most recent certificate of title for the automobile", "(C) the name of the individual or entity to whom the certificate of title was issued", "(2) giving the operator an opportunity to communicate to the participating State the results of a search of the information"], scope := [], crossRefs := [] }

theorem shardTransport3088 :
    readEnumerated rule = ("The check", "shall consist of", ["(1) communicating to the operator— (A) the vehicle identification number of the automobile for which the certificate of title is sought", "(B) the name of the State that issued the most recent certificate of title for the automobile", "(C) the name of the individual or entity to whom the certificate of title was issued", "(2) giving the operator an opportunity to communicate to the participating State the results of a search of the information"], [], []) := rfl

#print axioms shardTransport3088
end c74917f70

-- Original draft: clause:sha256:5cd437b6a48c3e74710eb8b2b76e65b7cabdd295284f3db50a670d297e665692
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c2ce7c562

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "reasonable_plus_necessary_grants", conditions := ["locative_making_titling_information_maintained", "manner_those_states_available", "recipient_be_used", "recipient_operator", "recipient_participating_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("P", "attorney_general",
      "make", "reasonable_plus_necessary_grants",
      ["locative_making_titling_information_maintained", "manner_those_states_available", "recipient_be_used", "recipient_operator", "recipient_participating_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3090
end c2ce7c562

-- Original draft: clause:sha256:9e9e73060019c110b1398e2ac431443258cc639b16fab65795b97edca865d651
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c4d7b5cd1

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

def rule : EnumeratedObligationRule := { preamble := "In cooperation with the States and not later than January 1, 1994 , the Attorney General", verb := "shall", items := ["(A) conduct a review of systems used by the States to compile and maintain information about the titling of automobiles", "(B) determine for each State the cost of making titling information maintained by that State available to the operator to meet the requirements of"], scope := ["(c)", "Grants to States .—", "(1)"], crossRefs := [] }

theorem shardTransport3089 :
    readEnumerated rule = ("In cooperation with the States and not later than January 1, 1994 , the Attorney General", "shall", ["(A) conduct a review of systems used by the States to compile and maintain information about the titling of automobiles", "(B) determine for each State the cost of making titling information maintained by that State available to the operator to meet the requirements of"], ["(c)", "Grants to States .—", "(1)"], []) := rfl

#print axioms shardTransport3089
end c4d7b5cd1

-- Original draft: clause:sha256:9ed546eb0383dc718bd77098932e2fe22f019732d1a482d6f6989504fdd7c7db
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c55387efd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "titling_information_maintained", conditions := ["actor_quantifier_a9531f640279", "locative_4e41224f3c67", "manner_94aac7d21bc7", "purpose_3969646a810c", "scope_07860dd3d25f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "state",
      "make", "titling_information_maintained",
      ["actor_quantifier_a9531f640279", "locative_4e41224f3c67", "manner_94aac7d21bc7", "purpose_3969646a810c", "scope_07860dd3d25f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3086
end c55387efd

-- Original draft: clause:sha256:b5fb19858ebed91066b1d1b8857a76042ff365db2e5d74e1735260638a037685
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c1734162f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1998_the_attorney_general", action := "report", object := "toward_congress", conditions := ["adjunct_whichm_states_havem_met_the_requirements_of_this_section", "scope_d", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "non_later_thanm_october_1_1998_the_attorney_general",
      "report", "toward_congress",
      ["adjunct_whichm_states_havem_met_the_requirements_of_this_section", "scope_d", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport3091
end c1734162f

-- Original draft: clause:sha256:c38ffdd4773008070c058abef049b6c5f0306c2f92fc5cd41150e53b45ad55e1
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace cd60ac7f9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "describe", object := "impediments", conditions := ["condition_cond_a_state_hasm_non_met_the_requirements", "locative_state_s_failure", "object_qualifier_thatm_havem_resulted", "recipient_meet_the_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "attorney_general",
      "describe", "impediments",
      ["condition_cond_a_state_hasm_non_met_the_requirements", "locative_state_s_failure", "object_qualifier_thatm_havem_resulted", "recipient_meet_the_requirements"], [],
      []) := rfl

#print axioms shardTransport3092
end cd60ac7f9

-- Original draft: clause:sha256:e58d2cefae754cfbc453ed23a728c8efb8023387b1a117ed367a2c0958e71976
-- 49 U.S.C. § 30503 (kernel_status=pass)
namespace c828855a8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "practice_of_performing_an_instant_title_verification_check", conditions := ["actor_quantifier_a9531f640279", "adjunct_f6a09076db1f", "locative_b892dea615c6", "recipient_83f4f06e8d7a", "recipient_db33e1811cee", "scope_593162973614", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_issuing_a_certificate_of_title"] }

theorem shardTransport3087 :
    readRule rule = ("O", "state",
      "establish", "practice_of_performing_an_instant_title_verification_check",
      ["actor_quantifier_a9531f640279", "adjunct_f6a09076db1f", "locative_b892dea615c6", "recipient_83f4f06e8d7a", "recipient_db33e1811cee", "scope_593162973614", "scope_8cca9bdc8360"], [],
      ["before_issuing_a_certificate_of_title"]) := rfl

#print axioms shardTransport3087
end c828855a8

-- Registration of usc:us:49:30503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30503
