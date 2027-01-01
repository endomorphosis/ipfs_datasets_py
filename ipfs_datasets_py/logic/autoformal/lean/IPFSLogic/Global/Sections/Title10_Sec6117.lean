-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae251e0322d1be1a17ca5b428da433714c0f3d50eaa02d3ae67631dd388e601
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace cbb6215d6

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

def rule : EnumeratedObligationRule := { preamble := "Not later than February 1 of each year, the Secretary of Defense and the Secretary of Energy", verb := "shall submit to the President", items := ["(A) each report, without change, submitted to either Secretary under subsection (e) during the preceding year", "(B) any comments that the Secretaries individually or jointly consider appropriate with respect to each such report", "(C) the conclusions that the Secretaries individually or jointly reach as to the safety, reliability, performance, and military effectiveness of the nuclear weapons stockpile of the United States", "(D) any other information that the Secretaries individually or jointly consider appropriate"], scope := ["(f)", "Submittals to the President and Congress .—", "(1)"], crossRefs := [] }

theorem shardTransport9814 :
    readEnumerated rule = ("Not later than February 1 of each year, the Secretary of Defense and the Secretary of Energy", "shall submit to the President", ["(A) each report, without change, submitted to either Secretary under subsection (e) during the preceding year", "(B) any comments that the Secretaries individually or jointly consider appropriate with respect to each such report", "(C) the conclusions that the Secretaries individually or jointly reach as to the safety, reliability, performance, and military effectiveness of the nuclear weapons stockpile of the United States", "(D) any other information that the Secretaries individually or jointly consider appropriate"], ["(f)", "Submittals to the President and Congress .—", "(1)"], []) := rfl

#print axioms shardTransport9814
end cbb6215d6

-- Original draft: clause:sha256:24949b730db1646261a8cc36742c90e7392ef3df057cbd0576ce6a5e9643cd99
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace cabeeccf0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "forward", object := "toward_congress_the_matters_received", conditions := ["actor_qualifier_3f68807ee7c5", "adjunct_78706ef4b44a", "manner_98ecd5dc36bb", "purpose_fab055a8c74d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9815 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "forward", "toward_congress_the_matters_received",
      ["actor_qualifier_3f68807ee7c5", "adjunct_78706ef4b44a", "manner_98ecd5dc36bb", "purpose_fab055a8c74d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9815
end cabeeccf0

-- Original draft: clause:sha256:56cb6bcf7a9775b78368ab4bc857bf3dd15bdd735fddc2b4b1b2678354a5d92a
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace c94c6ea97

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_secretary_concerned_plus", conditions := ["actor_qualifier_19441b4ef317", "actor_qualifier_af8dfe5886fd", "adjunct_c6cb8b451847", "manner_1aa690414eda", "recipient_7d50e45c3150", "recipient_cf92f983d4af", "scope_7de7c6ad259f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9813 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_secretary_concerned_plus",
      ["actor_qualifier_19441b4ef317", "actor_qualifier_af8dfe5886fd", "adjunct_c6cb8b451847", "manner_1aa690414eda", "recipient_7d50e45c3150", "recipient_cf92f983d4af", "scope_7de7c6ad259f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9813
end c94c6ea97

-- Original draft: clause:sha256:6ee657aee8eee43329ba15e888fb8ab0b8bef3f0f7362f0947958088c188c03a
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace cefd05ac1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "teams_known", conditions := ["adjunct_6aef3085a642", "object_qualifier_104660ef898c", "purpose_1a70669262e0", "purpose_3d6e53c66a79", "recipient_79a0be8883c6", "scope_93cdc80dfcb9", "scope_be0b40ece2d0", "unclassified_prefix_93a9d6836c72"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("P", "administrator",
      "establish", "teams_known",
      ["adjunct_6aef3085a642", "object_qualifier_104660ef898c", "purpose_1a70669262e0", "purpose_3d6e53c66a79", "recipient_79a0be8883c6", "scope_93cdc80dfcb9", "scope_be0b40ece2d0", "unclassified_prefix_93a9d6836c72"], [],
      []) := rfl

#print axioms shardTransport9809
end cefd05ac1

-- Original draft: clause:sha256:7e55d79d8b254755c12a5555867466826344af98376445c04daabcb44c7eeb97
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace c8162dc5d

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

def rule : EnumeratedObligationRule := { preamble := "Each such team for a national security laboratory", verb := "shall", items := ["(1) review both the matters covered by the assessments under subsection (a) performed by the head of that laboratory and any independent evaluations conducted by a dual validation team under subsection (c)", "(2) subject such matters to challenge", "(3) submit the results of such review and challenge, together with the findings and recommendations of such team with respect to such review and challenge, to the head of that laboratory"], scope := [], crossRefs := [] }

theorem shardTransport9812 :
    readEnumerated rule = ("Each such team for a national security laboratory", "shall", ["(1) review both the matters covered by the assessments under subsection (a) performed by the head of that laboratory and any independent evaluations conducted by a dual validation team under subsection (c)", "(2) subject such matters to challenge", "(3) submit the results of such review and challenge, together with the findings and recommendations of such team with respect to such review and challenge, to the head of that laboratory"], [], []) := rfl

#print axioms shardTransport9812
end c8162dc5d

-- Original draft: clause:sha256:84edb459a1e4cd1f5de75d66992f4829e23fa0ba43ecc49484bfbd875f9fd422
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace c9b1dd57a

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

def rule : EnumeratedObligationRule := { preamble := "A dual validation team established by the Administrator", verb := "shall", items := ["(1) be comprised of weapons experts from the laboratory that does not have lead responsibility for fielding the warhead being evaluated", "(2) have access to all surveillance and underground test data for all stockpile systems for use in the independent evaluations", "(3) use all relevant available data to conduct independent calculations", "(4) pursue independent experiments to support the independent evaluations"], scope := [], crossRefs := [] }

theorem shardTransport9810 :
    readEnumerated rule = ("A dual validation team established by the Administrator", "shall", ["(1) be comprised of weapons experts from the laboratory that does not have lead responsibility for fielding the warhead being evaluated", "(2) have access to all surveillance and underground test data for all stockpile systems for use in the independent evaluations", "(3) use all relevant available data to conduct independent calculations", "(4) pursue independent experiments to support the independent evaluations"], [], []) := rfl

#print axioms shardTransport9810
end c9b1dd57a

-- Original draft: clause:sha256:b8b23960d4c82cf7b5977ad85254b02fa8e2cd4436f80dbca24eaeddbc3ec2b5
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace cf1d34dda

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

def rule : CanonicalRule := { modality := "O", actor := "officials", action := "provide", object := "briefing", conditions := ["actor_qualifier_specified_in_subsection_b", "adjunct_report_such_officials_submitted", "condition_cond_the_president_does_non_forward_toward_congress_17b83311", "cross_reference_e", "recipient_congressional_defense_committees", "recipient_secretary_concerned", "scope_3"], exceptions := [], temporal := ["within_march_30"] }

theorem shardTransport9816 :
    readRule rule = ("O", "officials",
      "provide", "briefing",
      ["actor_qualifier_specified_in_subsection_b", "adjunct_report_such_officials_submitted", "condition_cond_the_president_does_non_forward_toward_congress_17b83311", "cross_reference_e", "recipient_congressional_defense_committees", "recipient_secretary_concerned", "scope_3"], [],
      ["within_march_30"]) := rfl

#print axioms shardTransport9816
end cf1d34dda

-- Original draft: clause:sha256:e6824d5220def8754e631e1a056f1e1611d7c92e03c0bc833ad95d4f91137748
-- 10 U.S.C. § 6117 (kernel_status=pass)
namespace c74f95981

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_use_one_alt_more_teams_of_experts_known", conditions := ["actor_qualifier_57fbbaa509fa", "locative_13879b796a0b", "manner_1aa690414eda", "object_qualifier_b75f8dc22e45", "recipient_bae7dc3cb325", "scope_03bedac4be6b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9811 :
    readRule rule = ("O", "head",
      "establish", "plus_use_one_alt_more_teams_of_experts_known",
      ["actor_qualifier_57fbbaa509fa", "locative_13879b796a0b", "manner_1aa690414eda", "object_qualifier_b75f8dc22e45", "recipient_bae7dc3cb325", "scope_03bedac4be6b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9811
end c74f95981

-- Registration of usc:us:10:6117 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6117
