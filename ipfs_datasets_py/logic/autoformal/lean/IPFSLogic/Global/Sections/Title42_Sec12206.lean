-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d3e60071944a85573771dcad728c178944f2b871bf3c449b8c685f954955e8
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c3c853221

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_1", action := "make", object := "grants_alt_award_contracts", conditions := ["actor_qualifier_660a387a8e7f", "condition_4509dbe890a9", "locative_4df5712503fb", "recipient_3e4a4bc6706b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("P", "grants_plus_contracts_1",
      "make", "grants_alt_award_contracts",
      ["actor_qualifier_660a387a8e7f", "condition_4509dbe890a9", "locative_4df5712503fb", "recipient_3e4a4bc6706b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1728
end c3c853221

-- Original draft: clause:sha256:6fd5ff7492af2fbb673acfdd392d65ba45af40619568f3922f1bf22d4a461ef9
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace cd4e61d69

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants_plus_contracts", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_chapter", "purpose_profit_plus_none_part_of_the_net_earnings_of_whichm_inures", "recipient_benefit_of_any_private_shareholder_alt_individual_including_05457866", "recipient_individuals_institutions_non_organized"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "such_grants_plus_contracts",
      "be_awarded", "awarded",
      ["cross_reference_this_chapter", "purpose_profit_plus_none_part_of_the_net_earnings_of_whichm_inures", "recipient_benefit_of_any_private_shareholder_alt_individual_including_05457866", "recipient_individuals_institutions_non_organized"], [],
      []) := rfl

#print axioms shardTransport1729
end cd4e61d69

-- Original draft: clause:sha256:b09aabac9004a92d2c6888a499d0262ad99e8e0a6f8f0688271b12ebc4ebeb99
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace cf3d0e78f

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "plan_referred", conditions := ["actor_qualifier_of_plan_the_attorney_general", "locative_paragraph_1", "manner_subchapter_ii_of_chapter_5_of_title_5_eebd596f", "purpose_public_comment", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "publication",
      "publish", "plan_referred",
      ["actor_qualifier_of_plan_the_attorney_general", "locative_paragraph_1", "manner_subchapter_ii_of_chapter_5_of_title_5_eebd596f", "purpose_public_comment", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1723
end cf3d0e78f

-- Original draft: clause:sha256:b460aedf21ed5b8b1286761390fef8e16203daf9f6d6e4ccf1cb5b8c75dd3a73
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c8ed6ad6e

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

def rule : CanonicalRule := { modality := "O", actor := "part_b_the_secretary", action := "implement", object := "such_plan", conditions := ["actor_qualifier_of_transportation", "purpose_assistance", "purpose_part_b_of_subchapter_ii", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "part_b_the_secretary",
      "implement", "such_plan",
      ["actor_qualifier_of_transportation", "purpose_assistance", "purpose_part_b_of_subchapter_ii", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1726
end c8ed6ad6e

-- Original draft: clause:sha256:dffadb5b15ad738e940b4a3926f2ced7d8df992cad742013dc8ccd3d39ee5e0c
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c230b4608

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

def rule : CanonicalRule := { modality := "O", actor := "title_iv_the_chairman", action := "implement", object := "such_plan", conditions := ["actor_qualifier_of_the_federal_communications_commission_in_coordination_with_the_attorney_general", "purpose_assistance", "purpose_title_iv", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "title_iv_the_chairman",
      "implement", "such_plan",
      ["actor_qualifier_of_the_federal_communications_commission_in_coordination_with_the_attorney_general", "purpose_assistance", "purpose_title_iv", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1727
end c230b4608

-- Original draft: clause:sha256:e00d077f7abfd2ecd2a3a5aae52f9506eb8a67a15fda2c272a8109977910646d
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c91eaf197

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "plan", conditions := ["actor_qualifier_103c5dcb8745", "cross_reference_d0e888cfe34e", "purpose_42ad598f4fbc", "purpose_b3f9ffac6550", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "implementation",
      "implement", "plan",
      ["actor_qualifier_103c5dcb8745", "cross_reference_d0e888cfe34e", "purpose_42ad598f4fbc", "purpose_b3f9ffac6550", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1725
end c91eaf197

-- Original draft: clause:sha256:e846ed6eeefd1acedba6a066f884271114f2de777531cba82b9d605918fd9a3c
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c20aff2bd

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

def rule : CanonicalRule := { modality := "P", actor := "agency_plus_public_assistance_the_attorney_general", action := "obtain", object := "assistance_of_other_federal_agencies", conditions := ["adjunct_disabilities_the_small_business_administration_plus_the_department_of_commerce", "adjunct_disability_the_president_s_committee", "adjunct_employment_of_people", "locative_carrying_out_subsection_a_including_the_national_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "agency_plus_public_assistance_the_attorney_general",
      "obtain", "assistance_of_other_federal_agencies",
      ["adjunct_disabilities_the_small_business_administration_plus_the_department_of_commerce", "adjunct_disability_the_president_s_committee", "adjunct_employment_of_people", "locative_carrying_out_subsection_a_including_the_national_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1724
end c20aff2bd

-- Original draft: clause:sha256:faa82d9a40c6274e3281c06ec213e8b27f6856016d4932a64ad2410d85756428
-- 42 U.S.C. § 12206 (kernel_status=pass)
namespace c48158b81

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_information_such_grants_plus_contracts_among_other_uses", "adjunct_this_chapter", "manner_this_chapter_plus", "object_qualifier_of_information_about_the_rights_plus_duties_established", "purpose_effective_compliance", "recipient_ensure_wide_dissemination", "recipient_provide_information_plus_technical_assistance_about_techniques", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "dissemination",
      "be_designed", "designed",
      ["actor_qualifier_of_information_such_grants_plus_contracts_among_other_uses", "adjunct_this_chapter", "manner_this_chapter_plus", "object_qualifier_of_information_about_the_rights_plus_duties_established", "purpose_effective_compliance", "recipient_ensure_wide_dissemination", "recipient_provide_information_plus_technical_assistance_about_techniques", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1730
end c48158b81

-- Registration of usc:us:42:12206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12206
