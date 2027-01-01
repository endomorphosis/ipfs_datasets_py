-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059eba07e70de192829c26d7fdadd30a01ca8ad9812d6e31ba3777cb0af8bc10
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c33ca47dc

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

def rule : CanonicalRule := { modality := "P", actor := "chief_of_engineers", action := "solicit", object := "participation", conditions := ["locative_construction_of_the_reefs", "manner_plus_the_services_of_commercial_watermen", "unclassified_prefix_in_carrying_out_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "chief_of_engineers",
      "solicit", "participation",
      ["locative_construction_of_the_reefs", "manner_plus_the_services_of_commercial_watermen", "unclassified_prefix_in_carrying_out_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport2046
end c33ca47dc

-- Original draft: clause:sha256:2267ed8015da7029fd1bb881fa7731411a3ccdf375c5136f8ffbd1daf52d04f5
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c3fa1184a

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_non_federal_interest", action := "be_credited", object := "with_the_value_of", conditions := ["adjunct_alt", "condition_secretary_determines_thatm_the_work_ism_integral", "condition_secretary_determines_thatm_the_work_ism_integral_toward_the_project", "locative_kind_services_provided", "locative_paragraph_1_completed", "purpose_project_described", "recipient_project", "scope_c"], exceptions := [], temporal := ["after_october_1_2000", "after_thatm_date"] }

theorem shardTransport2045 :
    readRule rule = ("O", "applicability_the_non_federal_interest",
      "be_credited", "with_the_value_of",
      ["adjunct_alt", "condition_secretary_determines_thatm_the_work_ism_integral", "condition_secretary_determines_thatm_the_work_ism_integral_toward_the_project", "locative_kind_services_provided", "locative_paragraph_1_completed", "purpose_project_described", "recipient_project", "scope_c"], [],
      ["after_october_1_2000", "after_thatm_date"]) := rfl

#print axioms shardTransport2045
end c3fa1184a

-- Original draft: clause:sha256:40ec96a03bfc880c7497ef4f2350bfcd19976d7fa3bf8c314d93fc5ec4931a22
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace ccad2437a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "be_amount", object := "25_percent", conditions := ["cross_reference_this_subsection", "locative_general_the_non_federal_share_of_the_cost_of_any_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "cost_sharing_a",
      "be_amount", "25_percent",
      ["cross_reference_this_subsection", "locative_general_the_non_federal_share_of_the_cost_of_any_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2043
end ccad2437a

-- Original draft: clause:sha256:42c09cd9ca836f326264bbb7c1b96d5101dbf5b66e47bc41ca52597631cb722e
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c84bac8ba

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

def rule : EnumeratedObligationRule := { preamble := "Restoration and rehabilitation activities The restoration and rehabilitation activities described in paragraph (2)(D)", verb := "shall be", items := ["(A) for the purpose of establishing permanent sanctuaries and harvest management areas", "(B) consistent with plans and strategies for guiding the restoration of the Chesapeake Bay oyster resource and fishery"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2042 :
    readEnumerated rule = ("Restoration and rehabilitation activities The restoration and rehabilitation activities described in paragraph (2)(D)", "shall be", ["(A) for the purpose of establishing permanent sanctuaries and harvest management areas", "(B) consistent with plans and strategies for guiding the restoration of the Chesapeake Bay oyster resource and fishery"], ["(3)"], []) := rfl

#print axioms shardTransport2042
end c84bac8ba

-- Original draft: clause:sha256:46cb1316c1d8950efa7c90721210ed36ca3bffd084160ddd28834412d4991e4d
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace cc5953027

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

def rule : CanonicalRule := { modality := "O", actor := "inclusions_such_projects", action := "be_developed", object := "plus_their_effectiveness_evaluated", conditions := ["adjunct_director_of_the_fish_plus_wildlife_service_plus_the_assistant_administrator", "locative_consultation", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "inclusions_such_projects",
      "be_developed", "plus_their_effectiveness_evaluated",
      ["adjunct_director_of_the_fish_plus_wildlife_service_plus_the_assistant_administrator", "locative_consultation", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2040
end cc5953027

-- Original draft: clause:sha256:8b4d6fb35fe003e76e207dfb9827ff61cba97d3649afdb5f42cae88079a9d587
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace cea57bbd8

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_study_the_secretary", action := "investigate", object := "plus_study_the_feasibility", conditions := ["condition_such_fish_plus_wildlife_arem_indigenous", "object_qualifier_of_utilizing_the_capabilities_of_the_united_states_army_corps_of_engineers", "recipient_conserve_fish_plus_wildlife_including_their_habitats", "recipient_united_states_its_possessions_alt_its_territories", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "investigation_plus_study_the_secretary",
      "investigate", "plus_study_the_feasibility",
      ["condition_such_fish_plus_wildlife_arem_indigenous", "object_qualifier_of_utilizing_the_capabilities_of_the_united_states_army_corps_of_engineers", "recipient_conserve_fish_plus_wildlife_including_their_habitats", "recipient_united_states_its_possessions_alt_its_territories", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2037
end cea57bbd8

-- Original draft: clause:sha256:8d7f878e053e1aeba647ff8736f9ce7aa17567cb62bd75b2178353ba195d5697
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c5bf4a058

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

def rule : EnumeratedObligationRule := { preamble := "Such projects", verb := "shall include", items := ["(A) the construction of a reef for fish habitat in Lake Erie in the vicinity of Buffalo, New York", "(B) the construction of a reef for fish habitat in the Atlantic Ocean in the vicinity of Fort Lauderdale, Florida", "(C) the construction of a reef for fish habitat in Lake Ontario in the vicinity of the town of Newfane, New York", "(D) the restoration and rehabilitation of habitat for fish, including native oysters, in the Chesapeake Bay and its tributaries in Virginia and Maryland, including— (i) the construction of oyster bars and reefs", "(ii) the rehabilitation of existing marginal habitat", "(iii) the use of appropriate alternative substrate material in oyster bar and reef construction", "(iv) the construction and upgrading of oyster hatcheries", "(v) activities relating to increasing the output of native oyster broodstock for seeding and monitoring of restored sites to ensure ecological success"], scope := [], crossRefs := [] }

theorem shardTransport2041 :
    readEnumerated rule = ("Such projects", "shall include", ["(A) the construction of a reef for fish habitat in Lake Erie in the vicinity of Buffalo, New York", "(B) the construction of a reef for fish habitat in the Atlantic Ocean in the vicinity of Fort Lauderdale, Florida", "(C) the construction of a reef for fish habitat in Lake Ontario in the vicinity of the town of Newfane, New York", "(D) the restoration and rehabilitation of habitat for fish, including native oysters, in the Chesapeake Bay and its tributaries in Virginia and Maryland, including— (i) the construction of oyster bars and reefs", "(ii) the rehabilitation of existing marginal habitat", "(iii) the use of appropriate alternative substrate material in oyster bar and reef construction", "(iv) the construction and upgrading of oyster hatcheries", "(v) activities relating to increasing the output of native oyster broodstock for seeding and monitoring of restored sites to ensure ecological success"], [], []) := rfl

#print axioms shardTransport2041
end c5bf4a058

-- Original draft: clause:sha256:a3df797d7cd08dbd2e9ed7ce271650f421146f583d0a69d169734ccdd1d42195
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c6ad21984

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_non_federal_share", action := "be_provided", object := "through", conditions := ["condition_83ea5c10b6e0", "locative_1d92c2c6a9c8", "locative_68818d5271e4", "manner_a0e838935518", "manner_c9d7e46e99c1", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "recipient_28849d016aab", "recipient_e9bf1c8a1e6c", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_june_10_2014_land_conservation_alt_restoration_efforts_undertaken"] }

theorem shardTransport2044 :
    readRule rule = ("P", "form_the_non_federal_share",
      "be_provided", "through",
      ["condition_83ea5c10b6e0", "locative_1d92c2c6a9c8", "locative_68818d5271e4", "manner_a0e838935518", "manner_c9d7e46e99c1", "manner_ed53ddd6bfaa", "purpose_3969646a810c", "recipient_28849d016aab", "recipient_e9bf1c8a1e6c", "scope_79398e2d8cad"], [],
      ["after_june_10_2014_land_conservation_alt_restoration_efforts_undertaken"]) := rfl

#print axioms shardTransport2044
end c6ad21984

-- Original draft: clause:sha256:d518e37da24c80d9f7411da20dbed881fb2d3d28f2580aa74b2ebd65e6a48063
-- 33 U.S.C. § 2263 (kernel_status=pass)
namespace c9d3b59a9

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_transmitted", object := "inside_the_30_month_period_beginning", conditions := ["adjunct_findings_conclusions_plus_recommendations_of_the_chief_of_engineers", "adjunct_november_17_1986", "manner_secretary", "recipient_congress_together"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "study",
      "be_transmitted", "inside_the_30_month_period_beginning",
      ["adjunct_findings_conclusions_plus_recommendations_of_the_chief_of_engineers", "adjunct_november_17_1986", "manner_secretary", "recipient_congress_together"], [],
      []) := rfl

#print axioms shardTransport2039
end c9d3b59a9

-- Registration of usc:us:33:2263 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2263
