-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a823030357be30b4f1492035dcd34c6455767899488deeba6c6b3cfbfaad02a
-- 8 U.S.C. § 1104 (kernel_status=pass)
namespace cd6a18388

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "hereafter", object := "be_performed", conditions := ["actor_qualifier_of_duties_the_functions_heretofore_performed_by_the_62c7a435", "manner_passport_office_plus_the_visa_office_respectively", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "transfer",
      "hereafter", "be_performed",
      ["actor_qualifier_of_duties_the_functions_heretofore_performed_by_the_62c7a435", "manner_passport_office_plus_the_visa_office_respectively", "scope_d"], [],
      []) := rfl

#print axioms shardTransport66
end cd6a18388

-- Original draft: clause:sha256:88ee30ab62bde3335d65c4216192c104ed7d926325af0fa45ad6e856e75a9116
-- 8 U.S.C. § 1104 (kernel_status=pass)
namespace c4fc850fb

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "havem", object := "authority", conditions := ["adjunct_appropriate_officers_of_the_service", "adjunct_view", "recipient_maintain_liaison", "recipient_securing_uniform_interpretations_of_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "general_counsel",
      "havem", "authority",
      ["adjunct_appropriate_officers_of_the_service", "adjunct_view", "recipient_maintain_liaison", "recipient_securing_uniform_interpretations_of_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport67
end c4fc850fb

-- Original draft: clause:sha256:8f58549311e5857fe848fe75d0d7ae01f7577dcf09f4846651b1235e27c55d6f
-- 8 U.S.C. § 1104 (kernel_status=pass)
namespace c2d742717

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties_the_secretary", action := "be_charged", object := "with_the_administration_plus_the_enforcement", conditions := ["actor_qualifier_of_state", "locative_united_states", "object_qualifier_of_the_provisions_of_this_chapter_plus_all_b3e39ded", "recipient_1_the_powers_duties_plus_functions_of_diplomatic_2e8714c6", "recipient_granting_alt_refusal_of_visas_2_the_powers_duties", "recipient_plus_functions_of_the_administrator_plus_3_the_e305dd47", "scope_a"], exceptions := ["exception_those_powers_duties_plus_functions_conferred_upon_the_consular_officers_relating"], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "powers_plus_duties_the_secretary",
      "be_charged", "with_the_administration_plus_the_enforcement",
      ["actor_qualifier_of_state", "locative_united_states", "object_qualifier_of_the_provisions_of_this_chapter_plus_all_b3e39ded", "recipient_1_the_powers_duties_plus_functions_of_diplomatic_2e8714c6", "recipient_granting_alt_refusal_of_visas_2_the_powers_duties", "recipient_plus_functions_of_the_administrator_plus_3_the_e305dd47", "scope_a"], ["exception_those_powers_duties_plus_functions_conferred_upon_the_consular_officers_relating"],
      []) := rfl

#print axioms shardTransport64
end c2d742717

-- Original draft: clause:sha256:e1e1cd78f3679e7bc69daeff868ee5af8277c86b9e3f9b10ee09d5a22b4748c4
-- 8 U.S.C. § 1104 (kernel_status=pass)
namespace c24be91e1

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "be_experienced", object := "in_the_administration_of_the_nationality_plus_immigration_laws", conditions := ["actor_qualifier_of_the_passport_office_plus_the_visa_office"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "directors",
      "be_experienced", "in_the_administration_of_the_nationality_plus_immigration_laws",
      ["actor_qualifier_of_the_passport_office_plus_the_visa_office"], [],
      []) := rfl

#print axioms shardTransport65
end c24be91e1

-- Registration of usc:us:8:1104 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1104
