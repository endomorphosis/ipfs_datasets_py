-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66a962f82d747569bcb1be7a8dac37293aaf51753957e52eed61abcab695fbaf
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace c59b217fb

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_granted", object := "from_time", conditions := ["actor_qualifier_of_such_license", "adjunct_date_of_expiration_of_the_preceding_license", "condition_commission_finds_thatm_public_interest", "condition_commission_finds_thatm_public_interest_convenience_plus_necessity_wouldm_be_served_thereby", "condition_upon_application_therefor", "purpose_term_of_non", "recipient_exceed_8_years", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "renewal",
      "be_granted", "from_time",
      ["actor_qualifier_of_such_license", "adjunct_date_of_expiration_of_the_preceding_license", "condition_commission_finds_thatm_public_interest", "condition_commission_finds_thatm_public_interest_convenience_plus_necessity_wouldm_be_served_thereby", "condition_upon_application_therefor", "purpose_term_of_non", "recipient_exceed_8_years", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1103
end c59b217fb

-- Original draft: clause:sha256:6bc58b409e5741d3b08e22eaf8944d7911fbf59da4483cf7d0daab5c69285a70
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace c15cc434f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_the_commission_cond_public_convenience_interest_alt_necessity_will_be_served_thereby", action := "grant", object := "toward_any_applicant_therefor_a_station_license_provided", conditions := ["condition_limitations_of_this_chapter", "condition_public_convenience", "manner_this_chapter", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "grant_the_commission_cond_public_convenience_interest_alt_necessity_will_be_served_thereby",
      "grant", "toward_any_applicant_therefor_a_station_license_provided",
      ["condition_limitations_of_this_chapter", "condition_public_convenience", "manner_this_chapter", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1100
end c15cc434f

-- Original draft: clause:sha256:7e00b32bb230ded77256e131d882ff1810321bc048760a8e083dc1c6eba64d05
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace ccc3f3601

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_for", object := "term_of_non", conditions := ["actor_qualifier_686f8e36975f", "recipient_73278b74d6ba", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "terms",
      "be_for", "term_of_non",
      ["actor_qualifier_686f8e36975f", "recipient_73278b74d6ba", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1102
end ccc3f3601

-- Original draft: clause:sha256:85a2e2abe4ff836b45f1f96c89c66a70ff2c8d6821a579234ebcc68d12833c14
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace c83f98ef7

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_pending_decision_pending_any_administrative_alt_judicial_hearing_plus_final_decision_on_such_an_application_plus_the_disposition", action := "continue", object := "such_license", conditions := ["actor_qualifier_of_any_petition_for_rehearing_pursuant_toward_section_405_alt_the_commission", "locative_effect", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "continuation_pending_decision_pending_any_administrative_alt_judicial_hearing_plus_final_decision_on_such_an_application_plus_the_disposition",
      "continue", "such_license",
      ["actor_qualifier_of_any_petition_for_rehearing_pursuant_toward_section_405_alt_the_commission", "locative_effect", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1104
end c83f98ef7

-- Original draft: clause:sha256:89e7c1346be19849e2a1944367a634bb1d50805e9d848087ee912ab19f8e4af2
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace cc61fe337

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "make", object := "such_distribution_of_licenses_frequencies_hours_of_operation", conditions := ["actor_coordination_3f181aeb5afa", "actor_qualifier_6d925dd107ac", "condition_80c3c1145571", "object_qualifier_30407962930a", "object_qualifier_f4bf9f7fcbed", "recipient_72d25f203966", "recipient_ed9dcdfd6485", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "allocation",
      "make", "such_distribution_of_licenses_frequencies_hours_of_operation",
      ["actor_coordination_3f181aeb5afa", "actor_qualifier_6d925dd107ac", "condition_80c3c1145571", "object_qualifier_30407962930a", "object_qualifier_f4bf9f7fcbed", "recipient_72d25f203966", "recipient_ed9dcdfd6485", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1101
end cc61fe337

-- Original draft: clause:sha256:cd5c0d07bcfda0ab526715337e3f870ca7f96cfee9027aab1ddd9e12c4945206
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace ce63dce29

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

def rule : CanonicalRule := { modality := "O", actor := "any_radio_station_operator", action := "comply", object := "with_all_other_provisions", conditions := ["actor_qualifier_4334510a8be7", "adjunct_5fc784423c6b", "cross_reference_4fdfe3ad1158", "manner_64b3f32361b8", "object_qualifier_0eb14a2e5c9e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "any_radio_station_operator",
      "comply", "with_all_other_provisions",
      ["actor_qualifier_4334510a8be7", "adjunct_5fc784423c6b", "cross_reference_4fdfe3ad1158", "manner_64b3f32361b8", "object_qualifier_0eb14a2e5c9e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1106
end ce63dce29

-- Original draft: clause:sha256:e35b28e8a0807af12b31a037407792bf23d6fe95fa26264ec5530616d44ee2b8
-- 47 U.S.C. § 307 (kernel_status=pass)
namespace c1aff7b35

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

def rule : CanonicalRule := { modality := "P", actor := "operation", action := "by", object := "rule_authorize_the_operation_of_radio_stations", conditions := ["actor_coordination_8260f6e1e81c", "actor_qualifier_40b9c4604e02", "adjunct_340fd1f2a72c", "adjunct_683d5611860f", "adjunct_8ed26dc21fe5", "condition_5a2c7ba32eee", "condition_9faa32fa7e68", "condition_fd887278be43", "locative_e59e61bdd4d6", "purpose_39a6455f0a67", "purpose_e610599d0e6b", "recipient_103e99f2db06", "recipient_755e05ad69d5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "operation",
      "by", "rule_authorize_the_operation_of_radio_stations",
      ["actor_coordination_8260f6e1e81c", "actor_qualifier_40b9c4604e02", "adjunct_340fd1f2a72c", "adjunct_683d5611860f", "adjunct_8ed26dc21fe5", "condition_5a2c7ba32eee", "condition_9faa32fa7e68", "condition_fd887278be43", "locative_e59e61bdd4d6", "purpose_39a6455f0a67", "purpose_e610599d0e6b", "recipient_103e99f2db06", "recipient_755e05ad69d5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1105
end c1aff7b35

-- Registration of usc:us:47:307 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec307
