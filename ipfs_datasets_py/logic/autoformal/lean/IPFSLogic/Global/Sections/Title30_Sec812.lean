-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0bebdc5bd52b3b967951a4986c24f20bae726cd63fb2f8a42ce5a9dcfe4682
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c9cc989c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_the_interior", action := "designate", object := "chairman_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "secretary_of_the_interior",
      "designate", "chairman_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport1528
end c9cc989c0

-- Original draft: clause:sha256:1a8187fc5831ae60fccb84eea0ca755d3c422af02792af98fb95631839c51c16
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c0fa57fdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_the_recommendations_of_such_committee", conditions := ["actor_qualifier_of_the_interior", "locative_conduct_of_such_research_the_making_of_any_grants_plus_the_entering", "locative_of_contracts", "purpose_such_research"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_the_recommendations_of_such_committee",
      ["actor_qualifier_of_the_interior", "locative_conduct_of_such_research_the_making_of_any_grants_plus_the_entering", "locative_of_contracts", "purpose_such_research"], [],
      []) := rfl

#print axioms shardTransport1530
end c0fa57fdb

-- Original draft: clause:sha256:23da8770bc3fd16a9aff06d64e8886c721ac32d291c629d70a0f225fd6d15dd2
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c7761978d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_the_recommendations_of_such_committee", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_conduct_of_such_research_the_making_of_any_grants_plus_the_entering", "locative_of_contracts", "purpose_such_research"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_the_recommendations_of_such_committee",
      ["actor_qualifier_of_health_plus_human_services", "locative_conduct_of_such_research_the_making_of_any_grants_plus_the_entering", "locative_of_contracts", "purpose_such_research"], [],
      []) := rfl

#print axioms shardTransport1535
end c7761978d

-- Original draft: clause:sha256:314549bc80f2159d6cbd2cd6d3633ef2727bfbdb77030e8b16095c32f71bedae
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c68aee1b6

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

def rule : EnumeratedObligationRule := { preamble := "Committee on coal or other mine safety research; establishment; membership; chairman; functions; conflicts of interest (1) The Secretary of the Interior", verb := "shall appoint an advisory committee on coal or other mine safety research composed of", items := ["(A) the Director of the Office of Science and Technology or his delegate, with the consent of the Director", "(B) the Director of the National Institute of Standards and Technology, Department of Commerce, or his delegate, with the consent of the Director", "(C) the Director of the National Science Foundation, or his delegate, with the consent of the Director", "(D) such other persons as the Secretary of the Interior may appoint who are knowledgeable in the field of coal or other mine safety research"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1527 :
    readEnumerated rule = ("Committee on coal or other mine safety research; establishment; membership; chairman; functions; conflicts of interest (1) The Secretary of the Interior", "shall appoint an advisory committee on coal or other mine safety research composed of", ["(A) the Director of the Office of Science and Technology or his delegate, with the consent of the Director", "(B) the Director of the National Institute of Standards and Technology, Department of Commerce, or his delegate, with the consent of the Director", "(C) the Director of the National Science Foundation, or his delegate, with the consent of the Director", "(D) such other persons as the Secretary of the Interior may appoint who are knowledgeable in the field of coal or other mine safety research"], ["(a)"], []) := rfl

#print axioms shardTransport1527
end c68aee1b6

-- Original draft: clause:sha256:3f729991920ad93202189dbbe79b4e7d665d794dc8f10c812dea37ab99af963e
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c2b9b74d1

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_committee_plus_a_majority_of_the_ade66510", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_havem_none_economic_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "chairman",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_committee_plus_a_majority_of_the_ade66510", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_havem_none_economic_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1531
end c2b9b74d1

-- Original draft: clause:sha256:7e60ae97b84e0037e2bb73e717d910a54dec59ac7d7db94b2c4bee5399396686
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace cb7c448d8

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

def rule : EnumeratedObligationRule := { preamble := "Committee on coal or other mine health research; establishment; membership; chairman; functions; conflicts of interest (1) The Secretary of Health and Human Services", verb := "shall appoint an advisory committee on coal or other mine health research composed of", items := ["(A) the Director, United States Bureau of Mines, or his delegate, with the consent of the Director", "(B) the Director of the National Science Foundation, or his delegate, with the consent of the Director", "(C) the Director of the National Institutes of Health, or his delegate, with the consent of the Director", "(D) such other persons as the Secretary of Health and Human Services may appoint who are knowledgeable in the field of coal or other mine health research"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1532 :
    readEnumerated rule = ("Committee on coal or other mine health research; establishment; membership; chairman; functions; conflicts of interest (1) The Secretary of Health and Human Services", "shall appoint an advisory committee on coal or other mine health research composed of", ["(A) the Director, United States Bureau of Mines, or his delegate, with the consent of the Director", "(B) the Director of the National Science Foundation, or his delegate, with the consent of the Director", "(C) the Director of the National Institutes of Health, or his delegate, with the consent of the Director", "(D) such other persons as the Secretary of Health and Human Services may appoint who are knowledgeable in the field of coal or other mine health research"], ["(b)"], []) := rfl

#print axioms shardTransport1532
end cb7c448d8

-- Original draft: clause:sha256:9a7e7c5bf99a03ba6e3beabf674392d970a14f6f33d997254a665e2744318437
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c8500b615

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_composed", object := "of_individuals", conditions := ["actor_qualifier_of_the_members_including_the_chairman_of_any_a55e0124", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_whomarker_havem_none_economic_interests"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "majority",
      "be_composed", "of_individuals",
      ["actor_qualifier_of_the_members_including_the_chairman_of_any_a55e0124", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_whomarker_havem_none_economic_interests"], [],
      []) := rfl

#print axioms shardTransport1538
end c8500b615

-- Original draft: clause:sha256:aefb3525697b4e51fa85175408d4cc3749bab71e06287c3154e03a8aa144abd0
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c746b6599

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "chairman_of_the_committee", conditions := ["actor_qualifier_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "secretary",
      "designate", "chairman_of_the_committee",
      ["actor_qualifier_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport1533
end c746b6599

-- Original draft: clause:sha256:befecefd9ac8ece6532bd9eb59cebf4b081ccb1be14f9ca2ca3b7d5fea7623ac
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c210e1dc6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "consult", object := "with_plus_make_recommendations", conditions := ["adjunct_matters_involving_alt_relating", "recipient_coal_alt_other_mine_safety_research", "recipient_the_secretary_of_the_interior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "advisory_committee",
      "consult", "with_plus_make_recommendations",
      ["adjunct_matters_involving_alt_relating", "recipient_coal_alt_other_mine_safety_research", "recipient_the_secretary_of_the_interior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1529
end c210e1dc6

-- Original draft: clause:sha256:c283a452fd7c21c30429732eaecc65ead4c780bc75dc2d47e595135a8c83dd97
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c8a96eb2b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "consult", object := "with_plus_make_recommendations", conditions := ["adjunct_matters_involving_alt_relating", "recipient_coal_alt_other_mine_health_research", "recipient_the_secretary_of_health_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "advisory_committee",
      "consult", "with_plus_make_recommendations",
      ["adjunct_matters_involving_alt_relating", "recipient_coal_alt_other_mine_health_research", "recipient_the_secretary_of_health_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1534
end c8a96eb2b

-- Original draft: clause:sha256:dcfb8bc5deaefc0bbafa548c93d35fe2cbda7843d8c40fc3c949880bb83ee0e6
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace c4c475025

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_committee_plus_a_majority_of_the_8a0032e2", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_havem_none_economic_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "chairman",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_committee_plus_a_majority_of_the_8a0032e2", "locative_alt_officers_alt_employees_of_the_federal_government_d6832dc5", "locative_coal_alt_other_mining_industry_plus_whomarker_arem_non_operators_miners", "object_qualifier_havem_none_economic_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1536
end c4c475025

-- Original draft: clause:sha256:f356af243213ba147cf63910ee2f6a4435d666ee9a3439e81096f02cb1ca0e06
-- 30 U.S.C. § 812 (kernel_status=pass)
namespace cb14b132d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_advisory_committees_chairman_conflicts", action := "appoint", object := "other_advisory_committees", conditions := ["actor_qualifier_058ff59aeace", "locative_142abcc908aa", "object_qualifier_8ed72558017f", "recipient_1be0779cf6e9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("P", "additional_advisory_committees_chairman_conflicts",
      "appoint", "other_advisory_committees",
      ["actor_qualifier_058ff59aeace", "locative_142abcc908aa", "object_qualifier_8ed72558017f", "recipient_1be0779cf6e9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1537
end cb14b132d

-- Registration of usc:us:30:812 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec812
