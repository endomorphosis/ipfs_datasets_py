-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a8730ea4cebb442a1837db0760fb3cd6f31e31f07c4ed265c3a3cb6e75ff57
-- 38 U.S.C. § 6320 (kernel_status=pass)
namespace c258dd647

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_solid_start_program_of_the_department", conditions := ["adjunct_060462c362aa", "adjunct_11179ab53cd7", "adjunct_2d11d26cd100", "adjunct_3c51efdc9e24", "adjunct_670e7d874c15", "adjunct_89e4df8cff75", "adjunct_9d93c465ac19", "adjunct_c1de705a1150", "locative_0c17ecfccad6", "locative_ca63381a5dd7", "manner_22720dfa5b1c", "manner_25173eefdcb4", "purpose_4dcb7001723b", "recipient_415e6fe97eb8", "recipient_93bbfa13fcb6", "recipient_a597118ac9e0", "recipient_b2a51dd25e3b", "recipient_c4a12c7b1183", "recipient_c84f3f997308", "recipient_db075163e35a", "scope_8cca9bdc8360", "scope_9be1196e4436", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_separation_of_the_veteran", "during_transition_classes_alt_separation_counseling", "within_the_first_year"] }

theorem shardTransport3759 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_solid_start_program_of_the_department",
      ["adjunct_060462c362aa", "adjunct_11179ab53cd7", "adjunct_2d11d26cd100", "adjunct_3c51efdc9e24", "adjunct_670e7d874c15", "adjunct_89e4df8cff75", "adjunct_9d93c465ac19", "adjunct_c1de705a1150", "locative_0c17ecfccad6", "locative_ca63381a5dd7", "manner_22720dfa5b1c", "manner_25173eefdcb4", "purpose_4dcb7001723b", "recipient_415e6fe97eb8", "recipient_93bbfa13fcb6", "recipient_a597118ac9e0", "recipient_b2a51dd25e3b", "recipient_c4a12c7b1183", "recipient_c84f3f997308", "recipient_db075163e35a", "scope_8cca9bdc8360", "scope_9be1196e4436", "scope_fd0ad9026eee"], [],
      ["after_separation_of_the_veteran", "during_transition_classes_alt_separation_counseling", "within_the_first_year"]) := rfl

#print axioms shardTransport3759
end c258dd647

-- Original draft: clause:sha256:bc542d9e61a5fc0cad8a7100f8db0cb436809fadfb1ba63309af5d5a91206eaa
-- 38 U.S.C. § 6320 (kernel_status=pass)
namespace c73309cb7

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

def rule : DefinitionRule := { terms := ["veterans service organization"], verb := "means", body := "an organization recognized by the Secretary for the representation of veterans under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3761 :
    readDefinition rule = (["veterans service organization"], "means", "an organization recognized by the Secretary for the representation of veterans under", ["(B)"], []) := rfl

#print axioms shardTransport3761
end c73309cb7

-- Original draft: clause:sha256:bfba2cb74ae01819373bde9bafa2d515153467ef7733d8b0f1898bbb1435729f
-- 38 U.S.C. § 6320 (kernel_status=pass)
namespace c365aaa31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_solid_start_program", conditions := ["adjunct_armed_forces_plus_b_following_up_missed_phone_calls", "adjunct_secretary_of_defense", "adjunct_tailored_mailings", "locative_coordination", "manner_a_encouraging_members_of_the_armed_forces_whomarker_arem_transitioning", "recipient_authorize_alternate_points_of_contact_whomarker_canm_be_37ba85b0", "recipient_civilian_life", "recipient_ensure_the_veteran_still_receives_similar_information", "scope_2"], exceptions := [], temporal := ["during_the_first_year_following_the_separation_of_the_member"] }

theorem shardTransport3760 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_solid_start_program",
      ["adjunct_armed_forces_plus_b_following_up_missed_phone_calls", "adjunct_secretary_of_defense", "adjunct_tailored_mailings", "locative_coordination", "manner_a_encouraging_members_of_the_armed_forces_whomarker_arem_transitioning", "recipient_authorize_alternate_points_of_contact_whomarker_canm_be_37ba85b0", "recipient_civilian_life", "recipient_ensure_the_veteran_still_receives_similar_information", "scope_2"], [],
      ["during_the_first_year_following_the_separation_of_the_member"]) := rfl

#print axioms shardTransport3760
end c365aaa31

-- Registration of usc:us:38:6320 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6320
