-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa3d272938e50351e2ebe9057f8db6f1ba869055087398cb42d6389a57372a2
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace cd3fb82b7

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

def rule : CanonicalRule := { modality := "O", actor := "all_marine_mammal_alt_marine_mammal_products_alt_other_cargo_so_seized", action := "be_held", object := "held", conditions := ["manner_any_person_authorized", "manner_secretary_pending_disposition_of_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "all_marine_mammal_alt_marine_mammal_products_alt_other_cargo_so_seized",
      "be_held", "held",
      ["manner_any_person_authorized", "manner_secretary_pending_disposition_of_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport826
end cd3fb82b7

-- Original draft: clause:sha256:a3dfef91cfaa5d49010d28ed064d23b625e79129b03b2bb849442fe4e28fab1b
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace c66f2cc06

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "enforce", object := "provisions_of_this_subchapter", conditions := ["actor_qualifier_of_personnel_exceptm_asm_otherwisem_provided_in_this_subchapter_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "utilization",
      "enforce", "provisions_of_this_subchapter",
      ["actor_qualifier_of_personnel_exceptm_asm_otherwisem_provided_in_this_subchapter_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport820
end c66f2cc06

-- Original draft: clause:sha256:c918cccc5c30d170e00ca108b02b422d71a36d0d37347dc0acbcb28c08f6ca4b
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace cd537994f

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

def rule : CanonicalRule := { modality := "O", actor := "all_marine_mammals_plus_marine_mammal_products_seized", action := "be_forfeited", object := "forfeited", conditions := ["condition_1022aad4745a", "locative_2de00df2c786", "locative_eeb798f32975", "manner_9ce7db438037", "purpose_6c7ae27cb436", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "all_marine_mammals_plus_marine_mammal_products_seized",
      "be_forfeited", "forfeited",
      ["condition_1022aad4745a", "locative_2de00df2c786", "locative_eeb798f32975", "manner_9ce7db438037", "purpose_6c7ae27cb436", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport828
end cd537994f

-- Original draft: clause:sha256:d5a8f13d5c4fea1b8480ee3ea90e56f270b64378a30fe79c73408bcfc2d50059
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace c41dc6cef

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

def rule : CanonicalRule := { modality := "F", actor := "such_officers_plus_employees_arem_authorized_toward_function_asm_federal_law_enforcement_agents", action := "be_held", object := "plus_considered", conditions := ["condition_92b713d54991", "condition_c667caa790cc", "manner_860dd6a6436a", "object_qualifier_97b1a5b26bb0", "purpose_b6d406b217b5", "purpose_f2d85c5bc71a"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("F", "such_officers_plus_employees_arem_authorized_toward_function_asm_federal_law_enforcement_agents",
      "be_held", "plus_considered",
      ["condition_92b713d54991", "condition_c667caa790cc", "manner_860dd6a6436a", "object_qualifier_97b1a5b26bb0", "purpose_b6d406b217b5", "purpose_f2d85c5bc71a"], [],
      []) := rfl

#print axioms shardTransport823
end c41dc6cef

-- Original draft: clause:sha256:d5ce6062a0afa7e9db573d93df298b5b34f4022edf529e65dd7cd76dff9ad9d3
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace cc8125c2e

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

def rule : CanonicalRule := { modality := "P", actor := "execution", action := "execute", object := "any_warrant_alt_process", conditions := ["actor_qualifier_of_process_arrest_search_seizure_any_person_authorized_0af6cb57", "manner_any_officer_alt_court_of_competent_jurisdiction", "object_qualifier_issued", "purpose_enforcement_of_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("P", "execution",
      "execute", "any_warrant_alt_process",
      ["actor_qualifier_of_process_arrest_search_seizure_any_person_authorized_0af6cb57", "manner_any_officer_alt_court_of_competent_jurisdiction", "object_qualifier_issued", "purpose_enforcement_of_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport824
end cc8125c2e

-- Original draft: clause:sha256:d6eabac1fef5055deea994fe2dfa8a9b1a7af85b01fc1202ce616c6c324a7fbc
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace cfc742a15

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "expedite", object := "any_proceedings_commenced", conditions := ["actor_qualifier_of_seized_cargo_1_whenever_any_cargo_alt_4b0fbbdb", "cross_reference_section_1375_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "disposition",
      "expedite", "any_proceedings_commenced",
      ["actor_qualifier_of_seized_cargo_1_whenever_any_cargo_alt_4b0fbbdb", "cross_reference_section_1375_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport825
end cfc742a15

-- Original draft: clause:sha256:e7883a8a89e1d144e6529c6172fe67f65c6891238db2ca3bb8abb2a96ca1e227
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace c8c12cb34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "by_agreement", conditions := ["object_qualifier_personnel_services_plus_facilities_of_any_other_federal_agency", "purpose_purposes_of_enforcing_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "secretary",
      "utilize", "by_agreement",
      ["object_qualifier_personnel_services_plus_facilities_of_any_other_federal_agency", "purpose_purposes_of_enforcing_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport821
end c8c12cb34

-- Original draft: clause:sha256:e88de9430730a51139a8d0bbf214ed37b33a265ac361c9c5b79d8443c1fe7427
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace c3cf456bf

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

def rule : CanonicalRule := { modality := "P", actor := "state_officers_plus_employees_the_secretary", action := "designate", object := "officers_plus_employees", conditions := ["discourse_also", "object_qualifier_of_any_state_alt_of_any_possession_of_the_united_states", "recipient_enforce_the_provisions_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "state_officers_plus_employees_the_secretary",
      "designate", "officers_plus_employees",
      ["discourse_also", "object_qualifier_of_any_state_alt_of_any_possession_of_the_united_states", "recipient_enforce_the_provisions_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport822
end c3cf456bf

-- Original draft: clause:sha256:f1d4e783514012e7cb79411a497ffa3066e776a4547a5809fe149ea3bb0b0680
-- 16 U.S.C. § 1377 (kernel_status=pass)
namespace ce209ac29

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

def rule : CanonicalRule := { modality := "P", actor := "all_marine_mammals_plus_marine_mammal_products_alt_other_cargo_seized", action := "be_proceeded", object := "against", conditions := ["condition_2796809cd3d2", "locative_2de00df2c786", "locative_c3a491682eb1", "locative_eeb798f32975", "manner_9ce7db438037", "purpose_6c7ae27cb436", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "all_marine_mammals_plus_marine_mammal_products_alt_other_cargo_seized",
      "be_proceeded", "against",
      ["condition_2796809cd3d2", "locative_2de00df2c786", "locative_c3a491682eb1", "locative_eeb798f32975", "manner_9ce7db438037", "purpose_6c7ae27cb436", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport827
end ce209ac29

-- Registration of usc:us:16:1377 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1377
