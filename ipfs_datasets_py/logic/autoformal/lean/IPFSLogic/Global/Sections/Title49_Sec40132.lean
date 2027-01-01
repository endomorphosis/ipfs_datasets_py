-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28889f3ecbf8a8fd39d990e5a5bcc2e02790702cd55cfd0e3202d32b90eb6fe4
-- 49 U.S.C. § 40132 (kernel_status=pass)
namespace c9026ecf2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "any_of_the_authorities_alt_responsibilities", conditions := ["cross_reference_this_section", "recipient_administrator_of_the_federal_aviation_administration", "scope_d", "scope_nondelegation"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("F", "secretary",
      "delegate", "any_of_the_authorities_alt_responsibilities",
      ["cross_reference_this_section", "recipient_administrator_of_the_federal_aviation_administration", "scope_d", "scope_nondelegation"], [],
      []) := rfl

#print axioms shardTransport4552
end c9026ecf2

-- Original draft: clause:sha256:3f792b5aefb49b235979d2ffc4135f027d81722676e39d697de79b599b53668c
-- 49 U.S.C. § 40132 (kernel_status=pass)
namespace ced47e029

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

def rule : CanonicalRule := { modality := "O", actor := "council_member_appointed_by_the_secretary", action := "serve", object := "term_of_2_years", conditions := ["actor_qualifier_3ebd9c62955a", "actor_quantifier_a9531f640279", "scope_29b007ceefaa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "council_member_appointed_by_the_secretary",
      "serve", "term_of_2_years",
      ["actor_qualifier_3ebd9c62955a", "actor_quantifier_a9531f640279", "scope_29b007ceefaa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4551
end ced47e029

-- Original draft: clause:sha256:6bae312eed52d7594701f09b4e2f22f5b763c168ff0c666a14b6487f0e254d2f
-- 49 U.S.C. § 40132 (kernel_status=pass)
namespace c96bdd31b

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

def rule : EnumeratedObligationRule := { preamble := "The national strategic plan described in subsection (a)", verb := "shall", items := ["(1) take into account the activities and accomplishments of all Federal agencies that are related to carrying out such plan", "(2) include recommendations for carrying out such plan", "(3) project and identify, on an annual basis, aviation workforce challenges, including any applicable workforce shortages"], scope := ["(b)", "Requirements .—"], crossRefs := [] }

theorem shardTransport4548 :
    readEnumerated rule = ("The national strategic plan described in subsection (a)", "shall", ["(1) take into account the activities and accomplishments of all Federal agencies that are related to carrying out such plan", "(2) include recommendations for carrying out such plan", "(3) project and identify, on an annual basis, aviation workforce challenges, including any applicable workforce shortages"], ["(b)", "Requirements .—"], []) := rfl

#print axioms shardTransport4548
end c96bdd31b

-- Original draft: clause:sha256:75c3404f5e64066c61e1380e0a23d311f2807c566edadaa274b4910cddc2b1a1
-- 49 U.S.C. § 40132 (kernel_status=pass)
namespace cd3a7ac52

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

def rule : CanonicalRule := { modality := "O", actor := "career_council", action := "be_appointed", object := "appointed", conditions := ["adjunct_candidates_nominated", "manner_national_associations_representing_various_sectors_of_the_aviation_a7239cf4", "manner_plus_air_traffic_controllers_d_aviation_maintenance_repair", "manner_plus_overhaul_e_aviation_manufacturers_plus_f_unmanned_aviation", "manner_secretary", "scope_2", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport4550 :
    readRule rule = ("O", "career_council",
      "be_appointed", "appointed",
      ["adjunct_candidates_nominated", "manner_national_associations_representing_various_sectors_of_the_aviation_a7239cf4", "manner_plus_air_traffic_controllers_d_aviation_maintenance_repair", "manner_plus_overhaul_e_aviation_manufacturers_plus_f_unmanned_aviation", "manner_secretary", "scope_2", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport4550
end cd3a7ac52

-- Original draft: clause:sha256:9c3a4700934d90df56118c32094eff32bffa7d9909f4d120c54eaba93e054ce0
-- 49 U.S.C. § 40132 (kernel_status=pass)
namespace cbbd3f6f1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_2025_the_secretary", action := "establish", object := "council_comprised_of_individuals", conditions := ["adjunct_administrator", "adjunct_developing_plus_maintaining_the_national_strategic_plan_described", "adjunct_expertise", "cross_reference_section_625", "locative_civil_aviation_industry", "locative_consultation", "locative_subsection_a_plus_b_provide_advice", "recipient_a_assist", "recipient_career_program_established", "recipient_program_administration_plus_grant_application_selection_plus_support_7c1a32a3", "recipient_secretary_asm_appropriate_relating", "scope_1", "scope_c", "scope_career_council", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "non_later_thanm_september_30_2025_the_secretary",
      "establish", "council_comprised_of_individuals",
      ["adjunct_administrator", "adjunct_developing_plus_maintaining_the_national_strategic_plan_described", "adjunct_expertise", "cross_reference_section_625", "locative_civil_aviation_industry", "locative_consultation", "locative_subsection_a_plus_b_provide_advice", "recipient_a_assist", "recipient_career_program_established", "recipient_program_administration_plus_grant_application_selection_plus_support_7c1a32a3", "recipient_secretary_asm_appropriate_relating", "scope_1", "scope_c", "scope_career_council", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4549
end cbbd3f6f1

-- Registration of usc:us:49:40132 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40132
