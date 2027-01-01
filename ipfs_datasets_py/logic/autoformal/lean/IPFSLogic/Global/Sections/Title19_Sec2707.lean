-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbe861e2d0bbf1b9b2ae1a56b33fb70f28468a06ddff8a59ef0031b845a2f46
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace c13eaed21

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "waive", object := "such_fees", conditions := ["locative_11f5334b6950", "locative_345f23d4d102", "manner_6d82ad8bff23"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("P", "center",
      "waive", "such_fees",
      ["locative_11f5334b6950", "locative_345f23d4d102", "manner_6d82ad8bff23"], [],
      []) := rfl

#print axioms shardTransport2395
end c13eaed21

-- Original draft: clause:sha256:494cbe3938213be40bbaaf08d6e6764d9d9f58ba7cf06aac4522cae1e974f2db
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace cff35b95f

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_activities_the_center", action := "conduct", object := "following_activities_1_provide_forums", conditions := ["adjunct_countries", "adjunct_individual_economies_plus_the_desirability_plus_feasibility_of_possible_accessions", "locative_western_hemisphere_regarding_issues_whichm_affect_trade_plus_other_economic_relations", "manner_such_countries", "purpose_international_discussion_plus_debate", "purpose_representatives", "recipient_nafta", "scope_d"], exceptions := [], temporal := ["within_the_hemisphere_including_the_impact_of_the_nafta"] }

theorem shardTransport2394 :
    readRule rule = ("O", "programs_plus_activities_the_center",
      "conduct", "following_activities_1_provide_forums",
      ["adjunct_countries", "adjunct_individual_economies_plus_the_desirability_plus_feasibility_of_possible_accessions", "locative_western_hemisphere_regarding_issues_whichm_affect_trade_plus_other_economic_relations", "manner_such_countries", "purpose_international_discussion_plus_debate", "purpose_representatives", "recipient_nafta", "scope_d"], [],
      ["within_the_hemisphere_including_the_impact_of_the_nafta"]) := rfl

#print axioms shardTransport2394
end cff35b95f

-- Original draft: clause:sha256:4a42a8ce33d54cb59c9c5940b6cb2b01a8774a9ab8edf479aafb967ff89767ec
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace cec0c539d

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

def rule : EnumeratedObligationRule := { preamble := "In selecting the appropriate institution, the Commissioner of Customs", verb := "shall give consideration to", items := ["(1) the institution’s ability to carry out the programs and activities described in this section", "(2) any resources the institution can provide the Center in addition to Federal funds provided under this program"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2393 :
    readEnumerated rule = ("In selecting the appropriate institution, the Commissioner of Customs", "shall give consideration to", ["(1) the institution’s ability to carry out the programs and activities described in this section", "(2) any resources the institution can provide the Center in addition to Federal funds provided under this program"], [], ["this section"]) := rfl

#print axioms shardTransport2393
end cec0c539d

-- Original draft: clause:sha256:61e4642c6e09a635840bf6f266cd7342a9a492afbb61184f13ffa49db95fc22b
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace c626d6afa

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "conduct", object := "activities_designed", conditions := ["adjunct_economies", "locative_plus_trade", "locative_western_hemisphere", "recipient_examine_1_the_impact_of_the_nafta", "recipient_nafta_plus_3_adjusting_tariffs_reducing_nontariff_barriers_8fb0312f"], exceptions := [], temporal := ["within_the_western_hemisphere_2_the_negotiation_of_any_future_free_trade_agreements_including_possible_accessions"] }

theorem shardTransport2391 :
    readRule rule = ("O", "center",
      "conduct", "activities_designed",
      ["adjunct_economies", "locative_plus_trade", "locative_western_hemisphere", "recipient_examine_1_the_impact_of_the_nafta", "recipient_nafta_plus_3_adjusting_tariffs_reducing_nontariff_barriers_8fb0312f"], [],
      ["within_the_western_hemisphere_2_the_negotiation_of_any_future_free_trade_agreements_including_possible_accessions"]) := rfl

#print axioms shardTransport2391
end c626d6afa

-- Original draft: clause:sha256:ab73ac12b85ff47ac5a0cd85ea4dc5681723b89ba0691b5e89724ee17f97ae91
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace c609ca2e2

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

def rule : ConstitutiveRule := { preamble := "The first report", verb := "shall include", complement := "— (1) a statement identifying the institution or institutions selected as the Center; (2) the reasons for selecting the institution or institutions as the Center; and (3) the plan of such institution or institutions for operating the Center", scope := [], crossRefs := [] }

theorem shardTransport2396 :
    readConstitutive rule = ("The first report", "shall include", "— (1) a statement identifying the institution or institutions selected as the Center; (2) the reasons for selecting the institution or institutions as the Center; and (3) the plan of such institution or institutions for operating the Center", [], []) := rfl

#print axioms shardTransport2396
end c609ca2e2

-- Original draft: clause:sha256:af326fbe2e9e4202aa29177fb9cb77929959ba061723df9668f586553a8d0d80
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace c3c0f8202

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_a", object := "year_round_program_operated", conditions := ["actor_qualifier_of_center_the_center", "locative_state_of_texas_alt_a_consortium_of_such_815e6821", "manner_institution_located", "recipient_promote_plus_study_trade_between_plus_among_western_hemisphere_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "scope",
      "be_a", "year_round_program_operated",
      ["actor_qualifier_of_center_the_center", "locative_state_of_texas_alt_a_consortium_of_such_815e6821", "manner_institution_located", "recipient_promote_plus_study_trade_between_plus_among_western_hemisphere_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2390
end c3c0f8202

-- Original draft: clause:sha256:c5c93cd591a088cad3b3fa6cb58aa9f21d3978c7e037b34a7803a4d8e2023abf
-- 19 U.S.C. § 2707 (kernel_status=pass)
namespace cf461d516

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_selection_criteria_the_commissioner", action := "consult", object := "with_appropriate_officials", conditions := ["actor_qualifier_of_customs", "adjunct_respect", "object_qualifier_of_the_state_of_texas_plus_private_sector_authorities", "recipient_selecting_planning_plus_establishing_the_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "consultation_selection_criteria_the_commissioner",
      "consult", "with_appropriate_officials",
      ["actor_qualifier_of_customs", "adjunct_respect", "object_qualifier_of_the_state_of_texas_plus_private_sector_authorities", "recipient_selecting_planning_plus_establishing_the_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2392
end cf461d516

-- Registration of usc:us:19:2707 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2707
