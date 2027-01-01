-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19dca522e265a95ff4a3c743aba1d71b3bf06e0d959c6bc6b4042b41b0233fda
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace ca3172595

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation except as otherwise provided", scope := ["(11)"], crossRefs := [] }

theorem shardTransport7330 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation except as otherwise provided", ["(11)"], []) := rfl

#print axioms shardTransport7330
end ca3172595

-- Original draft: clause:sha256:1c7e4e3cd6b2f6ba932a9c62b1e067bad96bcb95d745fb35b566d1f244e614bc
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace c9d38b3fa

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

def rule : DefinitionRule := { terms := ["National Response Team"], verb := "means", body := "the National Response Team established under the National Contingency Plan established under section 105 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 ( )", scope := ["(8)"], crossRefs := ["section 105"] }

theorem shardTransport7329 :
    readDefinition rule = (["National Response Team"], "means", "the National Response Team established under the National Contingency Plan established under section 105 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 ( )", ["(8)"], ["section 105"]) := rfl

#print axioms shardTransport7329
end c9d38b3fa

-- Original draft: clause:sha256:244824a94b787b9a093f57b2b5399b9a2058924a658dc8dc4ebb74a8213cfa5b
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace c1056033a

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

def rule : CanonicalRule := { modality := "P", actor := "imminent_hazard_means_the_existence", action := "occur", object := "prior_the_reasonably_foreseeable_completion_date", conditions := ["actor_qualifier_of_a_condition_relating_toward_hazardous_material", "actor_qualifier_thatm_presents_a_substantial_likelihood_thatm_death_serious_b330a08a", "object_qualifier_of_a_formal_proceeding_begun", "recipient_lessen_the_risk_of_thatm_death_illness_injury_alt_endangerment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("P", "imminent_hazard_means_the_existence",
      "occur", "prior_the_reasonably_foreseeable_completion_date",
      ["actor_qualifier_of_a_condition_relating_toward_hazardous_material", "actor_qualifier_thatm_presents_a_substantial_likelihood_thatm_death_serious_b330a08a", "object_qualifier_of_a_formal_proceeding_begun", "recipient_lessen_the_risk_of_thatm_death_illness_injury_alt_endangerment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7328
end c1056033a

-- Original draft: clause:sha256:3ed49a7bd9f60bed56fe86d13aab554d532697415edd5d0f5fdd1db7b0315a83
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace c1c27bfb1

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade or transportation in the jurisdiction of the United States— (A) between a place in a State and a place outside of the State; (B) that affects trade or transportation between a place in a State and a place outside of the State; or (C) on a United States-registered aircraft", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7326 :
    readDefinition rule = (["commerce"], "means", "trade or transportation in the jurisdiction of the United States— (A) between a place in a State and a place outside of the State; (B) that affects trade or transportation between a place in a State and a place outside of the State; or (C) on a United States-registered aircraft", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7326
end c1c27bfb1

-- Original draft: clause:sha256:6ddf27db886dd776213389dd6cb1f2e25dc93485cba220e02d2e71215ba90b91
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace c2628b96d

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "all of the States", scope := ["(14)"], crossRefs := [] }

theorem shardTransport7332 :
    readDefinition rule = (["United States"], "means", "all of the States", ["(14)"], []) := rfl

#print axioms shardTransport7332
end c2628b96d

-- Original draft: clause:sha256:c4802e9a6493f86db54399a6bf29d1feb1888e5ea35fb7a9a20993adc5820322
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace cac30b96f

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

def rule : DefinitionRule := { terms := ["hazardous material"], verb := "means", body := "a substance or material the Secretary designates under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7327 :
    readDefinition rule = (["hazardous material"], "means", "a substance or material the Secretary designates under", ["(2)"], []) := rfl

#print axioms shardTransport7327
end cac30b96f

-- Original draft: clause:sha256:cd71cb76ef20e6a052c6c1fe9667b47b990f93a21e80b4b4f8e21a6e57f8fc06
-- 49 U.S.C. § 5102 (kernel_status=pass)
namespace c1797b9e0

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

def rule : DefinitionRule := { terms := ["transports", "transportation"], verb := "means", body := "the movement of property and loading, unloading, or storage incidental to the movement", scope := ["(13)"], crossRefs := [] }

theorem shardTransport7331 :
    readDefinition rule = (["transports", "transportation"], "means", "the movement of property and loading, unloading, or storage incidental to the movement", ["(13)"], []) := rfl

#print axioms shardTransport7331
end c1797b9e0

-- Registration of usc:us:49:5102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5102
