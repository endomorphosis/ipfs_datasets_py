-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbe16e60485281ad07fdefcd50217f553b1c41de395cfd3fde6c0985f209d8e9
-- 18 U.S.C. § 521 (kernel_status=pass)
namespace cfe70408b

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

def rule : DefinitionRule := { terms := ["conviction"], verb := "includes", body := "a finding, under State or Federal law, that a person has committed an act of juvenile delinquency involving a violent or controlled substances felony. “criminal street gang” means an ongoing group, club, organization, or association of 5 or more persons— (A) that has as 1 of its primary purposes the commission of 1 or more of the criminal offenses described in subsection (c); (B) the members of which engage, or have engaged within the past 5 years, in a continuing series of offenses described in subsection (c); and (C) the activities of which affect interstate or foreign commerce. “State” means a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(a)", "Definitions.—"], crossRefs := [] }

theorem shardTransport3038 :
    readDefinition rule = (["conviction"], "includes", "a finding, under State or Federal law, that a person has committed an act of juvenile delinquency involving a violent or controlled substances felony. “criminal street gang” means an ongoing group, club, organization, or association of 5 or more persons— (A) that has as 1 of its primary purposes the commission of 1 or more of the criminal offenses described in subsection (c); (B) the members of which engage, or have engaged within the past 5 years, in a continuing series of offenses described in subsection (c); and (C) the activities of which affect interstate or foreign commerce. “State” means a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(a)", "Definitions.—"], []) := rfl

#print axioms shardTransport3038
end cfe70408b

-- Original draft: clause:sha256:d8c868faf9c78fd156b52c807d03123e5d37a034a41923e7cd54818ce4b672d8
-- 18 U.S.C. § 521 (kernel_status=pass)
namespace cdf1db20a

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

def rule : CanonicalRule := { modality := "O", actor := "sentence", action := "be_increased", object := "increased", conditions := ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_a_person_convicted_of_an_offense", "condition_offense_ism_committed_under_the_circumstances_described_in_subsection_d", "manner_up", "recipient_10_years", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "sentence",
      "be_increased", "increased",
      ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_a_person_convicted_of_an_offense", "condition_offense_ism_committed_under_the_circumstances_described_in_subsection_d", "manner_up", "recipient_10_years", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport3039
end cdf1db20a

-- Registration of usc:us:18:521 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec521
