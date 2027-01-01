-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d368f8a517d4201e819c14977010d12139ef5d673bfaf231c4142beb9cf24be
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace c88d0a67b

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance_alt_lease", action := "be_subject", object := "subject", conditions := ["actor_coordination_improvements_plus_infrastructure_under_this_section", "actor_qualifier_of_property_alt_facilities", "recipient_following_provisions_of_law_a", "scope_1", "scope_d", "scope_inapplicability_of_certain_property_management_laws"], exceptions := [], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("F", "conveyance_alt_lease",
      "be_subject", "subject",
      ["actor_coordination_improvements_plus_infrastructure_under_this_section", "actor_qualifier_of_property_alt_facilities", "recipient_following_provisions_of_law_a", "scope_1", "scope_d", "scope_inapplicability_of_certain_property_management_laws"], [],
      []) := rfl

#print axioms shardTransport6248
end c88d0a67b

-- Original draft: clause:sha256:8c7a92bc77f6ea330bc077ba5bc71956fdf100332efd18803b490d13f39727ae
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace c179baef4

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

def rule : DefinitionRule := { terms := ["covered FFRDC"], verb := "means", body := "a federally funded research and development center that is sponsored by, and has entered into a contract with, the Department of Defense", scope := ["(f)", "Covered FFRDC Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6250 :
    readDefinition rule = (["covered FFRDC"], "means", "a federally funded research and development center that is sponsored by, and has entered into a contract with, the Department of Defense", ["(f)", "Covered FFRDC Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6250
end c179baef4

-- Original draft: clause:sha256:afb6bb4bbcbb3b0c78229cdd04da89422108668e87b5d0c11ae6f79e1ae0ca7d
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace c243059f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "for_none_consideration_ownership_of_facilities_plus_improvements_located", conditions := ["actor_qualifier_of_a_military_department", "adjunct_land_leased", "recipient_covered_ffrdc", "recipient_further_the_purposes_of_a_contract_between_the_8c8793fe", "scope_1", "scope_b", "scope_conveyance_of_facilities_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("P", "secretary",
      "convey", "for_none_consideration_ownership_of_facilities_plus_improvements_located",
      ["actor_qualifier_of_a_military_department", "adjunct_land_leased", "recipient_covered_ffrdc", "recipient_further_the_purposes_of_a_contract_between_the_8c8793fe", "scope_1", "scope_b", "scope_conveyance_of_facilities_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport6246
end c243059f8

-- Original draft: clause:sha256:bcdebbac0655b85f0808abb4d161cd9a5fd0c4e1cefd3ab777c921599e9628bd
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace ce95be420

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

def rule : ConstitutiveRule := { preamble := "Sections 2662 and 2802 of this title", verb := "shall not apply", complement := "to any improvements or facilities constructed by the covered FFRDC on land leased or conveyed to a covered FFRDC described in subsection (a) or (b)", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport6249 :
    readConstitutive rule = ("Sections 2662 and 2802 of this title", "shall not apply", "to any improvements or facilities constructed by the covered FFRDC on land leased or conveyed to a covered FFRDC described in subsection (a) or (b)", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport6249
end ce95be420

-- Original draft: clause:sha256:bfc29a168e7bf3e6f04455cad8ca0dd036e977a8fc189b28000f892428b749ff
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace ce9295074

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

def rule : CanonicalRule := { modality := "O", actor := "lease_entered_into", action := "terminate", object := "on_the_earlier_of_the_following_dates_a_the_date", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_secretary_enters", "locative_lease", "object_qualifier_thatm_ism_50_years", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6245 :
    readRule rule = ("O", "lease_entered_into",
      "terminate", "on_the_earlier_of_the_following_dates_a_the_date",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_secretary_enters", "locative_lease", "object_qualifier_thatm_ism_50_years", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6245
end ce9295074

-- Original draft: clause:sha256:ce76a269ee1cdde2f054f2b43135f965cabdb65a7d6d74d0158eff1b6e2d73f3
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace cb17c6a4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_facilities_plus_improvements_conveyed_by_the_secretary", action := "be_demolished", object := "demolished", conditions := ["actor_qualifier_of_a_military_department", "manner_covered_ffdrc", "manner_such_secretary", "object_qualifier_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("O", "any_facilities_plus_improvements_conveyed_by_the_secretary",
      "be_demolished", "demolished",
      ["actor_qualifier_of_a_military_department", "manner_covered_ffdrc", "manner_such_secretary", "object_qualifier_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6247
end cb17c6a4b

-- Original draft: clause:sha256:d435e56301e30e94a0f906eb6e967d276e8a3cfc11f01598d331ac2651a3a25c
-- 10 U.S.C. § 2669 (kernel_status=pass)
namespace c4eb56a80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "for_none_consideration_land_facilities_infrastructure_plus_improvements", conditions := ["actor_qualifier_of_a_military_department", "condition_lease_ism_toward_further_the_purposes_of_a_3d523db6", "recipient_covered_ffrdc", "scope_1", "scope_a", "scope_lease_of_land_facilities_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("P", "secretary",
      "lease", "for_none_consideration_land_facilities_infrastructure_plus_improvements",
      ["actor_qualifier_of_a_military_department", "condition_lease_ism_toward_further_the_purposes_of_a_3d523db6", "recipient_covered_ffrdc", "scope_1", "scope_a", "scope_lease_of_land_facilities_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport6244
end c4eb56a80

-- Registration of usc:us:10:2669 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2669
