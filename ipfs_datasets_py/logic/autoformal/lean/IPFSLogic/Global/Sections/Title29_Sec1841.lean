-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab92842e310c6d13fb0345ed1e7cd47387e59396e26cefc9e8f47b06164a355
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace ccfcd1ce6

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_revision", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_such_standards", "discourse_also", "manner_regulation_promulgated", "manner_such_section"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "any_subsequent_revision",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_such_standards", "discourse_also", "manner_regulation_promulgated", "manner_such_section"], [],
      []) := rfl

#print axioms shardTransport1903
end ccfcd1ce6

-- Original draft: clause:sha256:5b902f863783bda89e572f5203885a40a4896daee2baac44813e20789b9aea19
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace c7cb6a96e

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_policy_alt_liability_bond", action := "be_required", object := "of_the_employer", conditions := ["purpose_circumstances_under_whichm_coverage", "purpose_transportation_of_such_workers_ism_non_provided_under_such_state_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "insurance_policy_alt_liability_bond",
      "be_required", "of_the_employer",
      ["purpose_circumstances_under_whichm_coverage", "purpose_transportation_of_such_workers_ism_non_provided_under_such_state_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1902
end c7cb6a96e

-- Original draft: clause:sha256:602f4aef8ef7e10c6491171dd7347a21b0c679002603c9bdc942ee27fb672499
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace cdba9fa62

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_insurance_required", "actor_qualifier_under_paragraph_1_c", "locative_paragraph_2_b_plus_similar_farmworker_transportation_requirements_under_state_law", "manner_secretary_considering_at_least_the_factors_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "level",
      "be_determined", "determined",
      ["actor_qualifier_of_insurance_required", "actor_qualifier_under_paragraph_1_c", "locative_paragraph_2_b_plus_similar_farmworker_transportation_requirements_under_state_law", "manner_secretary_considering_at_least_the_factors_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1901
end cdba9fa62

-- Original draft: clause:sha256:75c804aca98786a0c72d45651441972d45155ccb4740977d60190c1c9e01f2d5
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace c70e1fbfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_protect_the_health_plus_safety_of_migrant_plus_seasonal_agricultural_workers", "scope_2", "scope_a", "scope_for_purposes_of_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_protect_the_health_plus_safety_of_migrant_plus_seasonal_agricultural_workers", "scope_2", "scope_a", "scope_for_purposes_of_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport1898
end c70e1fbfd

-- Original draft: clause:sha256:9ae0b0341a043ae0bd6f2f35ac8e6addc6ef02b5ad48688c4634a88d3d9cd649
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace c3c82dad9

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

def rule : EnumeratedObligationRule := { preamble := "To the extent consistent with the protection of the health and safety of migrant and seasonal agricultural workers, the Secretary", verb := "shall, in promulgating regulations under subparagraph (A), consider, among other factors", items := ["(i) the type of vehicle used", "(ii) the passenger capacity of the vehicle", "(iii) the distance which such workers will be carried in the vehicle", "(iv) the type of roads and highways on which such workers will be carried in the vehicle", "(v) the extent to which a proposed standard would cause an undue burden on agricultural employers, agricultural associations, or farm labor contractors"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1899 :
    readEnumerated rule = ("To the extent consistent with the protection of the health and safety of migrant and seasonal agricultural workers, the Secretary", "shall, in promulgating regulations under subparagraph (A), consider, among other factors", ["(i) the type of vehicle used", "(ii) the passenger capacity of the vehicle", "(iii) the distance which such workers will be carried in the vehicle", "(iv) the type of roads and highways on which such workers will be carried in the vehicle", "(v) the extent to which a proposed standard would cause an undue burden on agricultural employers, agricultural associations, or farm labor contractors"], ["(B)"], []) := rfl

#print axioms shardTransport1899
end c3c82dad9

-- Original draft: clause:sha256:ae900a1e3d2b28ab1443edf775cf9ef62151f3be42d82087d2df80914c68f774
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace c5869754c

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "constitute", object := "violation", conditions := ["actor_qualifier_of_any_such_standard", "cross_reference_this_chapter", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "violation",
      "constitute", "violation",
      ["actor_qualifier_of_any_such_standard", "cross_reference_this_chapter", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1900
end c5869754c

-- Original draft: clause:sha256:e6f9f61e668a9122bd29fef8a2fab8056155d324d20b57bf9a578b74e1b2ba81
-- 29 U.S.C. § 1841 (kernel_status=pass)
namespace c5e21a5eb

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the transportation of any migrant or seasonal agricultural worker on a tractor, combine, harvester, picker, or other similar machinery and equipment while such worker is actually engaged in the planting, cultivating, or harvesting of any agricultural commodity or the care of livestock or poultry", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1897 :
    readConstitutive rule = ("This section", "does not apply", "to the transportation of any migrant or seasonal agricultural worker on a tractor, combine, harvester, picker, or other similar machinery and equipment while such worker is actually engaged in the planting, cultivating, or harvesting of any agricultural commodity or the care of livestock or poultry", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1897
end c5e21a5eb

-- Registration of usc:us:29:1841 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1841
