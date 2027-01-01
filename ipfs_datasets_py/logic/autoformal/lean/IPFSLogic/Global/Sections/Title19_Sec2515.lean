-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0891e1f0351ba38739b043622cc522bbe7c713070c735cd0279df2c815be5d12
-- 19 U.S.C. § 2515 (kernel_status=pass)
namespace c138f9c50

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_administrative_practices_the_report_required", action := "contain", object := "evaluation_of_the_administrative_practices_under_the_laws", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_caf204959e1c", "object_qualifier_735a4dce313c", "object_qualifier_7e329beddf1d", "recipient_d86d174cbba1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "foreign_administrative_practices_the_report_required",
      "contain", "evaluation_of_the_administrative_practices_under_the_laws",
      ["actor_qualifier_0c705dc906f1", "adjunct_caf204959e1c", "object_qualifier_735a4dce313c", "object_qualifier_7e329beddf1d", "recipient_d86d174cbba1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2194
end c138f9c50

-- Original draft: clause:sha256:311c3e6a8553ea66815ccd4be5ec1ee43e84400660ca9b7914259be0fa0ea62a
-- 19 U.S.C. § 2515 (kernel_status=pass)
namespace c78ab520d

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "be_accompanied", object := "accompanied", conditions := ["manner_president_s_recommendations", "purpose_legislative_plus_executive_measures_required", "recipient_improve_plus_simplify_plus", "recipient_make_more_uniform_plus_consistent_such_practices"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "such_evaluation",
      "be_accompanied", "accompanied",
      ["manner_president_s_recommendations", "purpose_legislative_plus_executive_measures_required", "recipient_improve_plus_simplify_plus", "recipient_make_more_uniform_plus_consistent_such_practices"], [],
      []) := rfl

#print axioms shardTransport2192
end c78ab520d

-- Original draft: clause:sha256:6202dec7481315798f21eae0c5edd040b16639c412dc6cde586b82bdf1dbad09
-- 19 U.S.C. § 2515 (kernel_status=pass)
namespace c641f1acd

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_enforcement_structure_recommendations", action := "ensure", object := "careful_consideration", conditions := ["adjunct_particular_regard", "locative_preparation_of_the_recommendations", "manner_agreement_alt_otherwisem_agreed", "manner_country_alt_instrumentality_likely", "object_qualifier_ism_given", "purpose_reorganization_of_trade_functions_the_president", "recipient_be_designated_pursuant", "recipient_monitoring_plus_enforcing_the_requirements_of_the_agreement_plus_this_subchapter", "recipient_tendering_procedures_required", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "monitoring_plus_enforcement_structure_recommendations",
      "ensure", "careful_consideration",
      ["adjunct_particular_regard", "locative_preparation_of_the_recommendations", "manner_agreement_alt_otherwisem_agreed", "manner_country_alt_instrumentality_likely", "object_qualifier_ism_given", "purpose_reorganization_of_trade_functions_the_president", "recipient_be_designated_pursuant", "recipient_monitoring_plus_enforcing_the_requirements_of_the_agreement_plus_this_subchapter", "recipient_tendering_procedures_required", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2190
end c641f1acd

-- Original draft: clause:sha256:9cc0f5b5f031aa46de1642a8cc1061dfe92dcfe61610004a2f9921547d403808
-- 19 U.S.C. § 2515 (kernel_status=pass)
namespace c8310ba84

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "prompt_issuance_of_advisory_rulings_plus_final_determinations", conditions := ["actor_qualifier_of_origin_1_advisory_rulings_plus_final_determinations_3292d28a", "adjunct_whether_under_an_article_ism_alt_wouldm_be_f2bdac4c", "recipient_toward", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "rules",
      "provide", "prompt_issuance_of_advisory_rulings_plus_final_determinations",
      ["actor_qualifier_of_origin_1_advisory_rulings_plus_final_determinations_3292d28a", "adjunct_whether_under_an_article_ism_alt_wouldm_be_f2bdac4c", "recipient_toward", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2191
end c8310ba84

-- Original draft: clause:sha256:b937bdc9f848b7ad4dd31a247a07b4b2b6bb3daebb708683a7afbc61904e0426
-- 19 U.S.C. § 2515 (kernel_status=pass)
namespace c9a984bf6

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation_plus_recommendations", action := "take", object := "into_account_the_special_problems_affecting_insular_possessions", conditions := ["adjunct_respect", "object_qualifier_of_the_united_states", "recipient_such_practices"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "such_evaluation_plus_recommendations",
      "take", "into_account_the_special_problems_affecting_insular_possessions",
      ["adjunct_respect", "object_qualifier_of_the_united_states", "recipient_such_practices"], [],
      []) := rfl

#print axioms shardTransport2193
end c9a984bf6

-- Registration of usc:us:19:2515 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2515
