-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f7436c7b4108447e0e1b371f6770f88ad0e4d8f7cffc06a4dc95c2441e5b97
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace c7dd070a3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_ba1514d80870", "actor_qualifier_ca7ba11049b7", "adjunct_0b84f473fa9c", "adjunct_d0fe5fae2bae", "locative_15554f6447bf", "locative_3e7a3e811948", "locative_7c78bd6a768e", "locative_fe606684db3b", "purpose_88cece118e09", "recipient_90d3a3258165", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_date_of_entry"] }

theorem shardTransport2668 :
    readRule rule = ("O", "determination",
      "cause", "toward_be_published",
      ["actor_qualifier_ba1514d80870", "actor_qualifier_ca7ba11049b7", "adjunct_0b84f473fa9c", "adjunct_d0fe5fae2bae", "locative_15554f6447bf", "locative_3e7a3e811948", "locative_7c78bd6a768e", "locative_fe606684db3b", "purpose_88cece118e09", "recipient_90d3a3258165", "scope_f89bf797c3b1"], [],
      ["within_date_of_entry"]) := rfl

#print axioms shardTransport2668
end c7dd070a3

-- Original draft: clause:sha256:483a2226fc1021cdaded96820c0fe8eeaed0c0ee67b12d65037fee6968fe4632
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace cc0625dfd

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

def rule : CanonicalRule := { modality := "F", actor := "simultaneous_safeguard_a_duty", action := "be_in", object := "effect", conditions := ["cross_reference_section_2252", "locative_whichm_such_good_ism_the_subject_of_any_action_proclaimed", "purpose_special_safeguard_agricultural_good_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport2670 :
    readRule rule = ("F", "simultaneous_safeguard_a_duty",
      "be_in", "effect",
      ["cross_reference_section_2252", "locative_whichm_such_good_ism_the_subject_of_any_action_proclaimed", "purpose_special_safeguard_agricultural_good_pursuant", "recipient_this_section", "scope_d"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport2670
end cc0625dfd

-- Original draft: clause:sha256:5fdeb86f3a427b8b83db1a27a7858e40abe6fcb59c85dbf69c18a56505fd6f93
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace cda1a9bfa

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "exempt", object := "from_any_duty_imposed", conditions := ["actor_qualifier_of_originating_goods_of_usmca_countries_1_in_general_the_president", "adjunct_respect", "cross_reference_this_section", "recipient_whichm_preferential_tariff_treatment_ism_provided_under_the_usmca", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "exclusion",
      "exempt", "from_any_duty_imposed",
      ["actor_qualifier_of_originating_goods_of_usmca_countries_1_in_general_the_president", "adjunct_respect", "cross_reference_this_section", "recipient_whichm_preferential_tariff_treatment_ism_provided_under_the_usmca", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2671
end cda1a9bfa

-- Original draft: clause:sha256:6e664e22dca8d58fd273a3bb438946142951575f2f7fe721760bbe21aa9c3f21
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace c58f80c98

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

def rule : CanonicalRule := { modality := "O", actor := "advice", action := "advise", object := "president", conditions := ["actor_qualifier_of_secretary_of_agriculture_the_secretary_of_agriculture", "adjunct_implementation_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "advice",
      "advise", "president",
      ["actor_qualifier_of_secretary_of_agriculture_the_secretary_of_agriculture", "adjunct_implementation_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2672
end c58f80c98

-- Original draft: clause:sha256:83e70b7fbea28b47eebd32576df38f012a9f436913e6aa5700c81174abe7b86f
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace c04bb2a77

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Article 5"], verb := "means", body := "Article 5 of the Agreement on Agriculture described in ; (2) the term “relevant period” means the period determined by the President to be applicable to a special safeguard agricultural good for purposes of applying this section; and (3) the term “special safeguard agricultural good” means an agricultural good on which an additional duty may be imposed pursuant to the special safeguard provisions of Article 5", scope := ["(h)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2674 :
    readDefinition rule = (["Article 5"], "means", "Article 5 of the Agreement on Agriculture described in ; (2) the term “relevant period” means the period determined by the President to be applicable to a special safeguard agricultural good for purposes of applying this section; and (3) the term “special safeguard agricultural good” means an agricultural good on which an additional duty may be imposed pursuant to the special safeguard provisions of Article 5", ["(h)", "Definitions For purposes of this section—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2674
end c04bb2a77

-- Original draft: clause:sha256:f08a9232b7f89de003aa438e882fc529e41c4d81b340ee3d668291f2603e2a6e
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace cec95913b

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_date_asm_determined", "adjunct_respect", "locative_force", "manner_president_thatm_the_special_safeguard_provisions_of_article_5_arem_none_longer", "recipient_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "termination_date_this_section",
      "cease", "toward_be_effective",
      ["adjunct_date_asm_determined", "adjunct_respect", "locative_force", "manner_president_thatm_the_special_safeguard_provisions_of_article_5_arem_none_longer", "recipient_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2673
end cec95913b

-- Original draft: clause:sha256:f6dd08741a00aa061c93bdf19e27e0bd06cea3bb20ef74a19df10d519fc5b4a4
-- 19 U.S.C. § 3602 (kernel_status=pass)
namespace c10f5d78a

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "direct", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_of_safeguard_the_president", "adjunct_special_safeguard_agricultural_good_entered_alt_withdrawn", "adjunct_warehouse", "cross_reference_b", "locative_united_states", "manner_determination_made", "purpose_consumption", "recipient_impose_a_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "imposition",
      "direct", "secretary_of_the_treasury",
      ["actor_qualifier_of_safeguard_the_president", "adjunct_special_safeguard_agricultural_good_entered_alt_withdrawn", "adjunct_warehouse", "cross_reference_b", "locative_united_states", "manner_determination_made", "purpose_consumption", "recipient_impose_a_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2669
end c10f5d78a

-- Registration of usc:us:19:3602 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3602
