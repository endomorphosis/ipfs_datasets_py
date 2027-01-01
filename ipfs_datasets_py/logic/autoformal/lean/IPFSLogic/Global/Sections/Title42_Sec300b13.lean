-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247402470d0e7ca93300ffa62c9e2401525bed0b6659567313931d4d00082a69
-- 42 U.S.C. § 300b-13 (kernel_status=pass)
namespace c66fb7cdf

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Interagency Coordinating Committee", verb := "shall", items := ["(1) report to the Secretary and the appropriate committees of Congress on its recommendations related to the purpose described in subsection (a)", "(2) carry out other activities determined appropriate by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport24684 :
    readEnumerated rule = ("Activities The Interagency Coordinating Committee", "shall", ["(1) report to the Secretary and the appropriate committees of Congress on its recommendations related to the purpose described in subsection (a)", "(2) carry out other activities determined appropriate by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport24684
end c66fb7cdf

-- Original draft: clause:sha256:522993812ceb633299d07cb9f61e28f3be5be71208fb4774cd13e364eb9a074d
-- 42 U.S.C. § 300b-13 (kernel_status=pass)
namespace ccb1f7ea0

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_interagency_coordinating_committee", action := "be_composed", object := "of_the_director_of_the_centers", conditions := ["purpose_disease_control_plus_prevention_the_administrator_of_the_7b6c6e7d", "purpose_healthcare_research_plus_quality_the_commissioner_of_food_6874e402", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24683 :
    readRule rule = ("O", "composition_the_interagency_coordinating_committee",
      "be_composed", "of_the_director_of_the_centers",
      ["purpose_disease_control_plus_prevention_the_administrator_of_the_7b6c6e7d", "purpose_healthcare_research_plus_quality_the_commissioner_of_food_6874e402", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24683
end ccb1f7ea0

-- Original draft: clause:sha256:d04ac814ac404492d0688ec90c7a3160d92e6b3e4fecb0ab88e9b84f12f84976
-- 42 U.S.C. § 300b-13 (kernel_status=pass)
namespace c70705af4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "interagency_coordinating_committee", conditions := ["adjunct_newborn_plus_child_screening_referred", "locative_this_section_asm_the_interagency_coordinating_committee", "recipient_carry_out_the_purpose_of_this_section", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24682 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "interagency_coordinating_committee",
      ["adjunct_newborn_plus_child_screening_referred", "locative_this_section_asm_the_interagency_coordinating_committee", "recipient_carry_out_the_purpose_of_this_section", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24682
end c70705af4

-- Registration of usc:us:42:300b-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b13
