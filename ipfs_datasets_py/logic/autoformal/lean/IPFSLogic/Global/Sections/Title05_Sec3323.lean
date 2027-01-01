-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64c5eeab18e188b4e82e1e578f9aa82ccdeb2e76eafddfa7b4c837a5e56c3dc1
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace c45fdad11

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "employ", object := "retired_employee_whose_expert_assistance", conditions := ["actor_qualifier_of_engineers_of_the_army_under", "adjunct_river_plus_harbor_alt_flood_control_works", "locative_connection", "object_qualifier_ism_needed", "scope_d"], exceptions := ["exception_despite_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "chief",
      "employ", "retired_employee_whose_expert_assistance",
      ["actor_qualifier_of_engineers_of_the_army_under", "adjunct_river_plus_harbor_alt_flood_control_works", "locative_connection", "object_qualifier_ism_needed", "scope_d"], ["exception_despite_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport698
end c45fdad11

-- Original draft: clause:sha256:8be46d6f729a17474361d71345278d665697ffa039960b732ca7b9e14f795f11
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace ce01fd14d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_continued", object := "in_the_civil_service_alt", conditions := ["actor_qualifier_whomarker_reaches_the_retirement_age_prescribed_for_automatic_separation_applicable_toward_him", "locative_government_of_the_district_of_columbia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("F", "individual",
      "be_continued", "in_the_civil_service_alt",
      ["actor_qualifier_whomarker_reaches_the_retirement_age_prescribed_for_automatic_separation_applicable_toward_him", "locative_government_of_the_district_of_columbia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport693
end ce01fd14d

-- Original draft: clause:sha256:a229ceb90dd8ecac0b40c4d4d608e483a8901c7e001e613bda1a04aa776c550b
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace ca2824bf7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an individual named by a statute providing for the continuance of the individual in the civil service or in the government of the District of Columbia", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport694 :
    readConstitutive rule = ("This subsection", "does not apply", "to an individual named by a statute providing for the continuance of the individual in the civil service or in the government of the District of Columbia", [], ["this subsection"]) := rfl

#print axioms shardTransport694
end ca2824bf7

-- Original draft: clause:sha256:d81281d321f0ed6290a63e19ee843a7ded670a7126ccfe0971c7a6f5dbaa6572
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace c7eac4940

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_so_reemployed_serves_at_the", action := "of", object := "appointing_authority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "annuitant_so_reemployed_serves_at_the",
      "of", "appointing_authority",
      [], [],
      []) := rfl

#print axioms shardTransport697
end c7eac4940

-- Original draft: clause:sha256:e8b41fd01ec20e2dacf5926e22d036bd707db0961eeb4e244162587fa08cc3c0
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace c9c039a8a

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

def rule : CanonicalRule := { modality := "O", actor := "annuitant_so_reemployed_other_thanm_an_annuitant_reappointed", action := "of", object := "appointing_authority", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection_serves_at_the"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "annuitant_so_reemployed_other_thanm_an_annuitant_reappointed",
      "of", "appointing_authority",
      ["actor_qualifier_under_paragraph_2_of_this_subsection_serves_at_the"], [],
      []) := rfl

#print axioms shardTransport695
end c9c039a8a

-- Original draft: clause:sha256:f9f58bcdd5ed871e1d1f80b7463e5815445bd20061ac50fb9f39c34677377e81
-- 5 U.S.C. § 3323 (kernel_status=pass)
namespace c10d521a5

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

def rule : ConstitutiveRule := { preamble := "The provisions of this title that apply to or with respect to administrative law judges appointed under", verb := "shall apply", complement := "to or with respect to administrative law judges reappointed under such section pursuant to the first sentence of this paragraph", scope := [], crossRefs := ["this title"] }

theorem shardTransport696 :
    readConstitutive rule = ("The provisions of this title that apply to or with respect to administrative law judges appointed under", "shall apply", "to or with respect to administrative law judges reappointed under such section pursuant to the first sentence of this paragraph", [], ["this title"]) := rfl

#print axioms shardTransport696
end c10d521a5

-- Registration of usc:us:5:3323 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3323
