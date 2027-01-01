-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430ef5852b5d946141c5eff34aaeccb951261eab32dacc7483755e212cbffa89
-- 16 U.S.C. § 410jj-4 (kernel_status=pass)
namespace c8db747ee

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

def rule : CanonicalRule := { modality := "P", actor := "emergency", action := "undertake", object := "critical_alt_emergency_stabilization", conditions := ["actor_coordination_temporary_plus_interim_activities_cooperative_agreements_expenditures_rehabilitation_6cae58ce", "adjunct_non_federal_property", "object_qualifier_of_utilities_plus_historic_structures_develop_plus_occupy_28d89da6", "scope_b"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5536 :
    readRule rule = ("P", "emergency",
      "undertake", "critical_alt_emergency_stabilization",
      ["actor_coordination_temporary_plus_interim_activities_cooperative_agreements_expenditures_rehabilitation_6cae58ce", "adjunct_non_federal_property", "object_qualifier_of_utilities_plus_historic_structures_develop_plus_occupy_28d89da6", "scope_b"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5536
end c8db747ee

-- Original draft: clause:sha256:44919d206add56b2ce44d213100cc4206e2770731b45d2709b04f56d6e912d43
-- 16 U.S.C. § 410jj-4 (kernel_status=pass)
namespace cb53389ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "stabilize", object := "plus_rehabilitate_structures_plus_other_properties_used", conditions := ["condition_such_properties_constitute_a_substantial_plus_integral_part_5e8fa232", "condition_such_properties_constitute_a_substantial_plus_integral_part_892dfe3c", "purpose_benefit_of_the_public", "purpose_religious_alt_sectarian_purposes_only", "recipient_extent_necessary_plus_appropriate", "recipient_interpret_adequately_the_nationally_significant_historical_features_plus_events_of_the_settlement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("P", "secretary",
      "stabilize", "plus_rehabilitate_structures_plus_other_properties_used",
      ["condition_such_properties_constitute_a_substantial_plus_integral_part_5e8fa232", "condition_such_properties_constitute_a_substantial_plus_integral_part_892dfe3c", "purpose_benefit_of_the_public", "purpose_religious_alt_sectarian_purposes_only", "recipient_extent_necessary_plus_appropriate", "recipient_interpret_adequately_the_nationally_significant_historical_features_plus_events_of_the_settlement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5539
end cb53389ae

-- Original draft: clause:sha256:50c759febd27fd9753b5344f840b562c0c661f6236ce0229edd597ea2f56cc19
-- 16 U.S.C. § 410jj-4 (kernel_status=pass)
namespace cd5faaa86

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_pursuant_toward_this_act", action := "be_expended", object := "on_non_federal_property", conditions := ["adjunct_owner", "recipient_cooperative_agreement", "scope_3"], exceptions := ["exception_exceptm_for_emergency_temporary_plus_interim_activities_asm_65e1b3bf", "exception_such_expenditure_ism_pursuant", "exception_such_expenditure_ism_pursuant_toward_a_cooperative_agreement_with_the_owner"], temporal := [] }

theorem shardTransport5538 :
    readRule rule = ("F", "funds_appropriated_pursuant_toward_this_act",
      "be_expended", "on_non_federal_property",
      ["adjunct_owner", "recipient_cooperative_agreement", "scope_3"], ["exception_exceptm_for_emergency_temporary_plus_interim_activities_asm_65e1b3bf", "exception_such_expenditure_ism_pursuant", "exception_such_expenditure_ism_pursuant_toward_a_cooperative_agreement_with_the_owner"],
      []) := rfl

#print axioms shardTransport5538
end cd5faaa86

-- Original draft: clause:sha256:7a63375e1c2aa08fcb900519656295b82ac2524c184728433686f8434a16e2fc
-- 16 U.S.C. § 410jj-4 (kernel_status=pass)
namespace c95fcf008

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_thereon", action := "become", object := "property_of_the_owner", conditions := ["condition_upon_the_expiration_of_such_agreement"], exceptions := ["exception_united_states_desires_toward_remove_such_capital_improvements_4f85f957"], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("O", "improvements_thereon",
      "become", "property_of_the_owner",
      ["condition_upon_the_expiration_of_such_agreement"], ["exception_united_states_desires_toward_remove_such_capital_improvements_4f85f957"],
      []) := rfl

#print axioms shardTransport5537
end c95fcf008

-- Original draft: clause:sha256:feffc73e6bc8541cc30140a8814c0abc6e9b54bd39e07633b7d03a74c92d91f4
-- 16 U.S.C. § 410jj-4 (kernel_status=pass)
namespace c711aac32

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

def rule : CanonicalRule := { modality := "O", actor := "laws_governing_the_secretary", action := "administer", object := "park", conditions := ["manner_plus_the_provisions_of_this_act", "manner_provisions_of_the_act_of_august_25_1916_966acc4f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "laws_governing_the_secretary",
      "administer", "park",
      ["manner_plus_the_provisions_of_this_act", "manner_provisions_of_the_act_of_august_25_1916_966acc4f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5535
end c711aac32

-- Registration of usc:us:16:410jj-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj4
