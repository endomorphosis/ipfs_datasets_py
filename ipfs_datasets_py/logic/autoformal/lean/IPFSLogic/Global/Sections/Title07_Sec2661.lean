-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a6547f068f4435fa08097324b139808a51dbdd6952d3c0c1c82e8006d8e9d06
-- 7 U.S.C. § 2661 (kernel_status=pass)
namespace c4f2e3051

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

def rule : CanonicalRule := { modality := "P", actor := "encourage_plus_support_rural_united_states", action := "be_accommodated", object := "with_minimum_effect", conditions := ["actor_coordination_1b0c5a3492b1", "adjunct_484f67b8a2c5", "locative_2b95c6acddfa", "locative_5f2ad7bcc3ef", "locative_77de05f015bc", "locative_80d7b75f3c88", "locative_bcc3cacf22b5", "locative_fe1f79c13dd1", "purpose_0c652db2997a", "purpose_be9b05e63670", "purpose_ce88569fba4d", "purpose_faafce66f1cc", "recipient_29fdc1a03022", "recipient_8c734be805a0", "recipient_94e349b92ca4", "recipient_ef4bd95e191f", "scope_8cca9bdc8360", "scope_b17b5baf5513", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5308 :
    readRule rule = ("P", "encourage_plus_support_rural_united_states",
      "be_accommodated", "with_minimum_effect",
      ["actor_coordination_1b0c5a3492b1", "adjunct_484f67b8a2c5", "locative_2b95c6acddfa", "locative_5f2ad7bcc3ef", "locative_77de05f015bc", "locative_80d7b75f3c88", "locative_bcc3cacf22b5", "locative_fe1f79c13dd1", "purpose_0c652db2997a", "purpose_be9b05e63670", "purpose_ce88569fba4d", "purpose_faafce66f1cc", "recipient_29fdc1a03022", "recipient_8c734be805a0", "recipient_94e349b92ca4", "recipient_ef4bd95e191f", "scope_8cca9bdc8360", "scope_b17b5baf5513", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5308
end c4f2e3051

-- Original draft: clause:sha256:dff28d731cf93ad701c225ff2383289b54cb11dea4ba2c4d03c49126f02f0ce9
-- 7 U.S.C. § 2661 (kernel_status=pass)
namespace c03781c17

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

def rule : CanonicalRule := { modality := "P", actor := "provide_multistate_regional_agencies_states_counties_cities_multicounty_planning_plus_development_districts_businesses_industries_indian_tribes_on_federal_plus_state_reservations_alt_other_federally_recognized_indian_tribal_groups_plus_others_involved_with_public_services_plus_investments", action := "provide", object := "employment", conditions := ["actor_qualifier_dd948da0cabc", "adjunct_1b7cf8a5e0ec", "adjunct_a4bb4284cdd4", "locative_168272f553aa", "locative_484a6c97af60", "locative_5308a2a1b501", "locative_576f84d51e2d", "locative_5e1a276bf32a", "locative_848275c18c9a", "locative_ac6b5f175bdd", "locative_aeefe1a902e6", "locative_e9a57771afee", "locative_efccb05ddedc", "manner_59496d44def7", "manner_63ba292d0cac", "recipient_10e3f1e71cfd", "recipient_1dd0fe0354fe", "recipient_35dab5b1395b", "recipient_36a00a124bb3", "recipient_514adf3b78d4", "recipient_692729d992a5", "recipient_95674d9ea957", "recipient_9cda87ce2171", "recipient_ae55f358aac7", "recipient_cf3a4ff2dd3b", "recipient_d1c897839b89", "recipient_e06a5c019063", "scope_043e0a254cb7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("P", "provide_multistate_regional_agencies_states_counties_cities_multicounty_planning_plus_development_districts_businesses_industries_indian_tribes_on_federal_plus_state_reservations_alt_other_federally_recognized_indian_tribal_groups_plus_others_involved_with_public_services_plus_investments",
      "provide", "employment",
      ["actor_qualifier_dd948da0cabc", "adjunct_1b7cf8a5e0ec", "adjunct_a4bb4284cdd4", "locative_168272f553aa", "locative_484a6c97af60", "locative_5308a2a1b501", "locative_576f84d51e2d", "locative_5e1a276bf32a", "locative_848275c18c9a", "locative_ac6b5f175bdd", "locative_aeefe1a902e6", "locative_e9a57771afee", "locative_efccb05ddedc", "manner_59496d44def7", "manner_63ba292d0cac", "recipient_10e3f1e71cfd", "recipient_1dd0fe0354fe", "recipient_35dab5b1395b", "recipient_36a00a124bb3", "recipient_514adf3b78d4", "recipient_692729d992a5", "recipient_95674d9ea957", "recipient_9cda87ce2171", "recipient_ae55f358aac7", "recipient_cf3a4ff2dd3b", "recipient_d1c897839b89", "recipient_e06a5c019063", "scope_043e0a254cb7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5307
end c03781c17

-- Registration of usc:us:7:2661 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2661
