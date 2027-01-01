-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c16f56b4c7d0a18d1af77667ac1362e690ed585f44f58fcd42c258e9144e30
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace c9c57647d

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

def rule : CanonicalRule := { modality := "F", actor := "such_penalties", action := "exceed", object := "maximum_penalty_authorized", conditions := ["purpose_class_b_misdemeanor_under"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("F", "such_penalties",
      "exceed", "maximum_penalty_authorized",
      ["purpose_class_b_misdemeanor_under"], [],
      []) := rfl

#print axioms shardTransport2248
end c9c57647d

-- Original draft: clause:sha256:1c0fcccc7361913c8185341cf7941ed1be8f6c987c3267889cea8eff41e6fb95
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace cd5add43e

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_enforced_by_such_personnel", action := "be_applicable", object := "applicable", conditions := ["condition_only", "locative_subparagraph_a_c_alt_d_of_paragraph_1", "recipient_areas_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "rules_plus_regulations_enforced_by_such_personnel",
      "be_applicable", "applicable",
      ["condition_only", "locative_subparagraph_a_c_alt_d_of_paragraph_1", "recipient_areas_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2247
end cd5add43e

-- Original draft: clause:sha256:528972e71280c27cf3369c92e3b567524e24549f5185208595870ec3ccd78c38
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace c269fc9a4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude, or limit in any way, the authority of any Federal, State, or local law enforcement agency, or any other Federal police or Federal protective service", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2245 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude, or limit in any way, the authority of any Federal, State, or local law enforcement agency, or any other Federal police or Federal protective service", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2245
end c269fc9a4

-- Original draft: clause:sha256:8a5d3d3d3a8522a21be2e801f98b6ad509b2b932c0dbc5950201bb37bfdba4c2
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace c836f450a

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

def rule : CanonicalRule := { modality := "O", actor := "identification_agency_personnel_designated_by_the_director", action := "be_clearly", object := "identifiable", conditions := ["cross_reference_this_section", "locative_performance_of_the_functions", "object_qualifier_asm_united_states_government_security_personnel_while_engaged", "recipient_whichm_subsection_a_of_this_section_refers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "identification_agency_personnel_designated_by_the_director",
      "be_clearly", "identifiable",
      ["cross_reference_this_section", "locative_performance_of_the_functions", "object_qualifier_asm_united_states_government_security_personnel_while_engaged", "recipient_whichm_subsection_a_of_this_section_refers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2249
end c836f450a

-- Original draft: clause:sha256:dc99660d6c718b2140e7dab2c4c4161e0ee155f24f3e586dac304853d9a42ef0
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace cfbe1e83e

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_functions_plus_exercise_of_powers_under_subparagraph_60767495", "condition_such_personnel_canm_identify_specific_plus_articulable_facts_giving_such_personnel_reason", "recipient_agency_installations_property_alt_employees", "recipient_believe_thatm_the_performance_of_such_functions_plus_ce4af74e", "recipient_protect_against_physical_damage_alt_injury_alt_threats_edf17a65", "recipient_those_circumstances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "performance",
      "be_limited", "limited",
      ["actor_qualifier_of_functions_plus_exercise_of_powers_under_subparagraph_60767495", "condition_such_personnel_canm_identify_specific_plus_articulable_facts_giving_such_personnel_reason", "recipient_agency_installations_property_alt_employees", "recipient_believe_thatm_the_performance_of_such_functions_plus_ce4af74e", "recipient_protect_against_physical_damage_alt_injury_alt_threats_edf17a65", "recipient_those_circumstances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2244
end cfbe1e83e

-- Original draft: clause:sha256:e738976b3d7afbee5c477d528a24a7f2801e5482dc7c2d5835f10cdd4431b1a3
-- 50 U.S.C. § 3515 (kernel_status=pass)
namespace ce79fbbf5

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "affect", object := "authorities_of_the_attorney_general_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("F", "paragraph_1",
      "affect", "authorities_of_the_attorney_general_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2250
end ce79fbbf5

-- Registration of usc:us:50:3515 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3515
