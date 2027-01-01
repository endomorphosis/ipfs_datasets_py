-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133107e4bdcdaf022dd888007b0dcbe1614bb4c227ac3425021e005f44e9cbf0
-- 10 U.S.C. § 1608 (kernel_status=pass)
namespace c96104bf4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "by", object := "regulation_authorize_appointing_officials", conditions := ["locative_regulations", "recipient_defense_intelligence_positions_specified", "recipient_make_time_limited_appointments", "scope_a", "scope_authority_for_time_limited_appointments"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("P", "secretary_of_defense",
      "by", "regulation_authorize_appointing_officials",
      ["locative_regulations", "recipient_defense_intelligence_positions_specified", "recipient_make_time_limited_appointments", "scope_a", "scope_authority_for_time_limited_appointments"], [],
      []) := rfl

#print axioms shardTransport3437
end c96104bf4

-- Original draft: clause:sha256:1c5eff360ea9eb21ecd63f7c357f728bfff1d94017417f16d49e074e5a3497ef
-- 10 U.S.C. § 1608 (kernel_status=pass)
namespace c52c101aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "review", object := "time_limited_appointment", conditions := ["locative_4811bb077c8b", "locative_a8d06477d5e9", "object_quantifier_bec1687971e3", "purpose_7346cfa9daac", "scope_43373ec66fea", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("O", "secretary_of_defense",
      "review", "time_limited_appointment",
      ["locative_4811bb077c8b", "locative_a8d06477d5e9", "object_quantifier_bec1687971e3", "purpose_7346cfa9daac", "scope_43373ec66fea", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3438
end c52c101aa

-- Original draft: clause:sha256:7bd86061ebac9164333455477e9cf5051c9d053c1ec13f03a0227e9bbd8ab766
-- 10 U.S.C. § 1608 (kernel_status=pass)
namespace cd6cd6014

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_time_limited_appointment_later_the_first_year", "recipient_approval_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "continuation",
      "be_subject", "subject",
      ["actor_qualifier_of_a_time_limited_appointment_later_the_first_year", "recipient_approval_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3439
end cd6cd6014

-- Original draft: clause:sha256:a4a57228f16c6dfa173447abd7b1800866f2d4c1536b4db6b0ffc0e50c12904d
-- 10 U.S.C. § 1608 (kernel_status=pass)
namespace cc6ea48c1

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

def rule : DefinitionRule := { terms := ["time-limited appointment"], verb := "means", body := "an appointment (subject to the condition in subsection (b)) for a period not to exceed two years", scope := ["(d)", "Time-Limited Appointment Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3440 :
    readDefinition rule = (["time-limited appointment"], "means", "an appointment (subject to the condition in subsection (b)) for a period not to exceed two years", ["(d)", "Time-Limited Appointment Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3440
end cc6ea48c1

-- Registration of usc:us:10:1608 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1608
