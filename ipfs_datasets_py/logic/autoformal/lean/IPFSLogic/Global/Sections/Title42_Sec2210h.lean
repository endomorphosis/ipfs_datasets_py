-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f1d7fa2559a983ff35bf59232bcbf3d5f38684b24a829be66bf37546d61a3d
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace cfd6a28e6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "coordinate", object := "with_the_secretary_of_transportation", conditions := ["manner_secretary_of_transportation", "recipient_ensure_compatibility", "recipient_maximum_extent_practicable_between_the_tracking_system_plus_any_system_established", "recipient_track_the_shipment_of_radiation_sources", "scope_b", "unclassified_prefix_in_establishing_the_tracking_system_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport18742 :
    readRule rule = ("O", "commission",
      "coordinate", "with_the_secretary_of_transportation",
      ["manner_secretary_of_transportation", "recipient_ensure_compatibility", "recipient_maximum_extent_practicable_between_the_tracking_system_plus_any_system_established", "recipient_track_the_shipment_of_radiation_sources", "scope_b", "unclassified_prefix_in_establishing_the_tracking_system_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport18742
end cfd6a28e6

-- Original draft: clause:sha256:22d4ea6dbea19524c05c39b7fff090b899eb4a51ed00435938f5c93b156e2d3a
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace cb350246e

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_the", object := "chairperson_of_the_commission_alt_a_designee", conditions := ["actor_qualifier_of_the_task_force", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18746 :
    readRule rule = ("O", "chairperson",
      "be_the", "chairperson_of_the_commission_alt_a_designee",
      ["actor_qualifier_of_the_task_force", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18746
end cb350246e

-- Original draft: clause:sha256:349caa95776c87c27de7da297040c64848a3897cfe2743ea10a5a9db920e30e1
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace c997999be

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "evaluate", object := "plus_provide_recommendations_relating", conditions := ["actor_coordination_in_consultation_with_federal_state_plus_local_agencies_0fba4db9", "adjunct_potential_terrorist_threats_including_acts_of_sabotage_theft_565c3967", "locative_radiological_dispersal_device", "locative_united_states", "purpose_comment", "recipient_the_security_of_radiation_sources", "scope_3", "scope_a"], exceptions := [], temporal := ["after_public_notice_plus_an_opportunity"] }

theorem shardTransport18747 :
    readRule rule = ("O", "task_force",
      "evaluate", "plus_provide_recommendations_relating",
      ["actor_coordination_in_consultation_with_federal_state_plus_local_agencies_0fba4db9", "adjunct_potential_terrorist_threats_including_acts_of_sabotage_theft_565c3967", "locative_radiological_dispersal_device", "locative_united_states", "purpose_comment", "recipient_the_security_of_radiation_sources", "scope_3", "scope_a"], [],
      ["after_public_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport18747
end c997999be

-- Original draft: clause:sha256:84094a74c4d9cd0d0c5c43dd310609412b70a1552e1056a0e596c8edcc89f97d
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace cfb6c5354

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_august_8_2005_the_commission", action := "submit", object := "toward_congress_the_results_of_the_study_under_paragraph_1", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18745 :
    readRule rule = ("O", "non_later_thanm_2_years_later_august_8_2005_the_commission",
      "submit", "toward_congress_the_results_of_the_study_under_paragraph_1",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport18745
end cfb6c5354

-- Original draft: clause:sha256:a0a777d46d10288698308216e457bd258f98cac2ec71e94937bf7c73d028c5ca
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace cafbeade8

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

def rule : EnumeratedObligationRule := { preamble := "The tracking system under paragraph (1)", verb := "shall", items := ["(A) enable the identification of each radiation source by serial number or other unique identifier", "(B) require reporting within 7 days of any change of possession of a radiation source", "(C) require reporting within 24 hours of any loss of control of, or accountability for, a radiation source", "(D) provide for reporting under subparagraphs (B) and (C) through a secure Internet connection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18743 :
    readEnumerated rule = ("The tracking system under paragraph (1)", "shall", ["(A) enable the identification of each radiation source by serial number or other unique identifier", "(B) require reporting within 7 days of any change of possession of a radiation source", "(C) require reporting within 24 hours of any loss of control of, or accountability for, a radiation source", "(D) provide for reporting under subparagraphs (B) and (C) through a secure Internet connection"], ["(2)"], []) := rfl

#print axioms shardTransport18743
end cafbeade8

-- Original draft: clause:sha256:b41856fd334dd2ba34455db77b9431053c734c80b72d9d83582ef80c53a0b36f
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace cbed41fca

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_8", action := "submit", object := "toward_congress_plus_the_president_a_report", conditions := ["actor_coordination_089bb4d82ad7", "adjunct_040cb13c14eb", "adjunct_0d2a9ad3f686", "adjunct_196737c277d1", "adjunct_6bf1007c73fe", "adjunct_a5c438363f8a", "adjunct_b2e31959ed4d", "adjunct_ba6fe2d885bb", "adjunct_c340c12026bb", "adjunct_dd363acd6213", "adjunct_e37ee0b640d8", "adjunct_ed68cf94026b", "adjunct_eee15ddf2ddb", "condition_3b7290ad1656", "cross_reference_6b2ccafe8fbc", "cross_reference_a71e293e5086", "locative_1ec05da99593", "locative_3879612d24e1", "locative_484a05eec61c", "locative_63be856a06e4", "locative_6b6f4ccda6c1", "locative_b937ccbab0db", "locative_c482217f089d", "locative_f6095566face", "manner_26f45bebd1f7", "manner_64b3f32361b8", "manner_ab3d99fbb077", "purpose_0583687b5e09", "purpose_12d942d5bbb3", "purpose_1a5568086374", "purpose_3c8f27f53259", "purpose_3e28217b4f9f", "purpose_404265f88d7f", "purpose_4bd65680aaa3", "purpose_735fd4661cf5", "purpose_7e65e5a510cd", "purpose_85e10807b85b", "purpose_91e45de8e9c7", "purpose_a6b9518228be", "purpose_a8773942fb22", "purpose_fe5233a41af7", "recipient_19b4fbd0167c", "recipient_25f77acc589e", "recipient_345905f6ea35", "recipient_54e327bafc19", "recipient_56aeaf1a0652", "recipient_5cdf542815c6", "recipient_69da6e4ac097", "recipient_726eb524694b", "recipient_74a736374bb3", "recipient_87e577560edd", "recipient_93508f24e49b", "recipient_99210da733f3", "recipient_a02a9a895367", "recipient_b22d2b40443c", "recipient_b6244e081f31", "recipient_c5cca288c3d4", "recipient_d9d3720b78bf", "recipient_de2dfb36c3aa", "recipient_e13f4ba6ffce", "recipient_ecb5c8b7d070", "recipient_f03a2a19ee8e", "recipient_f1c1e5804ef4", "recipient_f91f2c74cde1", "recipient_fa4715da6d90", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18748 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_8",
      "submit", "toward_congress_plus_the_president_a_report",
      ["actor_coordination_089bb4d82ad7", "adjunct_040cb13c14eb", "adjunct_0d2a9ad3f686", "adjunct_196737c277d1", "adjunct_6bf1007c73fe", "adjunct_a5c438363f8a", "adjunct_b2e31959ed4d", "adjunct_ba6fe2d885bb", "adjunct_c340c12026bb", "adjunct_dd363acd6213", "adjunct_e37ee0b640d8", "adjunct_ed68cf94026b", "adjunct_eee15ddf2ddb", "condition_3b7290ad1656", "cross_reference_6b2ccafe8fbc", "cross_reference_a71e293e5086", "locative_1ec05da99593", "locative_3879612d24e1", "locative_484a05eec61c", "locative_63be856a06e4", "locative_6b6f4ccda6c1", "locative_b937ccbab0db", "locative_c482217f089d", "locative_f6095566face", "manner_26f45bebd1f7", "manner_64b3f32361b8", "manner_ab3d99fbb077", "purpose_0583687b5e09", "purpose_12d942d5bbb3", "purpose_1a5568086374", "purpose_3c8f27f53259", "purpose_3e28217b4f9f", "purpose_404265f88d7f", "purpose_4bd65680aaa3", "purpose_735fd4661cf5", "purpose_7e65e5a510cd", "purpose_85e10807b85b", "purpose_91e45de8e9c7", "purpose_a6b9518228be", "purpose_a8773942fb22", "purpose_fe5233a41af7", "recipient_19b4fbd0167c", "recipient_25f77acc589e", "recipient_345905f6ea35", "recipient_54e327bafc19", "recipient_56aeaf1a0652", "recipient_5cdf542815c6", "recipient_69da6e4ac097", "recipient_726eb524694b", "recipient_74a736374bb3", "recipient_87e577560edd", "recipient_93508f24e49b", "recipient_99210da733f3", "recipient_a02a9a895367", "recipient_b22d2b40443c", "recipient_b6244e081f31", "recipient_c5cca288c3d4", "recipient_d9d3720b78bf", "recipient_de2dfb36c3aa", "recipient_e13f4ba6ffce", "recipient_ecb5c8b7d070", "recipient_f03a2a19ee8e", "recipient_f1c1e5804ef4", "recipient_f91f2c74cde1", "recipient_fa4715da6d90", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18748
end cbed41fca

-- Original draft: clause:sha256:b47d6ab54ecdb8efd7117541bea6a1cef069b16d7179eff1d0e7048b03392d59
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace c5ba2c35c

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_a_violation", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_issued_under_subsection_a_alt_b", "actor_qualifier_of_a_regulation", "manner_civil_penalty_non", "recipient_exceed_1_000_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18744 :
    readRule rule = ("O", "penalty_a_violation",
      "be_punishable", "punishable",
      ["actor_qualifier_issued_under_subsection_a_alt_b", "actor_qualifier_of_a_regulation", "manner_civil_penalty_non", "recipient_exceed_1_000_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18744
end c5ba2c35c

-- Original draft: clause:sha256:c1425e6e18043639317249055580b616d249f515a365ab6dda5a4939a34a0fd4
-- 42 U.S.C. § 2210h (kernel_status=pass)
namespace c1b2af075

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

def rule : EnumeratedObligationRule := { preamble := "Action by Commission Not later than 60 days after the date of receipt by Congress and the President of a report under subsection (f)(3)(B), the Commission, in accordance with the recommendations of the task force,", verb := "shall", items := ["(1) take any action the Commission determines to be appropriate, including revising the system of the Commission for licensing radiation sources", "(2) ensure that States that have entered into agreements with the Commission under take similar action in a timely manner"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport18749 :
    readEnumerated rule = ("Action by Commission Not later than 60 days after the date of receipt by Congress and the President of a report under subsection (f)(3)(B), the Commission, in accordance with the recommendations of the task force,", "shall", ["(1) take any action the Commission determines to be appropriate, including revising the system of the Commission for licensing radiation sources", "(2) ensure that States that have entered into agreements with the Commission under take similar action in a timely manner"], ["(g)"], []) := rfl

#print axioms shardTransport18749
end c1b2af075

-- Registration of usc:us:42:2210h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210h
