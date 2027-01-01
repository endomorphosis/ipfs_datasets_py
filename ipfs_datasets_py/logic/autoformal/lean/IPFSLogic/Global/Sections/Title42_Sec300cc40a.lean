-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc40a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9b3bf76e754105029ae408768319006c16603c6842bfdbf439f1522735830f
-- 42 U.S.C. § 300cc-40a (kernel_status=pass)
namespace cdfd3d5ce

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "asm_appropriate", conditions := ["actor_coordination_reviewing_plus_prioritizing_elements_of_the_plan_described_89c27438", "adjunct_1_representatives_of_other_federal_agencies_involved", "locative_implementing", "locative_microbicide_research_including_the_coordinator_of_united_states_government_activities", "purpose_disease_control_plus_prevention_plus_the_administrator_of_the_united_states_agency", "purpose_international_development_2_the_microbicide_research_plus_development_f0343364", "recipient_combat_hiv_aids_globally_the_director_of_the_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24813 :
    readRule rule = ("O", "coordination",
      "consult", "asm_appropriate",
      ["actor_coordination_reviewing_plus_prioritizing_elements_of_the_plan_described_89c27438", "adjunct_1_representatives_of_other_federal_agencies_involved", "locative_implementing", "locative_microbicide_research_including_the_coordinator_of_united_states_government_activities", "purpose_disease_control_plus_prevention_plus_the_administrator_of_the_united_states_agency", "purpose_international_development_2_the_microbicide_research_plus_development_f0343364", "recipient_combat_hiv_aids_globally_the_director_of_the_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24813
end cdfd3d5ce

-- Original draft: clause:sha256:17fbd6f5fc998cc171634cf633dbed538d37fbb47d0f6fd4300d197399d914cd
-- 42 U.S.C. § 300cc-40a (kernel_status=pass)
namespace c6e73d2a2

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

def rule : EnumeratedObligationRule := { preamble := "Federal strategic plan The Director of the Office", verb := "shall", items := ["(1) expedite the implementation of the Federal strategic plans required by regarding the conduct and support of research on, and development of, a microbicide to prevent the transmission of the human immunodeficiency virus", "(2) review and, as appropriate, revise such plan to prioritize funding and activities relative to their scientific urgency and potential market readiness"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24812 :
    readEnumerated rule = ("Federal strategic plan The Director of the Office", "shall", ["(1) expedite the implementation of the Federal strategic plans required by regarding the conduct and support of research on, and development of, a microbicide to prevent the transmission of the human immunodeficiency virus", "(2) review and, as appropriate, revise such plan to prioritize funding and activities relative to their scientific urgency and potential market readiness"], ["(a)"], []) := rfl

#print axioms shardTransport24812
end c6e73d2a2

-- Registration of usc:us:42:300cc-40a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc40a
