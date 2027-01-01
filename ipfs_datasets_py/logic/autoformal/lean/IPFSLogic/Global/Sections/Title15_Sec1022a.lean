-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1022a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e172ea7451f3966d83e8d20981e275554dfbfacf003a63632f821096d951f14
-- 15 U.S.C. § 1022a (kernel_status=pass)
namespace cb5766bb5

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "shall mean", body := "the same as defined in section 4211(1) or (2) of title 38", scope := ["(2)", "For purposes of this section"], crossRefs := ["section 4211(1)", "title 38"] }

theorem shardTransport13 :
    readDefinition rule = (["veteran"], "shall mean", "the same as defined in section 4211(1) or (2) of title 38", ["(2)", "For purposes of this section"], ["section 4211(1)", "title 38"]) := rfl

#print axioms shardTransport13
end cb5766bb5

-- Original draft: clause:sha256:6474e3c920fb237027e410a7fd4dde6c771a36ed33773260492dd32a756c4b21
-- 15 U.S.C. § 1022a (kernel_status=pass)
namespace c6f1e6135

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

def rule : CanonicalRule := { modality := "O", actor := "achievement_of_full_employment", action := "havem", object := "goal_of_achieving", conditions := ["actor_coordination_ef9df76eb897", "locative_985b9f3cbb50", "object_qualifier_00028cd893c8", "purpose_31b4885dfd72", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "achievement_of_full_employment",
      "havem", "goal_of_achieving",
      ["actor_coordination_ef9df76eb897", "locative_985b9f3cbb50", "object_qualifier_00028cd893c8", "purpose_31b4885dfd72", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10
end c6f1e6135

-- Original draft: clause:sha256:647e5e445eb4b4da04fef1252f32f38f209cd6a81b7ccb0f640251eeb895843c
-- 15 U.S.C. § 1022a (kernel_status=pass)
namespace cc96a6038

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

def rule : EnumeratedObligationRule := { preamble := "Insofar as the differences specified in the preceding paragraph are due to lack of training and skills, occupational practices, and other relevant factors, the Secretary of Labor", verb := "shall", items := ["(A) take such action as practicable to achieve the objectives of this subsection", "(B) make studies, develop information, and make recommendations toward remedying these differences in rates of unemployment, and prepare and submit to the President an annual report containing the recommendations", "(C) make recommendations, as deemed necessary, to the Congress related to the objectives of this paragraph"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport12 :
    readEnumerated rule = ("Insofar as the differences specified in the preceding paragraph are due to lack of training and skills, occupational practices, and other relevant factors, the Secretary of Labor", "shall", ["(A) take such action as practicable to achieve the objectives of this subsection", "(B) make studies, develop information, and make recommendations toward remedying these differences in rates of unemployment, and prepare and submit to the President an annual report containing the recommendations", "(C) make recommendations, as deemed necessary, to the Congress related to the objectives of this paragraph"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport12
end cc96a6038

-- Original draft: clause:sha256:9348c2dc3d610c75adb07009974b0b6643ecd3d1cffe4d2bc7fd29a2bacb8f66
-- 15 U.S.C. § 1022a (kernel_status=pass)
namespace c9f8470fb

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken_toward_reduce_unemployment_1", action := "be_made", object := "made", conditions := ["adjunct_bdebc63a1e2b", "adjunct_cae7c235348b", "cross_reference_7af4b801d1d0", "locative_1809d1dc1bc7", "locative_3a8f7fa16e8b", "manner_dc1f36430591", "object_qualifier_2a51b985b52f", "object_qualifier_9758d227e187", "object_qualifier_d356cd527daa", "recipient_4ed3e4201f44", "recipient_53f7654041f1", "recipient_d464fc497210", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "action_taken_toward_reduce_unemployment_1",
      "be_made", "made",
      ["adjunct_bdebc63a1e2b", "adjunct_cae7c235348b", "cross_reference_7af4b801d1d0", "locative_1809d1dc1bc7", "locative_3a8f7fa16e8b", "manner_dc1f36430591", "object_qualifier_2a51b985b52f", "object_qualifier_9758d227e187", "object_qualifier_d356cd527daa", "recipient_4ed3e4201f44", "recipient_53f7654041f1", "recipient_d464fc497210", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11
end c9f8470fb

-- Original draft: clause:sha256:b45ce91413fb218f2a6de36413b987d934175dadabe9476453a62cc9ef97cee4
-- 15 U.S.C. § 1022a (kernel_status=pass)
namespace cfd410d26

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

def rule : CanonicalRule := { modality := "O", actor := "first_economic_report", action := "be_the", object := "report", conditions := ["locative_first_calendar_year", "object_qualifier_issued", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := ["after_october_27_1978"] }

theorem shardTransport9 :
    readRule rule = ("O", "first_economic_report",
      "be_the", "report",
      ["locative_first_calendar_year", "object_qualifier_issued", "scope_for_purposes_of_this_subsection"], [],
      ["after_october_27_1978"]) := rfl

#print axioms shardTransport9
end cfd410d26

-- Registration of usc:us:15:1022a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1022a
