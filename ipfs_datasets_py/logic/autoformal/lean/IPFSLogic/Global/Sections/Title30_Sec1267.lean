-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fdc4d551f901185ec2f5bf4f7a34047fedc1cc562e3a5219da8f8e07b4fe11
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace c5acc4b02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_persons_a_written_statement_of_the_reasons", conditions := ["purpose_secretary_s_determination_thatm_adequate_plus_complete_inspections_35b0da5a"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "secretary",
      "furnish", "such_persons_a_written_statement_of_the_reasons",
      ["purpose_secretary_s_determination_thatm_adequate_plus_complete_inspections_35b0da5a"], [],
      []) := rfl

#print axioms shardTransport412
end c5acc4b02

-- Original draft: clause:sha256:13c5b309eae5554e31352e69c3d123dd1a2a2e186c88ba523fe952e0f4ca8434
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace c8390b46b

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "conspicuously", object := "maintain_at_the_entrances", conditions := ["actor_qualifier_f3e663280cf8", "recipient_290f9a2c5242", "recipient_6762ca7c3211", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "maintenance",
      "conspicuously", "maintain_at_the_entrances",
      ["actor_qualifier_f3e663280cf8", "recipient_290f9a2c5242", "recipient_6762ca7c3211", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport407
end c8390b46b

-- Original draft: clause:sha256:28ca8bce66c651a4860f41f1e04ec4bee86439f3c14226d2c7147bf32e1f1f2e
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace c629e331b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "1", object := "inside_sixty_days", conditions := ["adjunct_actions_taken_plus_non_taken", "cross_reference_this_subsection", "locative_federal_register", "manner_regulations", "manner_secretary_plus_such_state_regulatory_authority_including_appropriate_provisions", "manner_such_employees_plus_the_review_of_statements_plus_0a3343e2", "manner_this_subsection_plus_2_report", "manner_whichm_the_provisions_of_this_subsection_will_be_monitored_plus_enforced", "purpose_filing", "recipient_congress_asm_part_of_the_annual_report", "recipient_establish_methods"], exceptions := [], temporal := ["after_august_3_1977_publish", "during_the_preceding_year"] }

theorem shardTransport409 :
    readRule rule = ("O", "secretary",
      "1", "inside_sixty_days",
      ["adjunct_actions_taken_plus_non_taken", "cross_reference_this_subsection", "locative_federal_register", "manner_regulations", "manner_secretary_plus_such_state_regulatory_authority_including_appropriate_provisions", "manner_such_employees_plus_the_review_of_statements_plus_0a3343e2", "manner_this_subsection_plus_2_report", "manner_whichm_the_provisions_of_this_subsection_will_be_monitored_plus_enforced", "purpose_filing", "recipient_congress_asm_part_of_the_annual_report", "recipient_establish_methods"], [],
      ["after_august_3_1977_publish", "during_the_preceding_year"]) := rfl

#print axioms shardTransport409
end c629e331b

-- Original draft: clause:sha256:2f03d177f056d1ec0e9e5abfe03ad36e8dab4709a17b4fdfa64c4f5b4256da98
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace c35dbf135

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_procedures", conditions := ["discourse_also", "recipient_insure_thatm_adequate_plus_complete_inspections_arem_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_procedures",
      ["discourse_also", "recipient_insure_thatm_adequate_plus_complete_inspections_arem_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport411
end c35dbf135

-- Original draft: clause:sha256:388efb181b4edefd4457bbbeba40a26ed1bb0558de91a1018ee28df5b6f1ddfc
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace cef37e18a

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_intervals_the_inspections_by_the_regulatory_authority", action := "1", object := "occur", conditions := ["adjunct_045ea7d97a79", "adjunct_305c26b508c4", "adjunct_cd9dc5024c0c", "manner_f6793737043a", "purpose_7caf1a275b15", "purpose_d8b68009c869", "recipient_bae4e4413957", "recipient_e599ef1ce45b", "recipient_f8acbde210c8", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "inspection_intervals_the_inspections_by_the_regulatory_authority",
      "1", "occur",
      ["adjunct_045ea7d97a79", "adjunct_305c26b508c4", "adjunct_cd9dc5024c0c", "manner_f6793737043a", "purpose_7caf1a275b15", "purpose_d8b68009c869", "recipient_bae4e4413957", "recipient_e599ef1ce45b", "recipient_f8acbde210c8", "scope_be0b40ece2d0"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport406
end cef37e18a

-- Original draft: clause:sha256:a7f7bd7671ae10a161fde4d6e0d90dfe2143fd47c4aa6ce72dad7c38d7f746b1
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace c34c9af8a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "immediately_available", conditions := ["actor_qualifier_of_information_toward_public_copies_of_any_records_1a954459", "actor_qualifier_under_this_subchapter_by_the_regulatory_authority", "locative_areas_of_mining", "locative_county_multicounty_plus_state_area_of_mining_so_215a84ec", "recipient_public_at_central_plus_sufficient_locations", "recipient_residents", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "availability",
      "be_made", "immediately_available",
      ["actor_qualifier_of_information_toward_public_copies_of_any_records_1a954459", "actor_qualifier_under_this_subchapter_by_the_regulatory_authority", "locative_areas_of_mining", "locative_county_multicounty_plus_state_area_of_mining_so_215a84ec", "recipient_public_at_central_plus_sufficient_locations", "recipient_residents", "scope_f"], [],
      []) := rfl

#print axioms shardTransport408
end c34c9af8a

-- Original draft: clause:sha256:bba4cfc9522e249ab2159b91b551622969ba66e6227441a8d0208dca3baed69f
-- 30 U.S.C. § 1267 (kernel_status=pass)
namespace cfb831e0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_persons_requesting_the_review_a_written_statement", conditions := ["object_qualifier_of_the_reasons", "purpose_secretary_s_final_disposition_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "secretary",
      "furnish", "such_persons_requesting_the_review_a_written_statement",
      ["object_qualifier_of_the_reasons", "purpose_secretary_s_final_disposition_of_the_case"], [],
      []) := rfl

#print axioms shardTransport410
end cfb831e0c

-- Registration of usc:us:30:1267 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1267
