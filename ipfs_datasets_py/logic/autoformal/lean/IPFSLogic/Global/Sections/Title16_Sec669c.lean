-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac4f7e7269076b1ca200a8ca3c94123a5bbf6bc85897f19d24f343a48e1bbb9
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace ccb70c9b9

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_toward_states_the_secretary", action := "apportion", object := "remainder_of_the_revenue", conditions := ["actor_coordination_e5e2b44e9719", "actor_qualifier_9c097a176306", "cross_reference_b1202713328d", "cross_reference_dc4722008dd0", "locative_381a01e348cb", "locative_39216d8f3117", "locative_5950dfc51122", "locative_6c1c5618ecdc", "locative_9e12c21cc42f", "manner_1e6b1409de22", "purpose_36a70b53d3fc", "purpose_fc6b8cf51465", "recipient_9f5c79c9f6fd", "recipient_a3df64650d4e", "recipient_ed5eff529051", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10826 :
    readRule rule = ("O", "apportionment_toward_states_the_secretary",
      "apportion", "remainder_of_the_revenue",
      ["actor_coordination_e5e2b44e9719", "actor_qualifier_9c097a176306", "cross_reference_b1202713328d", "cross_reference_dc4722008dd0", "locative_381a01e348cb", "locative_39216d8f3117", "locative_5950dfc51122", "locative_6c1c5618ecdc", "locative_9e12c21cc42f", "manner_1e6b1409de22", "purpose_36a70b53d3fc", "purpose_fc6b8cf51465", "recipient_9f5c79c9f6fd", "recipient_a3df64650d4e", "recipient_ed5eff529051", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10826
end ccb70c9b9

-- Original draft: clause:sha256:5a0b34d19e12da7784177d47c9acbe59e9617ea1c291eefbbcd4afc85520ab75
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c5ec7fe86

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "opportunity", conditions := ["locative_development_of_the_comprehensive_plan_required_under_paragraph_1", "purpose_public_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10834 :
    readRule rule = ("O", "state",
      "provide", "opportunity",
      ["locative_development_of_the_comprehensive_plan_required_under_paragraph_1", "purpose_public_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10834
end c5ec7fe86

-- Original draft: clause:sha256:67da32a69e76010da7b8235648938ee47c6e45b729ef3b140d508c87b8db90e0
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c2ff50a0d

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside", action := "use", object := "non_more_thanm_the_available_amount_specified", conditions := ["locative_23035ba54817", "locative_9acfceff0948", "locative_c6233a1ece85", "locative_d887647d8319", "manner_826ec58ef1e3", "purpose_3a8a69dd66a3", "purpose_3aaf6a41b7d5", "purpose_42ea5849d045", "purpose_9fd45c9fb845", "purpose_a5bb6daad47d", "purpose_c9168109e32a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10824 :
    readRule rule = ("P", "set_aside",
      "use", "non_more_thanm_the_available_amount_specified",
      ["locative_23035ba54817", "locative_9acfceff0948", "locative_c6233a1ece85", "locative_d887647d8319", "manner_826ec58ef1e3", "purpose_3a8a69dd66a3", "purpose_3aaf6a41b7d5", "purpose_42ea5849d045", "purpose_9fd45c9fb845", "purpose_a5bb6daad47d", "purpose_c9168109e32a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10824
end c2ff50a0d

-- Original draft: clause:sha256:6e7a9c784ad97994a490452a2e55ead23b4c14eed6813ca2fd754c1b680fefc1
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace cd379d87b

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_apportioned", object := "among_the_states", conditions := ["actor_coordination_977988c975ce", "actor_qualifier_759c5283a761", "adjunct_40d4f8861a2c", "adjunct_4ab499a2ea8d", "adjunct_f61916eddc1d", "condition_b2a6ea88aab9", "cross_reference_1484c515d053", "locative_daa774c074c4", "locative_e59d5d89c0ad", "recipient_207227a8543d", "recipient_308131612489", "recipient_fe5b87a8a26a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10827 :
    readRule rule = ("O", "apportionment",
      "be_apportioned", "among_the_states",
      ["actor_coordination_977988c975ce", "actor_qualifier_759c5283a761", "adjunct_40d4f8861a2c", "adjunct_4ab499a2ea8d", "adjunct_f61916eddc1d", "condition_b2a6ea88aab9", "cross_reference_1484c515d053", "locative_daa774c074c4", "locative_e59d5d89c0ad", "recipient_207227a8543d", "recipient_308131612489", "recipient_fe5b87a8a26a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10827
end cd379d87b

-- Original draft: clause:sha256:712c6d6dd90aef6ae18edb6decb3d6ea178f3be5ae52333623b7fe9f12292eee
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c899cb85c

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_apportionment_of_unobligated_amounts_a_period_59b7d0be", "actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_use_under_thatm_paragraph", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_subsequent_fiscal_year"] }

theorem shardTransport10825 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_apportionment_of_unobligated_amounts_a_period_59b7d0be", "actor_qualifier_under_paragraph_1", "purpose_obligation", "purpose_use_under_thatm_paragraph", "scope_2"], [],
      ["until_the_end_of_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport10825
end c899cb85c

-- Original draft: clause:sha256:8575b9c31702872f351849db085a5c8e7a6c75b687af12ab78ac3207bed843f0
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace cb749d51b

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

def rule : CanonicalRule := { modality := "F", actor := "such_payments", action := "be_more", object := "thanm_the_united_states_pro_rata_share_of_such_project", conditions := ["actor_qualifier_including_previous_payments_on_the_project_cond_any", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport10836 :
    readRule rule = ("F", "such_payments",
      "be_more", "thanm_the_united_states_pro_rata_share_of_such_project",
      ["actor_qualifier_including_previous_payments_on_the_project_cond_any", "condition_any"], [],
      []) := rfl

#print axioms shardTransport10836
end cb749d51b

-- Original draft: clause:sha256:8a7cb3c34499477962aacb010b453e5caac7493b06fdc6568f3f248b9e8d2475
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c34b5dc93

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

def rule : CanonicalRule := { modality := "O", actor := "population_determination", action := "be_determined", object := "on_the_basis_of_the_latest_decennial_census", conditions := ["manner_secretary_of_commerce", "purpose_purpose_of_this_subsection_population", "purpose_whichm_figures_arem_available_asm_certified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10828 :
    readRule rule = ("O", "population_determination",
      "be_determined", "on_the_basis_of_the_latest_decennial_census",
      ["manner_secretary_of_commerce", "purpose_purpose_of_this_subsection_population", "purpose_whichm_figures_arem_available_asm_certified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10828
end c34b5dc93

-- Original draft: clause:sha256:9523a62b35dcc5c5b8338c6128076c81f8fc77ab787cde1c4455935198107c45
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c21265d0f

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

def rule : DefinitionRule := { terms := ["State"], verb := "shall include", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(5)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport10838 :
    readDefinition rule = (["State"], "shall include", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(5)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport10838
end c21265d0f

-- Original draft: clause:sha256:a2c1e7585c5e4f0544696a9ce5944976aa535efa82c89bdd345661ddddf8a136
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c70d1bb53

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_transferred_toward_the_wildlife_conservation_plus_restoration_account_non_toward_exceed_3_percent", action := "be_available", object := "available", conditions := ["adjunct_such_amounts", "locative_administration_plus_execution_of_programs_carried_out", "purpose_any_federal_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10832 :
    readRule rule = ("O", "of_the_amounts_transferred_toward_the_wildlife_conservation_plus_restoration_account_non_toward_exceed_3_percent",
      "be_available", "available",
      ["adjunct_such_amounts", "locative_administration_plus_execution_of_programs_carried_out", "purpose_any_federal_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10832
end c70d1bb53

-- Original draft: clause:sha256:a8f7fe1935a7d21707a6ec06b935df7f59ff7620e1882c6fc76305cda57dfc7c
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c704359c8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_8faed4cdf798", "cross_reference_03870c04d399", "purpose_5516cc6d1e0a", "purpose_f98643369fdc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10837 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_8faed4cdf798", "cross_reference_03870c04d399", "purpose_5516cc6d1e0a", "purpose_f98643369fdc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10837
end c704359c8

-- Original draft: clause:sha256:b62f1a2bfa0b962b45e07a76d392386320dbf884757d802ba8dcda5b403d5b1c
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c28e23247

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "remaining_amount", conditions := ["actor_qualifier_15906b6205b3", "actor_qualifier_cc469b96fd8b", "adjunct_bb95a71b6989", "locative_ae90cd10e8ef", "locative_e31f69994662", "purpose_9de03de5947e", "recipient_182d63a902ed", "recipient_66b7a1d89799", "recipient_b584a5c7d3de", "recipient_ff768aca44f4", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport10831 :
    readRule rule = ("O", "secretary",
      "apportion", "remaining_amount",
      ["actor_qualifier_15906b6205b3", "actor_qualifier_cc469b96fd8b", "adjunct_bb95a71b6989", "locative_ae90cd10e8ef", "locative_e31f69994662", "purpose_9de03de5947e", "recipient_182d63a902ed", "recipient_66b7a1d89799", "recipient_b584a5c7d3de", "recipient_ff768aca44f4", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport10831
end c28e23247

-- Original draft: clause:sha256:ccd11fe7d50f99a60eab0cd9225e76b7b445c447eb3ed390994fb6a49e4b2095
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c7ba7f4ee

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_in_addition_toward_other_uses_authorized", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_hunter_recruitment_plus_recreational_shooter_recruitment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10829 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_in_addition_toward_other_uses_authorized", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_hunter_recruitment_plus_recreational_shooter_recruitment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10829
end c7ba7f4ee

-- Original draft: clause:sha256:dd900160290200e8e1e7bfd786939be1cf6ddd3692c5088cbacc3f11935f0d78
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c00f14eab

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "make", object := "following_apportionment", conditions := ["actor_qualifier_7575be8ee78c", "adjunct_6df842428f07", "recipient_9f9e482c6f47", "recipient_b01c1f32fe81", "recipient_e625900f968e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10830 :
    readRule rule = ("O", "apportionment",
      "make", "following_apportionment",
      ["actor_qualifier_7575be8ee78c", "adjunct_6df842428f07", "recipient_9f9e482c6f47", "recipient_b01c1f32fe81", "recipient_e625900f968e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10830
end c00f14eab

-- Original draft: clause:sha256:de36c72f7ee952e45ed26c17d98c0e8bb4af2e8bab08396247cb5ce527e0eb0e
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace c698482d5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "comprehensive_plan", conditions := ["locative_59828a732151", "locative_d264cb806a71", "object_qualifier_58fb5a56831b", "purpose_24f40bbfaab3", "purpose_39f1d23d9105", "purpose_e56dc4b7b37d", "recipient_37c82828bafc", "recipient_8614244e3457", "recipient_d751d41dc968"], exceptions := [], temporal := [] }

theorem shardTransport10833 :
    readRule rule = ("O", "state",
      "submit", "comprehensive_plan",
      ["locative_59828a732151", "locative_d264cb806a71", "object_qualifier_58fb5a56831b", "purpose_24f40bbfaab3", "purpose_39f1d23d9105", "purpose_e56dc4b7b37d", "recipient_37c82828bafc", "recipient_8614244e3457", "recipient_d751d41dc968"], [],
      []) := rfl

#print axioms shardTransport10833
end c698482d5

-- Original draft: clause:sha256:dffcbad71bbb04e3af8ca342f808ba4a4f3b29b97b095b840e08eafb4ef557ff
-- 16 U.S.C. § 669c (kernel_status=pass)
namespace cc6ef2795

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_project_thatm_ism_a_segment_of_the_state_658f7c26", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_later_the_2cd1398b"], temporal := [] }

theorem shardTransport10835 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_project_thatm_ism_a_segment_of_the_state_658f7c26", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_later_the_2cd1398b"],
      []) := rfl

#print axioms shardTransport10835
end cc6ef2795

-- Registration of usc:us:16:669c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669c
