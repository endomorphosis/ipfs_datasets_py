-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94a153702f895ceedfc6c543068f6ad5e5e7bf2d45db767345ba0004d592e776
-- 42 U.S.C. § 11292 (kernel_status=pass)
namespace c8cfec1a3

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

def rule : EnumeratedObligationRule := { preamble := "Award of grants In awarding grants under this section, the Director of the National Institute on Aging", verb := "shall", items := ["(1) award the grants on the basis of merit", "(2) award the grants in a manner that will ensure access to the programs described in subsections (a) and (b) by rural, minority, and underserved populations throughout the country", "(3) ensure that the grants are distributed among the principal geographic regions of the United States"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1159 :
    readEnumerated rule = ("Award of grants In awarding grants under this section, the Director of the National Institute on Aging", "shall", ["(1) award the grants on the basis of merit", "(2) award the grants in a manner that will ensure access to the programs described in subsections (a) and (b) by rural, minority, and underserved populations throughout the country", "(3) ensure that the grants are distributed among the principal geographic regions of the United States"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1159
end c8cfec1a3

-- Original draft: clause:sha256:a3bb2698e90ee8bba26fa89aca1f60cb49f3db23d54f7a56725c3aeb0bb91160
-- 42 U.S.C. § 11292 (kernel_status=pass)
namespace cecc55eb2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_toward_be_eligible_toward_receive_grants", action := "be", object := "a_an_educational_institution_providing_training_plus_education", conditions := ["cross_reference_this_subsection", "locative_in", "locative_medicine_psychology_nursing_social_work_gerontology_alt_health_c6a6a8fb", "purpose_nursing_homes_hospitals_plus_home_alt_community_settings_59e5a62e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "eligible_entity_toward_be_eligible_toward_receive_grants",
      "be", "a_an_educational_institution_providing_training_plus_education",
      ["cross_reference_this_subsection", "locative_in", "locative_medicine_psychology_nursing_social_work_gerontology_alt_health_c6a6a8fb", "purpose_nursing_homes_hospitals_plus_home_alt_community_settings_59e5a62e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1158
end cecc55eb2

-- Original draft: clause:sha256:b22c204c39d0fdb5ebe4df563816db2816723aac825a3b811ec152caeb8cab67
-- 42 U.S.C. § 11292 (kernel_status=pass)
namespace cece5d3fa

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

def rule : CanonicalRule := { modality := "P", actor := "training_models_grants_1_grants_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_4f1155905e11", "adjunct_95ffeb9f8b8c", "adjunct_de27fce7aedd", "adjunct_e5b945f81b9e", "locative_85be61563fa7", "locative_d8fd1b471dc3", "locative_fa4dd8da6f62", "purpose_490cb9510841", "purpose_917058a64fdc", "purpose_eb113d9fff5d", "recipient_3f7e1d33e2e7", "recipient_73dcd90cf0a2", "recipient_c8b0582036ee", "recipient_d7cbe6f6b0e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "training_models_grants_1_grants_the_director",
      "award", "grants",
      ["actor_qualifier_4f1155905e11", "adjunct_95ffeb9f8b8c", "adjunct_de27fce7aedd", "adjunct_e5b945f81b9e", "locative_85be61563fa7", "locative_d8fd1b471dc3", "locative_fa4dd8da6f62", "purpose_490cb9510841", "purpose_917058a64fdc", "purpose_eb113d9fff5d", "recipient_3f7e1d33e2e7", "recipient_73dcd90cf0a2", "recipient_c8b0582036ee", "recipient_d7cbe6f6b0e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1157
end cece5d3fa

-- Original draft: clause:sha256:d77e7fb1bb14020acc16a82d488a8ef065b8a41ea6130f1ce2e0bcbad4cb0911
-- 42 U.S.C. § 11292 (kernel_status=pass)
namespace cffe6dc31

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "coordinate", object := "award_of_grants", conditions := ["actor_qualifier_of_the_national_institute_on_aging", "adjunct_aging", "adjunct_heads_of_other_appropriate_agencies_including_the_commissioner_of_the_administration", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "coordination_the_director",
      "coordinate", "award_of_grants",
      ["actor_qualifier_of_the_national_institute_on_aging", "adjunct_aging", "adjunct_heads_of_other_appropriate_agencies_including_the_commissioner_of_the_administration", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1160
end cffe6dc31

-- Registration of usc:us:42:11292 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11292
