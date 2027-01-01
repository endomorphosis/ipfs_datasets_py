-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8631741c1c03945bb070af40b14ef4d882667ea62938c890257b258441898d0
-- 15 U.S.C. § 77i (kernel_status=pass)
namespace c1c2101d6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_an_order", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_the_commission", "locative_court_of_appeals_of_the_united_states", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_be_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"] }

theorem shardTransport8298 :
    readRule rule = ("P", "any_person_aggrieved_by_an_order",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_the_commission", "locative_court_of_appeals_of_the_united_states", "locative_part", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "purpose_district_of_columbia", "scope_a"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_commission_be_modified_alt_be_set_aside", "within_any_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business_alt", "within_sixty_days"]) := rfl

#print axioms shardTransport8298
end c1c2101d6

-- Original draft: clause:sha256:fe9109612b526671ae12f35608dbb5ebc0f4e7b2e0139cbf05f2f66fc00a2225
-- 15 U.S.C. § 77i (kernel_status=pass)
namespace cdd608ffe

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

def rule : ConstitutiveRule := { preamble := "If either party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport8299 :
    readConstitutive rule = ("If either party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the hearing before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport8299
end cdd608ffe

-- Registration of usc:us:15:77i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77i
