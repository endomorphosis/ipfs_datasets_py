-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328beb9499bb8515411bbc64e57e590cdb02c747f9e6574f05cb980af1f813ae
-- 26 U.S.C. § 1236 (kernel_status=pass)
namespace ccd870789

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d392f64ea80", "adjunct_2d33c50b7e5a", "adjunct_6e758b584aca", "condition_69a56aff3fe9", "locative_001c16677bdc", "locative_01ef69f99f0a", "locative_7182ffafae42", "locative_9e806118678b", "locative_ad314c076be7", "locative_e59d5d89c0ad", "manner_59af43bf2c58", "manner_7920c2778e3c", "manner_cce872c9d083", "purpose_e8de261b0daf", "recipient_ae9a0282744f", "scope_2e5b320c4307", "scope_77cabbc309c4", "temporal_0224c8ba6fe6", "temporal_079d1b4e7796"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "adjunct_1d392f64ea80", "adjunct_2d33c50b7e5a", "adjunct_6e758b584aca", "condition_69a56aff3fe9", "locative_001c16677bdc", "locative_01ef69f99f0a", "locative_7182ffafae42", "locative_9e806118678b", "locative_ad314c076be7", "locative_e59d5d89c0ad", "manner_59af43bf2c58", "manner_7920c2778e3c", "manner_cce872c9d083", "purpose_e8de261b0daf", "recipient_ae9a0282744f", "scope_2e5b320c4307", "scope_77cabbc309c4", "temporal_0224c8ba6fe6", "temporal_079d1b4e7796"], [],
      []) := rfl

#print axioms shardTransport420
end ccd870789

-- Original draft: clause:sha256:7c2578c26d2eb124c3e84ab21d83793d79ce38dfb3824885662f16b558eab9aa
-- 26 U.S.C. § 1236 (kernel_status=pass)
namespace c496d3d3c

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

def rule : CanonicalRule := { modality := "O", actor := "capital_gains_gain_by_a_dealer", action := "in", object := "none_event_be_considered", conditions := ["adjunct_2072628ee7fb", "adjunct_33385da43df9", "adjunct_c93fbeaec340", "locative_2bc6b76e8c25", "locative_4c526a7e3005", "locative_a3a6be99b226", "manner_427cc8b7f46e", "manner_c38860a7aad2", "object_qualifier_4de03b623691", "purpose_5503d28456dc", "purpose_ffc85f5e7340", "recipient_cbc78e7dc0b7", "scope_f89bf797c3b1"], exceptions := ["exception_a17999384958", "exception_a807f76358f4"], temporal := ["after_the_close_of_such_day_alt_such_earlier_time_held", "before_the_close_of_the_day"] }

theorem shardTransport419 :
    readRule rule = ("O", "capital_gains_gain_by_a_dealer",
      "in", "none_event_be_considered",
      ["adjunct_2072628ee7fb", "adjunct_33385da43df9", "adjunct_c93fbeaec340", "locative_2bc6b76e8c25", "locative_4c526a7e3005", "locative_a3a6be99b226", "manner_427cc8b7f46e", "manner_c38860a7aad2", "object_qualifier_4de03b623691", "purpose_5503d28456dc", "purpose_ffc85f5e7340", "recipient_cbc78e7dc0b7", "scope_f89bf797c3b1"], ["exception_a17999384958", "exception_a807f76358f4"],
      ["after_the_close_of_such_day_alt_such_earlier_time_held", "before_the_close_of_the_day"]) := rfl

#print axioms shardTransport419
end c496d3d3c

-- Original draft: clause:sha256:bd4f33d8514cc54d0fb0f8643d17952f28819fb0353b283a7685958411dcf130
-- 26 U.S.C. § 1236 (kernel_status=pass)
namespace c7c061160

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

def rule : DefinitionRule := { terms := ["option"], verb := "includes", body := "the right to subscribe to or purchase any security", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport422 :
    readDefinition rule = (["option"], "includes", "the right to subscribe to or purchase any security", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport422
end c7c061160

-- Original draft: clause:sha256:f29b1683e177f985af07d1293718d88b9ad601866f05e368e0947f93eaa07b6a
-- 26 U.S.C. § 1236 (kernel_status=pass)
namespace cab379b2b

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

def rule : ConstitutiveRule := { preamble := "Special rule for options For purposes of subsection (a), any security acquired by a dealer pursuant to an option held by such dealer", verb := "may be treated", complement := "as held for investment only if the dealer, before the close of the day on which the option was acquired, clearly identified the option on his records as held for investment", scope := ["(e)"], crossRefs := [] }

theorem shardTransport421 :
    readConstitutive rule = ("Special rule for options For purposes of subsection (a), any security acquired by a dealer pursuant to an option held by such dealer", "may be treated", "as held for investment only if the dealer, before the close of the day on which the option was acquired, clearly identified the option on his records as held for investment", ["(e)"], []) := rfl

#print axioms shardTransport421
end cab379b2b

-- Registration of usc:us:26:1236 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1236
