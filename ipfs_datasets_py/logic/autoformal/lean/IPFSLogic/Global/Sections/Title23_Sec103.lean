-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008ed0f1a41fbbcec2b20f14d4222c8b969e251eb1f78a32bb043c57d8db0af1
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace cded1911e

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

def rule : CanonicalRule := { modality := "O", actor := "highways_on_the_interstate_system", action := "be_designed", object := "in_accordance_with_the_standards", conditions := ["object_qualifier_b17db4954382", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e77b85cbfe08"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "highways_on_the_interstate_system",
      "be_designed", "in_accordance_with_the_standards",
      ["object_qualifier_b17db4954382", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_e77b85cbfe08"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport43
end cded1911e

-- Original draft: clause:sha256:08e2a53616208bc34fb8543e164d1f3f73fdef0c2915c2b9999c33313b3e6999
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace ca006b0d1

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

def rule : EnumeratedObligationRule := { preamble := "Highways on the Interstate System", verb := "shall be located so as", items := ["(i) to connect by routes, as direct as practicable, the principal metropolitan areas, cities, and industrial centers", "(ii) to serve the national defense", "(iii) to the maximum extent practicable, to connect at suitable border points with routes of continental importance in Canada and Mexico"], scope := ["(C)", "Location .—"], crossRefs := [] }

theorem shardTransport45 :
    readEnumerated rule = ("Highways on the Interstate System", "shall be located so as", ["(i) to connect by routes, as direct as practicable, the principal metropolitan areas, cities, and industrial centers", "(ii) to serve the national defense", "(iii) to the maximum extent practicable, to connect at suitable border points with routes of continental importance in Canada and Mexico"], ["(C)", "Location .—"], []) := rfl

#print axioms shardTransport45
end ca006b0d1

-- Original draft: clause:sha256:298543418b12aeb849f05f6a24d9ac0e4cc054bd6c414e468bdd1e29279d219d
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c10188966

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

def rule : CanonicalRule := { modality := "O", actor := "highways_on_the_interstate_system", action := "be_designed", object := "in_accordance_with_such_geometric_plus_construction_standards", conditions := ["locative_alaska_plus_puerto_rico", "object_qualifier_asm_arem_adequate", "purpose_current_plus_probable_future_traffic_demands_plus_the_481043b6", "scope_exception", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "highways_on_the_interstate_system",
      "be_designed", "in_accordance_with_such_geometric_plus_construction_standards",
      ["locative_alaska_plus_puerto_rico", "object_qualifier_asm_arem_adequate", "purpose_current_plus_probable_future_traffic_demands_plus_the_481043b6", "scope_exception", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport44
end c10188966

-- Original draft: clause:sha256:304b4f3bc16014007cc5935e5eb51c17c2f441596d4fe09d5dc93e6ce94fd54f
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace ca89d1a03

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), the Interstate System", verb := "shall not be considered", complement := "to be a historic site under or , regardless of whether the Interstate System or portions or elements of the Interstate System are listed on, or eligible for listing on, the National Register of Historic Places", scope := ["(5)", "Exemption of interstate system.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport52 :
    readConstitutive rule = ("Except as provided in subparagraph (B), the Interstate System", "shall not be considered", "to be a historic site under or , regardless of whether the Interstate System or portions or elements of the Interstate System are listed on, or eligible for listing on, the National Register of Historic Places", ["(5)", "Exemption of interstate system.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport52
end ca89d1a03

-- Original draft: clause:sha256:362f4de6336076e3aba3defaf61d757ed4237d3a7089309943d17eab119e3bb9
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c02c16a8b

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "create", object := "none_additional_federal_financial_responsibility", conditions := ["actor_qualifier_of_a_highway", "actor_qualifier_under_this_paragraph", "adjunct_respect", "recipient_highway", "scope_c", "scope_financial_responsibility"], exceptions := ["exception_exceptm_asm_provided_in_this_title"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "designation",
      "create", "none_additional_federal_financial_responsibility",
      ["actor_qualifier_of_a_highway", "actor_qualifier_under_this_paragraph", "adjunct_respect", "recipient_highway", "scope_c", "scope_financial_responsibility"], ["exception_exceptm_asm_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport51
end c02c16a8b

-- Original draft: clause:sha256:4ceeebb3d3916f816fe0e4ceab0c776b7c99be325f9da7cb0adbabb4fc7749f0
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace cfca2209c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "designation_of_the_highway", conditions := ["condition_bcd12764a942", "locative_712a3a6b84a3", "manner_97e56e6adb42", "object_qualifier_e4c6d1e8cc29", "scope_212f47543151", "scope_bb80745c4188"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "secretary",
      "remove", "designation_of_the_highway",
      ["condition_bcd12764a942", "locative_712a3a6b84a3", "manner_97e56e6adb42", "object_qualifier_e4c6d1e8cc29", "scope_212f47543151", "scope_bb80745c4188"], [],
      []) := rfl

#print axioms shardTransport48
end cfca2209c

-- Original draft: clause:sha256:77941ed7705bcb8a65355c8ab8a5b1755ca02b9f8e04becd11ec238ee4ab3349
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace ca1be8456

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "alt_require_modifications", conditions := ["adjunct_policies_plus_procedures_established", "cross_reference_this_subsection", "locative_manner_consistent", "recipient_interstate_system", "scope_3", "scope_modifications"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "secretary",
      "approve", "alt_require_modifications",
      ["adjunct_policies_plus_procedures_established", "cross_reference_this_subsection", "locative_manner_consistent", "recipient_interstate_system", "scope_3", "scope_modifications"], [],
      []) := rfl

#print axioms shardTransport47
end ca1be8456

-- Original draft: clause:sha256:8422a75de35e9e008492488cee732078b7b313d7c831db8030e3aad8fa263f2d
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c5fb3fc47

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "cooperate", object := "with_local_plus_regional_officials", conditions := ["scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_900f9da54b28", "unclassified_prefix_e517e9c73f32"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "state",
      "cooperate", "with_local_plus_regional_officials",
      ["scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_900f9da54b28", "unclassified_prefix_e517e9c73f32"], [],
      []) := rfl

#print axioms shardTransport41
end c5fb3fc47

-- Original draft: clause:sha256:8af02f0295c86e469eba9e992469ede27d71278478db1341f2f0df545860ea86
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c483b0380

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

def rule : CanonicalRule := { modality := "O", actor := "consist_of_highways", action := "be_designated", object := "designated", conditions := ["actor_qualifier_72771c181d3b", "adjunct_33403e047a35", "adjunct_3e8ceea9a63a", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f499d594a5a0"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_map_21_plus_ii"] }

theorem shardTransport39 :
    readRule rule = ("O", "consist_of_highways",
      "be_designated", "designated",
      ["actor_qualifier_72771c181d3b", "adjunct_33403e047a35", "adjunct_3e8ceea9a63a", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f499d594a5a0"], [],
      ["before_the_date_of_enactment_of_the_map_21_plus_ii"]) := rfl

#print axioms shardTransport39
end c483b0380

-- Original draft: clause:sha256:9e78bdad50f6303b06e2a3cdc5ec4de5fde5944ae73f14e3b42a7319f83b25e2
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c199a573f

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

def rule : ConstitutiveRule := { preamble := "An agreement described in clause (ii) that is entered into before August 10, 2005 ,", verb := "shall be deemed", complement := "to include the 25-year time limitation described in that clause, regardless of any earlier construction completion date in the agreement", scope := ["(v)", "Retroactive effect .—"], crossRefs := [] }

theorem shardTransport50 :
    readConstitutive rule = ("An agreement described in clause (ii) that is entered into before August 10, 2005 ,", "shall be deemed", "to include the 25-year time limitation described in that clause, regardless of any earlier construction completion date in the agreement", ["(v)", "Retroactive effect .—"], []) := rfl

#print axioms shardTransport50
end c199a573f

-- Original draft: clause:sha256:a279cd6ea30a2522bc8ec11cdfcfa531e4ded78a3d11e42359dbcdc7a655b0a2
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace cbc4f2042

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "any_modification", conditions := ["adjunct_1cbd80d2ac55", "condition_61e9e59d57ca", "condition_cc9491326cc9", "cross_reference_c4a7bb95e58f", "manner_9aa518722ae4", "purpose_7bbba0f3d492", "recipient_5c1228d68395", "recipient_c606385cdbed", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_e9dc1979ade7", "temporal_67473b57b190", "temporal_df0bec29c6f9"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("P", "secretary",
      "make", "any_modification",
      ["adjunct_1cbd80d2ac55", "condition_61e9e59d57ca", "condition_cc9491326cc9", "cross_reference_c4a7bb95e58f", "manner_9aa518722ae4", "purpose_7bbba0f3d492", "recipient_5c1228d68395", "recipient_c606385cdbed", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_e9dc1979ade7", "temporal_67473b57b190", "temporal_df0bec29c6f9"], [],
      []) := rfl

#print axioms shardTransport40
end cbc4f2042

-- Original draft: clause:sha256:abeba37483a647b5819546e297aa6390aee47bb61870a447de346be37a54b36f
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c95cfed1a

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

def rule : CanonicalRule := { modality := "O", actor := "route", action := "be_selected", object := "selected", conditions := ["actor_qualifier_be6d23db90e4", "actor_quantifier_bec1687971e3", "adjunct_c7b3bc6b5819", "condition_d0e5e3a011c9", "locative_5bdf19862a8f", "locative_ea82e3026095", "manner_50730dd8cf43", "object_qualifier_97f24f37bdc5", "purpose_4bfbabfbe4ee", "scope_bf97bdceb17f", "scope_f64b87a667cf"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "route",
      "be_selected", "selected",
      ["actor_qualifier_be6d23db90e4", "actor_quantifier_bec1687971e3", "adjunct_c7b3bc6b5819", "condition_d0e5e3a011c9", "locative_5bdf19862a8f", "locative_ea82e3026095", "manner_50730dd8cf43", "object_qualifier_97f24f37bdc5", "purpose_4bfbabfbe4ee", "scope_bf97bdceb17f", "scope_f64b87a667cf"], [],
      []) := rfl

#print axioms shardTransport46
end c95cfed1a

-- Original draft: clause:sha256:afbe48f096d5671bc3630ba42a57972e1743e7d610ec3dfe1ae3175c18205788
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace cc9d210e5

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

def rule : CanonicalRule := { modality := "O", actor := "local_officials", action := "act", object := "through_the_metropolitan_planning_organization_designated", conditions := ["cross_reference_section_134", "purpose_area", "scope_ii", "scope_urbanized_areas", "unclassified_prefix_in_an_urbanized_area"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "local_officials",
      "act", "through_the_metropolitan_planning_organization_designated",
      ["cross_reference_section_134", "purpose_area", "scope_ii", "scope_urbanized_areas", "unclassified_prefix_in_an_urbanized_area"], [],
      []) := rfl

#print axioms shardTransport42
end cc9d210e5

-- Original draft: clause:sha256:bb9dd71ef17efd67ddeef85c81e78381b247e52ee6071bea0862c6bb4c94bcbf
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c4019246f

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

def rule : EnumeratedObligationRule := { preamble := "The National Highway System consists of the highway routes and connections to transportation facilities that", verb := "shall", items := ["(A) serve major population centers, international border crossings, ports, airports, public transportation facilities, and other intermodal transportation facilities and other major travel destinations", "(B) meet national defense requirements", "(C) serve interstate and interregional travel and commerce"], scope := ["(b)", "National Highway System.—", "(1)", "Description .—"], crossRefs := [] }

theorem shardTransport38 :
    readEnumerated rule = ("The National Highway System consists of the highway routes and connections to transportation facilities that", "shall", ["(A) serve major population centers, international border crossings, ports, airports, public transportation facilities, and other intermodal transportation facilities and other major travel destinations", "(B) meet national defense requirements", "(C) serve interstate and interregional travel and commerce"], ["(b)", "National Highway System.—", "(1)", "Description .—"], []) := rfl

#print axioms shardTransport38
end c4019246f

-- Original draft: clause:sha256:f5d5b6d97ac19e2b2865066b46dbe5d722a5615890bbbe868d517a8f852b6aa8
-- 23 U.S.C. § 103 (kernel_status=pass)
namespace c39cf2d73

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "preclude", object := "secretary", conditions := ["actor_qualifier_of_the_designation_of_a_highway_under_clause_iii", "adjunct_designating_the_highway_asm_a_route", "adjunct_interstate_system_under_subparagraph_a_alt_under_any_e53c0c55", "purpose_addition", "recipient_interstate_system", "scope_effect_of_removal", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("F", "removal",
      "preclude", "secretary",
      ["actor_qualifier_of_the_designation_of_a_highway_under_clause_iii", "adjunct_designating_the_highway_asm_a_route", "adjunct_interstate_system_under_subparagraph_a_alt_under_any_e53c0c55", "purpose_addition", "recipient_interstate_system", "scope_effect_of_removal", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport49
end c39cf2d73

-- Registration of usc:us:23:103 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec103
