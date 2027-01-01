-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3515e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064fa794394763f17575af1ae77d3d6bb6104cade00e509a995daf50fa680872
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace cd9103b0b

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

def rule : EnumeratedObligationRule := { preamble := "Personnel determinations by the Office of Management and Budget The Office of Management and Budget", verb := "shall", items := ["(1) ensure that this section does not result in any net increase in full-time equivalent employees at any Federal agency impacted by this section", "(2) not later than 1 year after the effective date of this section, certify compliance with this subsection to the Committee on Education and the Workforce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate"], scope := ["(c)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport28240 :
    readEnumerated rule = ("Personnel determinations by the Office of Management and Budget The Office of Management and Budget", "shall", ["(1) ensure that this section does not result in any net increase in full-time equivalent employees at any Federal agency impacted by this section", "(2) not later than 1 year after the effective date of this section, certify compliance with this subsection to the Committee on Education and the Workforce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate"], ["(c)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport28240
end cd9103b0b

-- Original draft: clause:sha256:1442daafe1c2db252aa12061bc69a8e8abbea02a3ee29f2eca2c1f0fcc8b3d3e
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace cd91f898c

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "relieve", object := "such_administrator_of_responsibility", conditions := ["actor_qualifier_of_such_functions_by_the_administrator_of_the_administration_for_community_living", "cross_reference_this_section", "purpose_administration_of_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport28241 :
    readRule rule = ("F", "delegation",
      "relieve", "such_administrator_of_responsibility",
      ["actor_qualifier_of_such_functions_by_the_administrator_of_the_administration_for_community_living", "cross_reference_this_section", "purpose_administration_of_such_functions"], [],
      []) := rfl

#print axioms shardTransport28241
end cd91f898c

-- Original draft: clause:sha256:25bab1fc1f6fb92185d4c2c816620c9158d9ce5037eef3d165985512ec0bd19a
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace cc95c0866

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport28243 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_subsection",
      "be_used", "used",
      ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport28243
end cc95c0866

-- Original draft: clause:sha256:27a3f2a7c8c0c4b10924b5c599f1bf995174eec68e82ada56e081a8f5fa0b2b9
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c8a7a675e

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

def rule : ConstitutiveRule := { preamble := "Administrative matters (A) In general Subsections (d) through ( l )", verb := "shall apply", complement := "to transfers described in paragraph (2)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport28251 :
    readConstitutive rule = ("Administrative matters (A) In general Subsections (d) through ( l )", "shall apply", "to transfers described in paragraph (2)", ["(3)"], []) := rfl

#print axioms shardTransport28251
end c8a7a675e

-- Original draft: clause:sha256:603d39f7217914eecdc5a0b8cc716d5361b427e2bf76535856333ba6fbf73e9a
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c40a28167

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_allocations", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_personnel_employed_in_connection", "actor_qualifier_of_appropriations_plus_personnel_exceptm_asm_otherwisem_provided_in_this_section", "adjunct_available", "adjunct_functions_transferred", "adjunct_plus_the_assets_liabilities_contracts_property_records_plus_8db1cbf4", "condition_subject_toward", "locative_connection", "manner_subsection_b", "purpose_community_living", "recipient_administration", "recipient_alt", "recipient_be_made_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28242 :
    readRule rule = ("O", "transfer_plus_allocations",
      "be_transferred", "transferred",
      ["actor_coordination_personnel_employed_in_connection", "actor_qualifier_of_appropriations_plus_personnel_exceptm_asm_otherwisem_provided_in_this_section", "adjunct_available", "adjunct_functions_transferred", "adjunct_plus_the_assets_liabilities_contracts_property_records_plus_8db1cbf4", "condition_subject_toward", "locative_connection", "manner_subsection_b", "purpose_community_living", "recipient_administration", "recipient_alt", "recipient_be_made_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28242
end c40a28167

-- Original draft: clause:sha256:841926c7853972b6a83c1a24f134721035e33bf91bbf046dfd241958fa10cd56
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace ce594449f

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

def rule : ConstitutiveRule := { preamble := "and (ii)", verb := "shall apply", complement := "to the NIDILRR and the Director of the NIDILRR in the same manner and to the same extent as those subsections apply to the Administration for Community Living and the Administrator of that Administration", scope := ["(B)"], crossRefs := [] }

theorem shardTransport28253 :
    readConstitutive rule = ("and (ii)", "shall apply", "to the NIDILRR and the Director of the NIDILRR in the same manner and to the same extent as those subsections apply to the Administration for Community Living and the Administrator of that Administration", ["(B)"], []) := rfl

#print axioms shardTransport28253
end ce594449f

-- Original draft: clause:sha256:8e229805540005c9b7c27dd03592cd3a60bc0e08c1ae6ae550b6826b305b516b
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c2271d98c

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

def rule : ConstitutiveRule := { preamble := "Administrative matters Subsections (d) through ( l )", verb := "shall apply", complement := "to transfers described in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28250 :
    readConstitutive rule = ("Administrative matters Subsections (d) through ( l )", "shall apply", "to transfers described in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport28250
end c2271d98c

-- Original draft: clause:sha256:a1401dfde0157aa557df7fac189c6e540977c534359dd1407fbf6118cc712a67
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c88e6b00a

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

def rule : CanonicalRule := { modality := "P", actor := "transition_the_administrator", action := "reasonably", object := "be_needed", conditions := ["actor_coordination_employees_plus_other_personnel_of_the_rehabilitation_services_administration", "actor_qualifier_of_the_administration_for_community_living_ism_authorized_e006a03a", "adjunct_regard", "cross_reference_b_plus_2_funds_appropriated", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_implementation_of_this_section", "recipient_functions_transferred", "recipient_such_functions", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport28249 :
    readRule rule = ("P", "transition_the_administrator",
      "reasonably", "be_needed",
      ["actor_coordination_employees_plus_other_personnel_of_the_rehabilitation_services_administration", "actor_qualifier_of_the_administration_for_community_living_ism_authorized_e006a03a", "adjunct_regard", "cross_reference_b_plus_2_funds_appropriated", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_implementation_of_this_section", "recipient_functions_transferred", "recipient_such_functions", "scope_l"], [],
      []) := rfl

#print axioms shardTransport28249
end c88e6b00a

-- Original draft: clause:sha256:aa68e74e94fb71017afdf5e6412ebe2ecaecba6a6bad350a88b345f1e34d7d50
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c5774755e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "termination_of_the_affairs_of_all_entities_terminated", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_respect", "manner_this_section_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_section", "recipient_such_functions", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport28244 :
    readRule rule = ("O", "director",
      "provide", "termination_of_the_affairs_of_all_entities_terminated",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_respect", "manner_this_section_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_this_section", "recipient_such_functions", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport28244
end c5774755e

-- Original draft: clause:sha256:acb23c1757fa08a4b2ded2e7d5e24fa9c2659645086775eb6a8e3fd49a6f26b1
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c35967993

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_actions_relating_toward_promulgation", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_regulations_any_administrative_action_relating_toward_the_0ad9f340", "adjunct_same_effect_asm", "condition_this_section_had_non_beenm_enacted", "cross_reference_b", "manner_administration", "purpose_community_living", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28246 :
    readRule rule = ("P", "administrative_actions_relating_toward_promulgation",
      "be_continued", "continued",
      ["actor_qualifier_of_regulations_any_administrative_action_relating_toward_the_0ad9f340", "adjunct_same_effect_asm", "condition_this_section_had_non_beenm_enacted", "cross_reference_b", "manner_administration", "purpose_community_living", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28246
end c35967993

-- Original draft: clause:sha256:c578e59a68bd8b22c0e582083b6cd28ec2c13a1836f744f6476b1dca6a56a2c1
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace c5757c096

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this section had not been enacted", scope := [], crossRefs := ["this section"] }

theorem shardTransport28245 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this section had not been enacted", [], ["this section"]) := rfl

#print axioms shardTransport28245
end c5757c096

-- Original draft: clause:sha256:fd50f775fbb53f7e777d60ffbe743cb80d67debaac951d2c86fcc981a10a9e31
-- 42 U.S.C. § 3515e (kernel_status=pass)
namespace ce1fede2d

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

def rule : ConstitutiveRule := { preamble := "and (2) the Rehabilitation Services Administration (with regard to functions transferred under subsection (b)),", verb := "shall be deemed", complement := "to refer to the Administration for Community Living", scope := ["(k)"], crossRefs := [] }

theorem shardTransport28248 :
    readConstitutive rule = ("and (2) the Rehabilitation Services Administration (with regard to functions transferred under subsection (b)),", "shall be deemed", "to refer to the Administration for Community Living", ["(k)"], []) := rfl

#print axioms shardTransport28248
end ce1fede2d

-- Registration of usc:us:42:3515e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3515e
