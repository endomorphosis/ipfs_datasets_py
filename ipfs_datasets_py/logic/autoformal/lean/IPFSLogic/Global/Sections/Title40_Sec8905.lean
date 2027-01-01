-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:774261e9802dff611de1ef3342645d03b3d90c81977e7604a0fc02d8bbdec303
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c762a6aef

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission_plus_the_commission", action := "develop", object := "such_criteria_alt_guidelines_specific", conditions := ["actor_qualifier_112fdeb978db", "recipient_b9f37a9d01ed", "recipient_e5315d886086", "scope_39937e3e9ae5", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "national_capital_planning_commission_plus_the_commission",
      "develop", "such_criteria_alt_guidelines_specific",
      ["actor_qualifier_112fdeb978db", "recipient_b9f37a9d01ed", "recipient_e5315d886086", "scope_39937e3e9ae5", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1389
end c762a6aef

-- Original draft: clause:sha256:7d6bcdce50a4d4fbf241f583d48767fd6b9ab2d034185c968d0ae09c6fe74d31
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c6406fa62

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

def rule : CanonicalRule := { modality := "O", actor := "commemorative_work", action := "be_located", object := "so", conditions := ["adjunct_97420bcb000c", "adjunct_9f8cc56bc173", "object_qualifier_77729a450635", "recipient_1013669c2ed5", "scope_0e77e68ba547", "scope_72bfaec3d514"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "commemorative_work",
      "be_located", "so",
      ["adjunct_97420bcb000c", "adjunct_9f8cc56bc173", "object_qualifier_77729a450635", "recipient_1013669c2ed5", "scope_0e77e68ba547", "scope_72bfaec3d514"], [],
      []) := rfl

#print axioms shardTransport1385
end c6406fa62

-- Original draft: clause:sha256:819ba91b6a5b7ecdcd0ba37d5e1f83dd2b3599118c210fba933254bdc8ed8ef1
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace ca35ad107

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "sponsor", conditions := ["actor_qualifier_of_the_interior_alt_administrator_of_general_services_asm_applicable", "recipient_acknowledge_donor_contributions_at_the_commemorative_work", "scope_1", "scope_acknowledgment_of_donor_contribution", "scope_c", "scope_donor_contributions"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "secretary",
      "permit", "sponsor",
      ["actor_qualifier_of_the_interior_alt_administrator_of_general_services_asm_applicable", "recipient_acknowledge_donor_contributions_at_the_commemorative_work", "scope_1", "scope_acknowledgment_of_donor_contribution", "scope_c", "scope_donor_contributions"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport1390
end ca35ad107

-- Original draft: clause:sha256:8679a2d98c49b016f2ceeb5d609e6b8d9b8fde8780a90f1ecc425d4d55222161
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c101ca47c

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

def rule : CanonicalRule := { modality := "F", actor := "commemorative_work_primarily_designed_asm_a_museum", action := "be_located", object := "on_lands_under_the_jurisdiction_of_the_secretary", conditions := ["adjunct_417de8249642", "locative_06619f192886", "locative_2caf258809c4", "locative_dc98c5365ac7", "scope_4e2c3e698298", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("F", "commemorative_work_primarily_designed_asm_a_museum",
      "be_located", "on_lands_under_the_jurisdiction_of_the_secretary",
      ["adjunct_417de8249642", "locative_06619f192886", "locative_2caf258809c4", "locative_dc98c5365ac7", "scope_4e2c3e698298", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1388
end c101ca47c

-- Original draft: clause:sha256:bdcb50b86a735cfa296938f251d4e44f345414348c14692d356364512e6badc6
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace ca6f72d5d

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

def rule : CanonicalRule := { modality := "O", actor := "commemorative_work", action := "be_constructed", object := "of_durable_material_suitable", conditions := ["recipient_outdoor_environment", "scope_3", "scope_material"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "commemorative_work",
      "be_constructed", "of_durable_material_suitable",
      ["recipient_outdoor_environment", "scope_3", "scope_material"], [],
      []) := rfl

#print axioms shardTransport1386
end ca6f72d5d

-- Original draft: clause:sha256:c66b353458e26f252f172f902acd7d195eb33098e28ad89577dca2c5537d5515
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c7c553f90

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "bear", object := "all_expenses_related", conditions := ["recipient_display_of_donor_acknowledgments_under_paragraph_1", "scope_4", "scope_cost"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "sponsor",
      "bear", "all_expenses_related",
      ["recipient_display_of_donor_acknowledgments_under_paragraph_1", "scope_4", "scope_cost"], [],
      []) := rfl

#print axioms shardTransport1391
end c7c553f90

-- Original draft: clause:sha256:d399ddf5f0e4f7b110b7698f57e67ba47cdaa7e133df0d0cb5517828523b2951
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c0d80d8c7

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

def rule : CanonicalRule := { modality := "O", actor := "following_consultation", action := "submit", object := "on_behalf_of_the_sponsor_site_plus_design_proposals", conditions := ["manner_clause_1_the_secretary_of_the_interior_alt_df58f95e", "purpose_their_approval", "recipient_commission_of_fine_arts_plus_the_national_capital_planning_commission", "scope_2", "scope_submittal"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "following_consultation",
      "submit", "on_behalf_of_the_sponsor_site_plus_design_proposals",
      ["manner_clause_1_the_secretary_of_the_interior_alt_df58f95e", "purpose_their_approval", "recipient_commission_of_fine_arts_plus_the_national_capital_planning_commission", "scope_2", "scope_submittal"], [],
      []) := rfl

#print axioms shardTransport1384
end c0d80d8c7

-- Original draft: clause:sha256:ee09027f1d10e3a04ee483bce15e3700e57bb1bdb9fc422d17087b0361e4eaa2
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c6b7fbf76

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any commemorative work dedicated after January 1, 2010", scope := ["(5)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport1392 :
    readConstitutive rule = ("This subsection", "shall apply", "to any commemorative work dedicated after January 1, 2010", ["(5)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport1392
end c6b7fbf76

-- Original draft: clause:sha256:f671c66e1d101375f10499896a94efadd3af2d50a55fe4d98fb28f1dc41dcea1
-- 40 U.S.C. § 8905 (kernel_status=pass)
namespace c4e15fa3f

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

def rule : CanonicalRule := { modality := "O", actor := "landscape_features", action := "be_compatible", object := "with_the_climate", conditions := ["actor_qualifier_of_commemorative_works", "scope_4", "scope_landscape_features"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "landscape_features",
      "be_compatible", "with_the_climate",
      ["actor_qualifier_of_commemorative_works", "scope_4", "scope_landscape_features"], [],
      []) := rfl

#print axioms shardTransport1387
end c4e15fa3f

-- Registration of usc:us:40:8905 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8905
