-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f26dd7f03d73231845444261bc39a85d4faf31a12ad4620d7fc8123f539e44
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c45ef007c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cause", object := "summary_thereof", conditions := ["condition_upon_making_such_report_toward_the_president", "locative_federal_register", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "commission",
      "cause", "summary_thereof",
      ["condition_upon_making_such_report_toward_the_president", "locative_federal_register", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport2007
end c45ef007c

-- Original draft: clause:sha256:132367addb19ab263e9f94f2519369200e3d49ef75960d7f656b119996713c07
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c2a530b46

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_by_the_president_under_the_preceding_sentence", action := "cease", object := "toward_apply_1", conditions := ["adjunct_day", "adjunct_respect", "adjunct_whichm_the_action_taken", "adjunct_whichm_the_commission_s_report_of_such_determination_ism_submitted", "condition_affirmative_determination_ism_made", "condition_affirmative_determination_ism_made_by_the_commission_under_65f3f7d4", "condition_negative_determination_ism_made", "condition_negative_determination_ism_made_by_the_commission_under_25dbf483", "cross_reference_a", "manner_commission", "manner_president_pursuant", "recipient_imports_of_such_article", "recipient_president_alt_2", "recipient_such_determination_becomes_effective"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "any_action_taken_by_the_president_under_the_preceding_sentence",
      "cease", "toward_apply_1",
      ["adjunct_day", "adjunct_respect", "adjunct_whichm_the_action_taken", "adjunct_whichm_the_commission_s_report_of_such_determination_ism_submitted", "condition_affirmative_determination_ism_made", "condition_affirmative_determination_ism_made_by_the_commission_under_65f3f7d4", "condition_negative_determination_ism_made", "condition_negative_determination_ism_made_by_the_commission_under_25dbf483", "cross_reference_a", "manner_commission", "manner_president_pursuant", "recipient_imports_of_such_article", "recipient_president_alt_2", "recipient_such_determination_becomes_effective"], [],
      []) := rfl

#print axioms shardTransport2009
end c2a530b46

-- Original draft: clause:sha256:1ee2c417a3d236f034c73f70386cec4f9313cdac4b225b75dbc0a73da032b489
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c14fd59c4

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_by_international_trade_commission_report_publication_1_upon_the_filing", action := "make", object := "investigation", conditions := ["actor_qualifier_described_in_upon_request_of_the_president_alt_c60772aa", "actor_qualifier_of_a_petition_by_an_entity", "adjunct_finance_of_the_senate_alt", "adjunct_its_own_motion_the_international_trade_commission_hereafter", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "locative_this_section_referred", "manner_domestic_industry", "manner_promptly", "recipient_article_produced", "recipient_asm_the_commission", "recipient_determine", "recipient_imports_of_an_article_whichm_ism_the_product_8dd064ff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "investigation_by_international_trade_commission_report_publication_1_upon_the_filing",
      "make", "investigation",
      ["actor_qualifier_described_in_upon_request_of_the_president_alt_c60772aa", "actor_qualifier_of_a_petition_by_an_entity", "adjunct_finance_of_the_senate_alt", "adjunct_its_own_motion_the_international_trade_commission_hereafter", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "locative_this_section_referred", "manner_domestic_industry", "manner_promptly", "recipient_article_produced", "recipient_asm_the_commission", "recipient_determine", "recipient_imports_of_an_article_whichm_ism_the_product_8dd064ff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2004
end c14fd59c4

-- Original draft: clause:sha256:3adcb6fab6abf58d9e996ea4ffd697a995c37fe66556f6fb7b874c43a3767a94
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c1881995e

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

def rule : EnumeratedObligationRule := { preamble := "The Commission, in determining whether market disruption exists,", verb := "shall consider, among other factors", items := ["(i) the volume of imports of the merchandise which is the subject of the investigation", "(ii) the effect of imports of the merchandise on prices in the United States for like or directly competitive articles", "(iii) the impact of imports of such merchandise on domestic producers of like or directly competitive articles", "(iv) evidence of disruptive pricing practices, or other efforts to unfairly manage trade patterns"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2013 :
    readEnumerated rule = ("The Commission, in determining whether market disruption exists,", "shall consider, among other factors", ["(i) the volume of imports of the merchandise which is the subject of the investigation", "(ii) the effect of imports of the merchandise on prices in the United States for like or directly competitive articles", "(iii) the impact of imports of such merchandise on domestic producers of like or directly competitive articles", "(iv) evidence of disruptive pricing practices, or other efforts to unfairly manage trade patterns"], ["(C)"], []) := rfl

#print axioms shardTransport2013
end c1881995e

-- Original draft: clause:sha256:402a09b6c3481ae71edf0c0993ae7493425544eb1aae79a0907b492228062a0d
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c1946fdb2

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

def rule : CanonicalRule := { modality := "O", actor := "products", action := "request", object := "commission", conditions := ["actor_qualifier_66bf25dbf84c", "actor_qualifier_d66baf15cd4f", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_dbc1bd70f67a", "recipient_1cb987debe8e", "recipient_1e708e364cfe", "recipient_642bc9bb24d2", "recipient_a65cf5908b7e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "products",
      "request", "commission",
      ["actor_qualifier_66bf25dbf84c", "actor_qualifier_d66baf15cd4f", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_dbc1bd70f67a", "recipient_1cb987debe8e", "recipient_1e708e364cfe", "recipient_642bc9bb24d2", "recipient_a65cf5908b7e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2008
end c1946fdb2

-- Original draft: clause:sha256:9d6a293ae50d141e49e9a5b7a5478512cabee442844c919292ae9e95ff85db1f
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c5a41388a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "toward_the_president_a_transcript", conditions := ["adjunct_587b51e41c40", "locative_001c16677bdc", "object_qualifier_1002600071e5", "object_qualifier_7165a539037a"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "commission",
      "furnish", "toward_the_president_a_transcript",
      ["adjunct_587b51e41c40", "locative_001c16677bdc", "object_qualifier_1002600071e5", "object_qualifier_7165a539037a"], [],
      []) := rfl

#print axioms shardTransport2005
end c5a41388a

-- Original draft: clause:sha256:9f8893d016b6aff591631faba04e5536788c6d21b7688926936b3a748c10ab51
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c277183d9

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_toward_initiate_consultations_asm_provided", action := "be_filed", object := "with_the_president", conditions := ["adjunct_respect", "locative_requesting_the_president", "locative_under", "manner_entity_described", "manner_safeguard_arrangements_1_a_petition", "manner_safeguard_arrangements_of_any_agreement_entered", "purpose_for", "recipient_imports_of_an_article_whichm_ism_the_product_593a0e0c", "recipient_initiate_consultations_provided", "recipient_such_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("P", "petitions_toward_initiate_consultations_asm_provided",
      "be_filed", "with_the_president",
      ["adjunct_respect", "locative_requesting_the_president", "locative_under", "manner_entity_described", "manner_safeguard_arrangements_1_a_petition", "manner_safeguard_arrangements_of_any_agreement_entered", "purpose_for", "recipient_imports_of_an_article_whichm_ism_the_product_593a0e0c", "recipient_initiate_consultations_provided", "recipient_such_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2010
end c277183d9

-- Original draft: clause:sha256:a7b33775f95cb62b08fbcb97b8960cbcd958d4e8ad72b563d0b8670207938170
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace cd18ec072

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_imports", action := "initiate", object := "consultations", conditions := ["actor_qualifier_of_such_article", "actor_qualifier_thatm_market_disruption_exists_with_respect_toward_an_6a5fa84b", "adjunct_respect", "adjunct_such_country", "condition_cond_the_president_determines_thatm_there_arem_reasonable_grounds_toward_believe", "recipient_such_imports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "with_respect_toward_imports",
      "initiate", "consultations",
      ["actor_qualifier_of_such_article", "actor_qualifier_thatm_market_disruption_exists_with_respect_toward_an_6a5fa84b", "adjunct_respect", "adjunct_such_country", "condition_cond_the_president_determines_thatm_there_arem_reasonable_grounds_toward_believe", "recipient_such_imports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2011
end cd18ec072

-- Original draft: clause:sha256:eaf0fb57e1471449676868991596e4025cf4b68abcbc8fce44c2756d71221fcf
-- 19 U.S.C. § 2436 (kernel_status=pass)
namespace c4d9d412e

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A): (i) Imports of an article", verb := "shall be considered", complement := "to be increasing rapidly if there has been a significant increase in such imports (either actual or relative to domestic production) during a recent period of time", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2012 :
    readConstitutive rule = ("For purposes of subparagraph (A): (i) Imports of an article", "shall be considered", "to be increasing rapidly if there has been a significant increase in such imports (either actual or relative to domestic production) during a recent period of time", ["(B)"], []) := rfl

#print axioms shardTransport2012
end c4d9d412e

-- Registration of usc:us:19:2436 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2436
