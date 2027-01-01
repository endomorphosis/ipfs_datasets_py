-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0163ca5234db1173602428bee10b185afa81536f31e9268fbf74386789ab05c9
-- 5 U.S.C. § 605 (kernel_status=pass)
namespace ca78aa781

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "such_certification_plus_statement", conditions := ["purpose_advocacy_of_the_small_business_administration", "recipient_chief_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "agency",
      "provide", "such_certification_plus_statement",
      ["purpose_advocacy_of_the_small_business_administration", "recipient_chief_counsel"], [],
      []) := rfl

#print axioms shardTransport2412
end ca78aa781

-- Original draft: clause:sha256:4f94f2dc4dc6ab65545571720109439eb0d5d03c6539108830db1094814fbc96
-- 5 U.S.C. § 605 (kernel_status=pass)
namespace cafb0ee81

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

def rule : ConstitutiveRule := { preamble := "Sections 603 and 604 of this title", verb := "shall not apply", complement := "to any proposed or final rule if the head of the agency certifies that the rule will not, if promulgated, have a significant economic impact on a substantial number of small entities", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport2410 :
    readConstitutive rule = ("Sections 603 and 604 of this title", "shall not apply", "to any proposed or final rule if the head of the agency certifies that the rule will not, if promulgated, have a significant economic impact on a substantial number of small entities", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport2410
end cafb0ee81

-- Original draft: clause:sha256:66b1cb5629759b470e9c0863c175abf0907b4483e8e62bab3f5fc9765c39ded3
-- 5 U.S.C. § 605 (kernel_status=pass)
namespace c78fcaae7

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency", action := "perform", object := "analyses_required", conditions := ["adjunct_alt_asm_a_part_of_any_other_agenda_alt_analysis_required", "condition_such_other_analysis_satisfies_the_provisions_of_such_sections", "locative_conjunction", "manner_any_other_law", "manner_sections_602_603_plus_604_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("P", "any_federal_agency",
      "perform", "analyses_required",
      ["adjunct_alt_asm_a_part_of_any_other_agenda_alt_analysis_required", "condition_such_other_analysis_satisfies_the_provisions_of_such_sections", "locative_conjunction", "manner_any_other_law", "manner_sections_602_603_plus_604_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2409
end c78fcaae7

-- Original draft: clause:sha256:7c1905f663c7dee705e354961768734929519372f2988475889cb3e93495119c
-- 5 U.S.C. § 605 (kernel_status=pass)
namespace c07ef431c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "publish", object := "such_certification", conditions := ["adjunct_statement_providing_the_factual_basis", "condition_cond_the_head_of_the_agency_makes_a_32b0c1ba", "locative_federal_register_at_the_time_of_publication_of_1fc31201", "purpose_rule_alt_at_the_time_of_publication_of_the_final_rule_along", "purpose_such_certification"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "agency",
      "publish", "such_certification",
      ["adjunct_statement_providing_the_factual_basis", "condition_cond_the_head_of_the_agency_makes_a_32b0c1ba", "locative_federal_register_at_the_time_of_publication_of_1fc31201", "purpose_rule_alt_at_the_time_of_publication_of_the_final_rule_along", "purpose_such_certification"], [],
      []) := rfl

#print axioms shardTransport2411
end c07ef431c

-- Original draft: clause:sha256:df40c897bfcd624b8989507720cd691d0035df568b91684a6c5b54b18b7acfcc
-- 5 U.S.C. § 605 (kernel_status=pass)
namespace c0d348d41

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "consider", object := "series_of_closely_related_rules", conditions := ["object_qualifier_asm_one_rule", "purpose_purposes_of_sections_602_603_604_plus_610_of_this_title", "scope_c", "unclassified_prefix_in_order_toward_avoid_duplicative_action"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("P", "agency",
      "consider", "series_of_closely_related_rules",
      ["object_qualifier_asm_one_rule", "purpose_purposes_of_sections_602_603_604_plus_610_of_this_title", "scope_c", "unclassified_prefix_in_order_toward_avoid_duplicative_action"], [],
      []) := rfl

#print axioms shardTransport2413
end c0d348d41

-- Registration of usc:us:5:605 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec605
