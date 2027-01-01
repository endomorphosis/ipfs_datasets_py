-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d2fc81150d00209bb05e7a651f63cab010e9865db16c3417a01e8096951290
-- 54 U.S.C. § 102702 (kernel_status=pass)
namespace c22fdc479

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_recommendations_plus_list_issued_pursuant_toward_subsection_a_the_secretary", action := "distribute", object := "funds_authorized", conditions := ["manner_subsection_d_throughout_the_system", "scope_b", "scope_distribution_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "based_on_the_recommendations_plus_list_issued_pursuant_toward_subsection_a_the_secretary",
      "distribute", "funds_authorized",
      ["manner_subsection_d_throughout_the_system", "scope_b", "scope_distribution_of_funds"], [],
      []) := rfl

#print axioms shardTransport426
end c22fdc479

-- Original draft: clause:sha256:5ad199066d1edf0daa4fe62ab2c4c286ffe8e847c9938a6f61a4f34441866e3b
-- 54 U.S.C. § 102702 (kernel_status=pass)
namespace caba841a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "chief_official_responsible", conditions := ["adjunct_highest_rates_of_violent_crime_2_make_recommendations_e5b40bad", "locative_federal_register", "manner_paragraphs_1_plus_2", "purpose_law_enforcement", "recipient_1_compile_a_list_of_system_units", "recipient_reduce_the_rates_of_violent_crime_including_the_af17e11e", "scope_a", "scope_recommendations_for_improvement"], exceptions := [], temporal := ["within_the_service", "within_the_system"] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary",
      "direct", "chief_official_responsible",
      ["adjunct_highest_rates_of_violent_crime_2_make_recommendations_e5b40bad", "locative_federal_register", "manner_paragraphs_1_plus_2", "purpose_law_enforcement", "recipient_1_compile_a_list_of_system_units", "recipient_reduce_the_rates_of_violent_crime_including_the_af17e11e", "scope_a", "scope_recommendations_for_improvement"], [],
      ["within_the_service", "within_the_system"]) := rfl

#print axioms shardTransport425
end caba841a0

-- Original draft: clause:sha256:7ee3fc08d68f5cddf9982b8274803175f2f3df07e09f26100712922c0e38e18c
-- 54 U.S.C. § 102702 (kernel_status=pass)
namespace c3547d086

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_areas", "purpose_any_other_project_intended", "recipient_contact_law_enforcement_alt_security_personnel", "recipient_increase_lighting", "recipient_increase_security_alt_law_enforcement_personnel", "recipient_increase_the_security_plus_safety_of_system_units", "recipient_provide_emergency_phone_lines", "recipient_system_units_2", "recipient_system_units_3", "recipient_system_units_alt_4", "scope_1", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport428 :
    readRule rule = ("P", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_areas", "purpose_any_other_project_intended", "recipient_contact_law_enforcement_alt_security_personnel", "recipient_increase_lighting", "recipient_increase_security_alt_law_enforcement_personnel", "recipient_increase_the_security_plus_safety_of_system_units", "recipient_provide_emergency_phone_lines", "recipient_system_units_2", "recipient_system_units_3", "recipient_system_units_alt_4", "scope_1", "scope_c", "scope_use_of_funds"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport428
end c3547d086

-- Original draft: clause:sha256:c6309dce4fb14f1a9bbd4865e204a87af83ca54be21b3c2168531c9a897fc65a
-- 54 U.S.C. § 102702 (kernel_status=pass)
namespace c2b9e8b0f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_highest_rates_of_sexual_assault", "recipient_areas"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_highest_rates_of_sexual_assault", "recipient_areas"], [],
      []) := rfl

#print axioms shardTransport427
end c2b9e8b0f

-- Registration of usc:us:54:102702 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102702
