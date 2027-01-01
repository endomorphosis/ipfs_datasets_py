-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0147b6f0d2dc3c2cef68def3216ca51b7a8dc200e13abc398a511923a6875020
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace c4bce7b7c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "establish", object := "criteria", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_more_severe_barriers", "locative_determining_whether", "locative_geographic_area", "locative_order", "manner_comparing_homeless_individuals_plus_families_under_similar_circumstances", "recipient_designate_a_collaborative_applicant_asm_a_high_performing_community", "recipient_encourage_projects", "recipient_ensure_thatm_the_requirements_described_under_paragraphs_1_6a0beb1d", "recipient_housing_stability", "recipient_serve_homeless_individuals_plus_families", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "consideration",
      "establish", "criteria",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_more_severe_barriers", "locative_determining_whether", "locative_geographic_area", "locative_order", "manner_comparing_homeless_individuals_plus_families_under_similar_circumstances", "recipient_designate_a_collaborative_applicant_asm_a_high_performing_community", "recipient_encourage_projects", "recipient_ensure_thatm_the_requirements_described_under_paragraphs_1_6a0beb1d", "recipient_housing_stability", "recipient_serve_homeless_individuals_plus_families", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1315
end c4bce7b7c

-- Original draft: clause:sha256:407621a518fb90ffd220fa0cd52eb7f7ecefb774d50952436020189c15126e6f
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace c9d51e3f7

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

def rule : EnumeratedObligationRule := { preamble := "Content of application In any application submitted under paragraph (1), a collaborative applicant", verb := "shall include in such application", items := ["(A) a report showing how any money received under this part in the preceding year was expended", "(B) information that such applicant can meet the requirements described under subsection (d)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1318 :
    readEnumerated rule = ("Content of application In any application submitted under paragraph (1), a collaborative applicant", "shall include in such application", ["(A) a report showing how any money received under this part in the preceding year was expended", "(B) information that such applicant can meet the requirements described under subsection (d)"], ["(2)"], []) := rfl

#print axioms shardTransport1318
end c9d51e3f7

-- Original draft: clause:sha256:74965261187675f816fa263327fb9e8d858920724bc1ed4ab4372f6158975ed8
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace ce3b3e4f0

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

def rule : EnumeratedObligationRule := { preamble := "Publication of application The Secretary", verb := "shall", items := ["(A) publish any report or information submitted in an application under this section in the geographic area represented by the collaborative applicant", "(B) seek comments from the public as to whether the collaborative applicant seeking designation as a high-performing community meets the requirements described under subsection (d)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1319 :
    readEnumerated rule = ("Publication of application The Secretary", "shall", ["(A) publish any report or information submitted in an application under this section in the geographic area represented by the collaborative applicant", "(B) seek comments from the public as to whether the collaborative applicant seeking designation as a high-performing community meets the requirements described under subsection (d)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1319
end ce3b3e4f0

-- Original draft: clause:sha256:82e27a80a9755684ff64d38aa5a91e9880177f466a53a38bb0e8bb1fc53498ec
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace cf9c7f0e5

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_among_entities_a_collaborative_applicant_designated_asm_a_high_performing_community", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_section", "locative_distributing_information_about_successful_efforts", "manner_collaborative_applicant", "recipient_reduce_homelessness", "scope_e"], exceptions := [], temporal := ["within_the_geographic_area_represented"] }

theorem shardTransport1321 :
    readRule rule = ("O", "cooperation_among_entities_a_collaborative_applicant_designated_asm_a_high_performing_community",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_section", "locative_distributing_information_about_successful_efforts", "manner_collaborative_applicant", "recipient_reduce_homelessness", "scope_e"], [],
      ["within_the_geographic_area_represented"]) := rfl

#print axioms shardTransport1321
end cf9c7f0e5

-- Original draft: clause:sha256:8fcc15a9b1b2ae3017af8b8fcab764432c88c2f099f552c9eeccde2e468dc21f
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace c6be7a591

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "renew", object := "any_such_designation", conditions := ["adjunct_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "secretary",
      "renew", "any_such_designation",
      ["adjunct_annual_basis"], [],
      []) := rfl

#print axioms shardTransport1317
end c6be7a591

-- Original draft: clause:sha256:b206426f8f80ac781aedc420b9f8f42b6454ab6306a656af28bb3cbe38af1a97
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace cb353e0d0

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

def rule : CanonicalRule := { modality := "O", actor := "designation_asm_a_high_performing_community_1", action := "designate", object := "on_an_annual_basis", conditions := ["locative_general_the_secretary", "object_qualifier_whichm_collaborative_applicants_represent_high_performing_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "designation_asm_a_high_performing_community_1",
      "designate", "on_an_annual_basis",
      ["locative_general_the_secretary", "object_qualifier_whichm_collaborative_applicants_represent_high_performing_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1314
end cb353e0d0

-- Original draft: clause:sha256:b966b1284d1adff73264c5e7c9b4fa8297c4b2a72845702912470ebfe4212e5a
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace cf44522ff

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_awarded_under_toward_a_project_sponsor", "actor_qualifier_whomarker_ism_located_in_a_high_performing_community", "locative_alt_2", "locative_paragraphs_4_plus_5_of", "purpose_any_of_the_eligible_activities_described", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_awarded_under_toward_a_project_sponsor", "actor_qualifier_whomarker_ism_located_in_a_high_performing_community", "locative_alt_2", "locative_paragraphs_4_plus_5_of", "purpose_any_of_the_eligible_activities_described", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1320
end cf44522ff

-- Original draft: clause:sha256:e31091a9f259c7d8766940ea77a3f47dfca5cffb293add2a92a1421f4f4c3b27
-- 42 U.S.C. § 11384 (kernel_status=pass)
namespace ce04ec6e7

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_on_designation_the_designation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_any_collaborative_applicant_asm_a_high_performing_community", "condition_only", "cross_reference_this_subsection", "locative_whichm_such_designation_ism_made", "purpose_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "time_limit_on_designation_the_designation",
      "be_effective", "effective",
      ["actor_qualifier_of_any_collaborative_applicant_asm_a_high_performing_community", "condition_only", "cross_reference_this_subsection", "locative_whichm_such_designation_ism_made", "purpose_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1316
end ce04ec6e7

-- Registration of usc:us:42:11384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11384
