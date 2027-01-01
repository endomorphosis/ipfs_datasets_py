-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21602dee162169097d923152c5be31bd76f085d3670b87da40fba3a4ab2a4c19
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace ce2e0f636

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "require", object := "catalog_contain_information_respecting_a_covered_product", conditions := ["condition_distribution_of_such_catalog_commenced_prior_the_effective_47027ad7"], exceptions := [], temporal := [] }

theorem shardTransport32235 :
    readRule rule = ("F", "preceding_sentence",
      "require", "catalog_contain_information_respecting_a_covered_product",
      ["condition_distribution_of_such_catalog_commenced_prior_the_effective_47027ad7"], [],
      []) := rfl

#print axioms shardTransport32235
end ce2e0f636

-- Original draft: clause:sha256:268eda731facfc434ec66abbf649b5b4971b5bdf2153ba9591405b387a652da9
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace cbbb37456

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "existing_public_sources_of_information", conditions := ["object_qualifier_including_nationally_recognized_certification_programs_of_trade_associations", "unclassified_prefix_in_making_any_determination_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32242 :
    readRule rule = ("O", "secretary",
      "consider", "existing_public_sources_of_information",
      ["object_qualifier_including_nationally_recognized_certification_programs_of_trade_associations", "unclassified_prefix_in_making_any_determination_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32242
end cbbb37456

-- Original draft: clause:sha256:2ce378fcf82fd9c294a1536e04544c842d2da984888f753e350173ecd74e7040
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace cb3bbc3ed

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "require", object := "manufacturer_alt_his_agent", conditions := ["cross_reference_section_6293", "manner_commission_alt_the_secretary", "manner_this_part_plus_inspect_the_results_of_such_testing", "recipient_observe_any_testing_required", "recipient_permit_a_representative_designated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32240 :
    readRule rule = ("P", "rule",
      "require", "manufacturer_alt_his_agent",
      ["cross_reference_section_6293", "manner_commission_alt_the_secretary", "manner_this_part_plus_inspect_the_results_of_such_testing", "recipient_observe_any_testing_required", "recipient_permit_a_representative_designated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32240
end cb3bbc3ed

-- Original draft: clause:sha256:5ba91d3cf14f693597ce9dd8ee36d8dd8927d379076d47bd86f8dc8233b3a7b8
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace cf0489d0d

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_kept", object := "on_file", conditions := ["locative_rule", "manner_manufacturer", "purpose_period_specified"], exceptions := [], temporal := [] }

theorem shardTransport32238 :
    readRule rule = ("O", "data",
      "be_kept", "on_file",
      ["locative_rule", "manner_manufacturer", "purpose_period_specified"], [],
      []) := rfl

#print axioms shardTransport32238
end cf0489d0d

-- Original draft: clause:sha256:7dbb61a27b22b76e0186201c42b0aaa6622cb12329d42a4696adb9f48bb98bb5
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace c07fc5420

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "labels_be_changed", conditions := ["recipient_reflect_revised_tables_of_ranges_more_often_thanm_annually"], exceptions := [], temporal := [] }

theorem shardTransport32241 :
    readRule rule = ("F", "commission",
      "require", "labels_be_changed",
      ["recipient_reflect_revised_tables_of_ranges_more_often_thanm_annually"], [],
      []) := rfl

#print axioms shardTransport32241
end c07fc5420

-- Original draft: clause:sha256:96daff0c8d8ccbfadae72ca415e9b656e771cdb573b7ce20b008a4d0e2513b5f
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace cf467f335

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "provide", object := "inside_30_days", conditions := ["actor_qualifier_of_a_covered_product_toward", "actor_qualifier_whichm_a_rule_under_applies", "adjunct_label_plus_required", "adjunct_whichm_the_information_included", "condition_cond_requested_by_the_secretary_alt_commission", "manner_rule_wasm_derived", "object_qualifier_of_the_date_of_the_request_the_data", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport32237 :
    readRule rule = ("O", "manufacturer",
      "provide", "inside_30_days",
      ["actor_qualifier_of_a_covered_product_toward", "actor_qualifier_whichm_a_rule_under_applies", "adjunct_label_plus_required", "adjunct_whichm_the_information_included", "condition_cond_requested_by_the_secretary_alt_commission", "manner_rule_wasm_derived", "object_qualifier_of_the_date_of_the_request_the_data", "scope_2", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport32237
end cf467f335

-- Original draft: clause:sha256:b66ebee7d9053e594a0c98efecbb405cc3c99f34263930424714c855aa9136da
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace c3e9ce3cd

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

def rule : EnumeratedObligationRule := { preamble := "Notification (1) Each manufacturer of a covered product to which a rule under applies", verb := "shall notify the Secretary or the Commission", items := ["(A) not later than 60 days after the date such rule takes effect, of the models in current production (and starting serial numbers of those models) to which such rule applies", "(B) prior to commencement of production, of all models subsequently produced (and starting serial numbers of those models) to which such rule applies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport32236 :
    readEnumerated rule = ("Notification (1) Each manufacturer of a covered product to which a rule under applies", "shall notify the Secretary or the Commission", ["(A) not later than 60 days after the date such rule takes effect, of the models in current production (and starting serial numbers of those models) to which such rule applies", "(B) prior to commencement of production, of all models subsequently produced (and starting serial numbers of those models) to which such rule applies"], ["(b)"], []) := rfl

#print axioms shardTransport32236
end c3e9ce3cd

-- Original draft: clause:sha256:be3f681abf8f9eba0af82555d717d727ddba2802a19181674b9a0e5c65d1d951
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace ce8602213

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

def rule : CanonicalRule := { modality := "O", actor := "any_reasonable_charge_levied_by_the_laboratory", action := "be_borne", object := "borne", conditions := ["condition_plus", "condition_plus_toward_the_extent_provided_in_appropriation_acts", "locative_appropriation_acts", "manner_united_states", "purpose_such_testing", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport32239 :
    readRule rule = ("O", "any_reasonable_charge_levied_by_the_laboratory",
      "be_borne", "borne",
      ["condition_plus", "condition_plus_toward_the_extent_provided_in_appropriation_acts", "locative_appropriation_acts", "manner_united_states", "purpose_such_testing", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport32239
end ce8602213

-- Original draft: clause:sha256:fd2c55a0af153d8624aeb038357a5d3c1ac3fac4e6a1fdc33ba088dc8ec9681e
-- 42 U.S.C. § 6296 (kernel_status=pass)
namespace cf2b0f68e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_manufacturers_of_covered_products", "cross_reference_this_section", "locative_manner_designed", "recipient_minimize_unnecessary_burdens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32243 :
    readRule rule = ("O", "secretary",
      "exercise", "authority",
      ["adjunct_manufacturers_of_covered_products", "cross_reference_this_section", "locative_manner_designed", "recipient_minimize_unnecessary_burdens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32243
end cf2b0f68e

-- Registration of usc:us:42:6296 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6296
