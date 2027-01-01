-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26be35c83bd7c4ef830a0e495c89039ee9ec6b033248dd893b5a771767c5ad72
-- 2 U.S.C. § 5514 (kernel_status=pass)
namespace ce9ed1ed9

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_included", object := "in_the_determination_of_the_number_of_employees_employed", conditions := ["actor_qualifier_of_appointees_for_purposes_of_limit", "adjunct_number_of_employees", "locative_member_offices_any_individual_serving_a_fellowship_under_the_program", "locative_office_of_a_member", "manner_member_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("F", "exclusion",
      "be_included", "in_the_determination_of_the_number_of_employees_employed",
      ["actor_qualifier_of_appointees_for_purposes_of_limit", "adjunct_number_of_employees", "locative_member_offices_any_individual_serving_a_fellowship_under_the_program", "locative_office_of_a_member", "manner_member_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1871
end ce9ed1ed9

-- Original draft: clause:sha256:39e8d6e24e38de78a65c4a50a59bb6ecb85d06512f0466fb8209d49deb59861d
-- 2 U.S.C. § 5514 (kernel_status=pass)
namespace c91f6c570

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

def rule : CanonicalRule := { modality := "P", actor := "placement_an_individual", action := "serve", object := "fellowship_under_the_program_at_the_member_s_office", conditions := ["locative_congressional_district_the_member_represents", "locative_district_of_columbia_alt_the_member_s_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("P", "placement_an_individual",
      "serve", "fellowship_under_the_program_at_the_member_s_office",
      ["locative_congressional_district_the_member_represents", "locative_district_of_columbia_alt_the_member_s_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1870
end c91f6c570

-- Original draft: clause:sha256:641e08cb48ca4c489667170c379a88543472be9ab8bec7df67001496108d013b
-- 2 U.S.C. § 5514 (kernel_status=pass)
namespace c287d0cb2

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there_ism_established", action := "serve", object := "2_year_fellowship", conditions := ["actor_qualifier_whichm_an_eligible_individual", "locative_house_of_representatives_the_green_plus_gold_congressional_aide_program_hereafter", "locative_office_of_a_member_of_the_house_of_992bda11", "locative_this_section_referred", "purpose_veterans_plus_gold_star_families_under_the_direction_5728add6", "recipient_asm_the_program", "recipient_congress_alt_house_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("P", "establishment_there_ism_established",
      "serve", "2_year_fellowship",
      ["actor_qualifier_whichm_an_eligible_individual", "locative_house_of_representatives_the_green_plus_gold_congressional_aide_program_hereafter", "locative_office_of_a_member_of_the_house_of_992bda11", "locative_this_section_referred", "purpose_veterans_plus_gold_star_families_under_the_direction_5728add6", "recipient_asm_the_program", "recipient_congress_alt_house_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1869
end c287d0cb2

-- Original draft: clause:sha256:811257b44b8612a80a65a02cc1ce0ac90126d73a802dc9a6f406597a569b377f
-- 2 U.S.C. § 5514 (kernel_status=pass)
namespace c958d3e10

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_program", action := "be_carried", object := "out", conditions := ["adjunct_house_administration", "manner_committee", "manner_regulations_promulgated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "regulations_the_program",
      "be_carried", "out",
      ["adjunct_house_administration", "manner_committee", "manner_regulations_promulgated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1872
end c958d3e10

-- Original draft: clause:sha256:e42b246b46b25e215d749362144a2b4203f8e5505b081e7566dba4143efb5422
-- 2 U.S.C. § 5514 (kernel_status=pass)
namespace c7304fed4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_aba12cf7", "recipient_carry_out_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_aba12cf7", "recipient_carry_out_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1873
end c7304fed4

-- Registration of usc:us:2:5514 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5514
