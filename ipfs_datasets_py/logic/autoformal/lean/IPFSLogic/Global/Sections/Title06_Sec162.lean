-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e0baf3a08c43deff53aa4ca4779cb4031cb444a32baa8847f4e1fdf110e457
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace c1b6cc570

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

def rule : CanonicalRule := { modality := "P", actor := "plus_test_plus_evaluate_law_enforcement_technologies_thatm", action := "be_used", object := "used", conditions := ["manner_federal_state_plus_local_law_enforcement_agencies", "purpose_toward_establish_plus_maintain_performance_standards_in_accordance_e037c15a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("P", "plus_test_plus_evaluate_law_enforcement_technologies_thatm",
      "be_used", "used",
      ["manner_federal_state_plus_local_law_enforcement_agencies", "purpose_toward_establish_plus_maintain_performance_standards_in_accordance_e037c15a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport584
end c1b6cc570

-- Original draft: clause:sha256:1b8923c4c485c20648e24f88f064d14cb0259da23255bb54bef17f8a8264f78e
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace cc8b1aeea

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "havem", object := "following_duties_1", conditions := ["locative_carrying_out_its_mission_the_office", "recipient_attorney_general", "recipient_provide_recommendations_plus_advice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "duties",
      "havem", "following_duties_1",
      ["locative_carrying_out_its_mission_the_office", "recipient_attorney_general", "recipient_provide_recommendations_plus_advice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport583
end cc8b1aeea

-- Original draft: clause:sha256:23eacf1111865e9c94cbe57c84d0a648a05a420f527deeb3940cc612476a086d
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace ceee4e7ed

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

def rule : EnumeratedObligationRule := { preamble := "Mission The mission of the Office", verb := "shall be", items := ["(1) to serve as the national focal point for work on law enforcement technology", "(2) to carry out programs that, through the provision of equipment, training, and technical assistance, improve the safety and effectiveness of law enforcement technology and improve access to such technology by Federal, State, and local law enforcement agencies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport582 :
    readEnumerated rule = ("Mission The mission of the Office", "shall be", ["(1) to serve as the national focal point for work on law enforcement technology", "(2) to carry out programs that, through the provision of equipment, training, and technical assistance, improve the safety and effectiveness of law enforcement technology and improve access to such technology by Federal, State, and local law enforcement agencies"], ["(a)"], []) := rfl

#print axioms shardTransport582
end ceee4e7ed

-- Original draft: clause:sha256:2f7cbc1103d1ce7d5adad687baa5e7e26ca5237d5540d8e686f9bf8a61737cd3
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace c6e41105b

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

def rule : CanonicalRule := { modality := "O", actor := "publications_decisions_concerning_publications_issued_by_the_office", action := "rest", object := "solely_with_the_director_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "publications_decisions_concerning_publications_issued_by_the_office",
      "rest", "solely_with_the_director_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport587
end c6e41105b

-- Original draft: clause:sha256:ac54977abd856ea9559fe9043d5473e10c92997127864ea3d35fe0d07006cd57
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace cbdacdfc1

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

def rule : CanonicalRule := { modality := "O", actor := "competition_required_exceptm_asm_otherwisem_expressly_provided_by_law_all_research_plus_development_carried_out_by_alt_through_the_office", action := "be_carried", object := "out", conditions := ["adjunct_competitive_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "competition_required_exceptm_asm_otherwisem_expressly_provided_by_law_all_research_plus_development_carried_out_by_alt_through_the_office",
      "be_carried", "out",
      ["adjunct_competitive_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport586
end cbdacdfc1

-- Original draft: clause:sha256:e4175119b090c824b3623cd218fe22b6cfd116018aa1bc6c5a61503bb6206beb
-- 6 U.S.C. § 162 (kernel_status=pass)
namespace c80ec32dd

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

def rule : CanonicalRule := { modality := "P", actor := "whichm", action := "require", object := "in_kind_alt_cash_matches", conditions := ["adjunct_recipient_asm_necessary", "purpose_toward_enter_into_contracts_plus_cooperative_agreements_plus_provide_grants", "recipient_carry_out_its_mission", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "whichm",
      "require", "in_kind_alt_cash_matches",
      ["adjunct_recipient_asm_necessary", "purpose_toward_enter_into_contracts_plus_cooperative_agreements_plus_provide_grants", "recipient_carry_out_its_mission", "scope_15"], [],
      []) := rfl

#print axioms shardTransport585
end c80ec32dd

-- Registration of usc:us:6:162 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec162
