-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9af33a60ac50af0752314b4444c7c753038c098c1b1cd5173c337f3ae3d233
-- 42 U.S.C. § 4013 (kernel_status=pass)
namespace cf8c799cb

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_a_form_the_administrator", action := "provide", object := "information", conditions := ["adjunct_all_unrelated_information_plus_other_required_disclosures", "adjunct_application_form", "adjunct_separate_form_segregated", "locative_subparagraph_b_clearly_plus_conspicuously", "object_qualifier_described", "purpose_flood_insurance_coverage_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28635 :
    readRule rule = ("O", "disclosure_a_form_the_administrator",
      "provide", "information",
      ["adjunct_all_unrelated_information_plus_other_required_disclosures", "adjunct_application_form", "adjunct_separate_form_segregated", "locative_subparagraph_b_clearly_plus_conspicuously", "object_qualifier_described", "purpose_flood_insurance_coverage_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28635
end cf8c799cb

-- Original draft: clause:sha256:de495624fd60b1ac2fadf328b868839e1ae3a077df84ed3a52a1cc1d8dbddf3e
-- 42 U.S.C. § 4013 (kernel_status=pass)
namespace c635dbb6d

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

def rule : CanonicalRule := { modality := "O", actor := "optional_high_deductible_policies", action := "make", object := "flood_insurance_coverage_available_at_the_option_of_the_insured", conditions := ["condition_residential_properties_the_administrator", "locative_various_amounts_up", "object_qualifier_thatm_provides", "purpose_damage", "purpose_loss_deductible", "purpose_residential_properties_1_availability", "recipient_covered_property", "recipient_plus_including_10_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28634 :
    readRule rule = ("O", "optional_high_deductible_policies",
      "make", "flood_insurance_coverage_available_at_the_option_of_the_insured",
      ["condition_residential_properties_the_administrator", "locative_various_amounts_up", "object_qualifier_thatm_provides", "purpose_damage", "purpose_loss_deductible", "purpose_residential_properties_1_availability", "recipient_covered_property", "recipient_plus_including_10_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28634
end c635dbb6d

-- Registration of usc:us:42:4013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4013
