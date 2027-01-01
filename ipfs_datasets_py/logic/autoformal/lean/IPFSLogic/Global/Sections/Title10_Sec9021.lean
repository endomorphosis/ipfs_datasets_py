-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3900f1f61f5e7fbf2a2f0708873f7b6dab17db2f338cb03a6eda8a1853d47e65
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace c57d26359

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subparagraph_c", conditions := ["locative_f3b782523a8e", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport12819 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subparagraph_c",
      ["locative_f3b782523a8e", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport12819
end c57d26359

-- Original draft: clause:sha256:4aa15f476f12c84b4eb3919c34098672d8bd22a5c57763800b8a757ea55550a3
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace cd7ee8208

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "act", object := "asm_chair_of_the_council", conditions := ["actor_qualifier_of_the_air_force_for_space_acquisition_plus_integration_whomarker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12815 :
    readRule rule = ("O", "assistant_secretary",
      "act", "asm_chair_of_the_council",
      ["actor_qualifier_of_the_air_force_for_space_acquisition_plus_integration_whomarker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12815
end cd7ee8208

-- Original draft: clause:sha256:57da4522bd8f027f5875f35a64608ca1a725c146e9b1f69c0a3f89bb18ccd466
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace c1c047199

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_secretary", action := "take", object := "any_action", conditions := ["actor_qualifier_a409d1f8a7ed", "adjunct_06157a45e7b7", "locative_90337032b354", "recipient_5cdac1a82c6a", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := ["exception_484748175fe0"], temporal := ["until_30_days_hasm_elapsed_following_the_date"] }

theorem shardTransport12818 :
    readRule rule = ("F", "assistant_secretary",
      "take", "any_action",
      ["actor_qualifier_a409d1f8a7ed", "adjunct_06157a45e7b7", "locative_90337032b354", "recipient_5cdac1a82c6a", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], ["exception_484748175fe0"],
      ["until_30_days_hasm_elapsed_following_the_date"]) := rfl

#print axioms shardTransport12818
end c1c047199

-- Original draft: clause:sha256:592de804ebba796cdb4975753f950bf8e59079b655cb69936bdb165c2e247296
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace c6fd07ad4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_a_notification_of_any_waiver", conditions := ["object_qualifier_04444790a85d", "purpose_381dd45ff0b1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport12820 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_a_notification_of_any_waiver",
      ["object_qualifier_04444790a85d", "purpose_381dd45ff0b1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport12820
end c6fd07ad4

-- Original draft: clause:sha256:74bd1e1bdd27177c947e3d000ba4420c4a46df6762ac57b6ca2640fb65bb6cf4
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace cd7ecdd66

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_518af5a05ffc", "adjunct_caa5155ff6bf", "locative_6e82e5816047", "scope_82386a7ffd73", "scope_e11cd0eac702"], exceptions := [], temporal := ["during_the_calendar_year_quarter_preceding_the_calendar_year_quarter"] }

theorem shardTransport12821 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_518af5a05ffc", "adjunct_caa5155ff6bf", "locative_6e82e5816047", "scope_82386a7ffd73", "scope_e11cd0eac702"], [],
      ["during_the_calendar_year_quarter_preceding_the_calendar_year_quarter"]) := rfl

#print axioms shardTransport12821
end cd7ecdd66

-- Original draft: clause:sha256:81fcc986cdde08cc904a85e94411206f1f7a2e5c3cc994295e2d79da8f1e453f
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace c0ccd1cbb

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "oversee", object := "direct", conditions := ["locative_order", "object_qualifier_plus_manage_acquisition_plus_integration_space_systems_plus_a4297d8c", "recipient_ensure_integration_across_the_national_security_space_enterprise", "scope_1", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport12816 :
    readRule rule = ("O", "council",
      "oversee", "direct",
      ["locative_order", "object_qualifier_plus_manage_acquisition_plus_integration_space_systems_plus_a4297d8c", "recipient_ensure_integration_across_the_national_security_space_enterprise", "scope_1", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport12816
end c0ccd1cbb

-- Original draft: clause:sha256:ab117b009867183e83c5ed1299ea9464e922b4b819061f2df0c3d3e28e9eab11
-- 10 U.S.C. § 9021 (kernel_status=pass)
namespace c2f1a1b98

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_business_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_notification_of_the_finding", conditions := ["actor_qualifier_whichm_the_council_makes_a_finding_with_respect_78fb0bc5", "object_qualifier_including_a_detailed_justification", "purpose_finding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12817 :
    readRule rule = ("O", "non_later_thanm_10_business_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_notification_of_the_finding",
      ["actor_qualifier_whichm_the_council_makes_a_finding_with_respect_78fb0bc5", "object_qualifier_including_a_detailed_justification", "purpose_finding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12817
end c2f1a1b98

-- Registration of usc:us:10:9021 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9021
