-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d860eeaa9a2e92fe21524f132682b663f4f21342dab1b1624b2fba7fadabcd
-- 52 U.S.C. § 10310 (kernel_status=pass)
namespace caca5e374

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

def rule : DefinitionRule := { terms := ["language minorities", "language minority group"], verb := "means", body := "persons who are American Indian, Asian American, Alaskan Natives or of Spanish heritage", scope := ["(3)"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["language minorities", "language minority group"], "means", "persons who are American Indian, Asian American, Alaskan Natives or of Spanish heritage", ["(3)"], []) := rfl

#print axioms shardTransport756
end caca5e374

-- Original draft: clause:sha256:2bb2a594466b6a3765ec03b073c279492a37c41bb4f56201bf7a29126d9aef94
-- 52 U.S.C. § 10310 (kernel_status=pass)
namespace c84c89ff9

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_contempt_all_cases", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_criminal_contempt_arising_under_the_provisions_of_c582ff70", "manner_by", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "criminal_contempt_all_cases",
      "be_governed", "governed",
      ["actor_qualifier_of_criminal_contempt_arising_under_the_provisions_of_c582ff70", "manner_by", "scope_a"], [],
      []) := rfl

#print axioms shardTransport754
end c84c89ff9

-- Original draft: clause:sha256:e09a25d90216f388cc66fa4e7ab59e3fc9f58cb4f4404e0ac8b17871f1ad4dcc
-- 52 U.S.C. § 10310 (kernel_status=pass)
namespace c63ab2821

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_s_fees", action := "allow", object := "prevailing_party", conditions := ["locative_any_action_alt_proceeding", "locative_its_discretion", "recipient_enforce_the_voting_guarantees_of_the_fourteenth_alt_fifteenth_amendment_the_court", "scope_e"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_reasonable_fd141491"], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "attorney_s_fees",
      "allow", "prevailing_party",
      ["locative_any_action_alt_proceeding", "locative_its_discretion", "recipient_enforce_the_voting_guarantees_of_the_fourteenth_alt_fifteenth_amendment_the_court", "scope_e"], ["exception_united_states_a_reasonable_attorney_s_fee_reasonable_fd141491"],
      []) := rfl

#print axioms shardTransport757
end c63ab2821

-- Original draft: clause:sha256:f1f4e14826a2762305cf398e793de8d097ca5138b2332018ffbc3e6a53fd269e
-- 52 U.S.C. § 10310 (kernel_status=pass)
namespace c634b9aee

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

def rule : DefinitionRule := { terms := ["political subdivision"], verb := "shall mean", body := "any county or parish, except that where registration for voting is not conducted under the supervision of a county or parish, the term shall include any other subdivision of a State which conducts registration for voting", scope := ["(2)"], crossRefs := [] }

theorem shardTransport755 :
    readDefinition rule = (["political subdivision"], "shall mean", "any county or parish, except that where registration for voting is not conducted under the supervision of a county or parish, the term shall include any other subdivision of a State which conducts registration for voting", ["(2)"], []) := rfl

#print axioms shardTransport755
end c634b9aee

-- Registration of usc:us:52:10310 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10310
