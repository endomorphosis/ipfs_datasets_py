-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185565f6b7a6d359666df15192b12499158a808770f47cac21c5ef096c12a5c9
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace cbfe9b235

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

def rule : CanonicalRule := { modality := "F", actor := "interim_final_regulation", action := "continue", object := "in_effect", conditions := ["adjunct_0695b563acde", "condition_2a481e9579c6", "condition_a6f50bf21d58", "condition_d7f7a057434a", "purpose_3d00e9da956e", "purpose_cdb2d64cd99a", "scope_ab0531c9d894"], exceptions := ["exception_8831851b94e0"], temporal := ["after_opportunity"] }

theorem shardTransport5656 :
    readRule rule = ("F", "interim_final_regulation",
      "continue", "in_effect",
      ["adjunct_0695b563acde", "condition_2a481e9579c6", "condition_a6f50bf21d58", "condition_d7f7a057434a", "purpose_3d00e9da956e", "purpose_cdb2d64cd99a", "scope_ab0531c9d894"], ["exception_8831851b94e0"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport5656
end cbfe9b235

-- Original draft: clause:sha256:5012441291cf1b3ab43438441ef263a9f5cc5566f31bbb2262a08fdb07de74ea
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace cd995bd16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_publish_a_regular_timeline", conditions := ["adjunct_director_of_the_office_of_management_plus_budget", "adjunct_previous_publication_of_a_proposed_regulation_alt_an_interim_final_regulation", "locative_consultation", "purpose_publication_of_final_regulations_based", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("O", "secretary",
      "establish", "plus_publish_a_regular_timeline",
      ["adjunct_director_of_the_office_of_management_plus_budget", "adjunct_previous_publication_of_a_proposed_regulation_alt_an_interim_final_regulation", "locative_consultation", "purpose_publication_of_final_regulations_based", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5654
end cd995bd16

-- Original draft: clause:sha256:51029fa81d6a741695152f39b28c68995a6fbebb406284ed7918324866479701
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c803fb342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "toward", object := "extent_feasible_make_such_changes", conditions := ["adjunct_agreements_under_asm_arem_necessary", "locative_automated_data_collection_plus_retrieval", "manner_fiscal_intermediary_service_provider_plus_region", "manner_secretary_plus_fiscal_intermediaries", "manner_such_categories_plus", "purpose_plus_home_health_care_benefits_pursuant", "purpose_secretary_plus_other_appropriate_parties_a_data_base_1479b00b", "recipient_make_easily_accessible", "recipient_this_subchapter_including_such_categories_asm_benefit_denials_750bcd31", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5663 :
    readRule rule = ("O", "secretary",
      "toward", "extent_feasible_make_such_changes",
      ["adjunct_agreements_under_asm_arem_necessary", "locative_automated_data_collection_plus_retrieval", "manner_fiscal_intermediary_service_provider_plus_region", "manner_secretary_plus_fiscal_intermediaries", "manner_such_categories_plus", "purpose_plus_home_health_care_benefits_pursuant", "purpose_secretary_plus_other_appropriate_parties_a_data_base_1479b00b", "recipient_make_easily_accessible", "recipient_this_subchapter_including_such_categories_asm_benefit_denials_750bcd31", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5663
end c803fb342

-- Original draft: clause:sha256:58a2e2e266e4aa9c9ddbd56dd50243c8f658c021ed47572a124aea40331fdbcf
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c75813407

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

def rule : ConstitutiveRule := { preamble := "If the Secretary publishes a final regulation that includes a provision that is not a logical outgrowth of a previously published notice of proposed rulemaking or interim final rule, such provision", verb := "shall be treated", complement := "as a proposed regulation and shall not take effect until there is the further opportunity for public comment and a publication of the provision again as a final regulation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5658 :
    readConstitutive rule = ("If the Secretary publishes a final regulation that includes a provision that is not a logical outgrowth of a previously published notice of proposed rulemaking or interim final rule, such provision", "shall be treated", "as a proposed regulation and shall not take effect until there is the further opportunity for public comment and a publication of the provision again as a final regulation", ["(4)"], []) := rfl

#print axioms shardTransport5658
end c75813407

-- Original draft: clause:sha256:5a17be8b213797f83efb7830f2e01481a53a94eafba858b3871eaa19a186ebc0
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c187ee410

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

def rule : ConstitutiveRule := { preamble := "If such a notice is published, the regular timeline (or such timeline as previously extended under this paragraph) for publication of the final regulation", verb := "shall be treated", complement := "as having been extended for 1 additional year", scope := [], crossRefs := [] }

theorem shardTransport5657 :
    readConstitutive rule = ("If such a notice is published, the regular timeline (or such timeline as previously extended under this paragraph) for publication of the final regulation", "shall be treated", "as having been extended for 1 additional year", [], []) := rfl

#print axioms shardTransport5657
end c187ee410

-- Original draft: clause:sha256:78403111bde69240049f98a626f9e2a16281df63e8b7bca1e4b0391ba2c1a7ba
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c08d36c4b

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register", conditions := ["actor_qualifier_00d887b0a961", "cross_reference_f3f8b6b0bd61", "locative_4edf0372dd7a", "object_qualifier_8c1b02079ad1", "object_qualifier_d00033634560", "object_qualifier_db9b072b56cc", "recipient_4fb293486161", "recipient_a3303f323588", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5661 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register",
      ["actor_qualifier_00d887b0a961", "cross_reference_f3f8b6b0bd61", "locative_4edf0372dd7a", "object_qualifier_8c1b02079ad1", "object_qualifier_d00033634560", "object_qualifier_db9b072b56cc", "recipient_4fb293486161", "recipient_a3303f323588", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5661
end c08d36c4b

-- Original draft: clause:sha256:80b1c8c47f233a081544b3170fd8de03f24648c091a0c3f5ff27e3e17f8d99aa
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c66af080c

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply where", items := ["(A) a statute specifically permits a regulation to be issued in interim final form or otherwise with a shorter period for public comment", "(B) a statute establishes a specific deadline for the implementation of a provision and the deadline is less than 150 days after the date of the enactment of the statute in which the deadline is contained, or (C) subsection (b) of does not apply pursuant to subparagraph (B) of such subsection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5660 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply where", ["(A) a statute specifically permits a regulation to be issued in interim final form or otherwise with a shorter period for public comment", "(B) a statute establishes a specific deadline for the implementation of a provision and the deadline is less than 150 days after the date of the enactment of the statute in which the deadline is contained, or (C) subsection (b) of does not apply pursuant to subparagraph (B) of such subsection"], ["(2)"], []) := rfl

#print axioms shardTransport5660
end c66af080c

-- Original draft: clause:sha256:84fe80be9a74de5a0ad8085bd7c5de58dcfa5be3b3f03d7e67d5eaaab5457d82
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace c905f035a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "toward", conditions := ["adjunct_respect", "condition_cond_the_secretary_intends_toward_vary_such_timeline_9cf6c7ba", "locative_federal_register_notice_of_the_different_timeline", "manner_by", "object_qualifier_havem_published", "recipient_such_regulation"], exceptions := [], temporal := ["within_timeline_previously_established"] }

theorem shardTransport5655 :
    readRule rule = ("O", "secretary",
      "cause", "toward",
      ["adjunct_respect", "condition_cond_the_secretary_intends_toward_vary_such_timeline_9cf6c7ba", "locative_federal_register_notice_of_the_different_timeline", "manner_by", "object_qualifier_havem_published", "recipient_such_regulation"], [],
      ["within_timeline_previously_established"]) := rfl

#print axioms shardTransport5655
end c905f035a

-- Original draft: clause:sha256:861cd9f218a4735099c26a32286f9e3007c0d2bd189bb505bfe06a2f3567aa57
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace ca2d374a0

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "against_a_provider_of_services_alt_supplier", conditions := ["adjunct_respect", "adjunct_such_a_substantive_change", "purpose_items_plus_services_furnished", "recipient_noncompliance", "scope_c"], exceptions := [], temporal := ["before_the_effective_date_of_such_a_change"] }

theorem shardTransport5664 :
    readRule rule = ("F", "action",
      "be_taken", "against_a_provider_of_services_alt_supplier",
      ["adjunct_respect", "adjunct_such_a_substantive_change", "purpose_items_plus_services_furnished", "recipient_noncompliance", "scope_c"], [],
      ["before_the_effective_date_of_such_a_change"]) := rfl

#print axioms shardTransport5664
end ca2d374a0

-- Original draft: clause:sha256:afd4dd028732265ae96840d2c5c2590bdfbf37144a5080d7d191a781d16078ba
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace ca9217234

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

def rule : EnumeratedObligationRule := { preamble := "In preparing a report under paragraph (1), the Secretary", verb := "shall collect", items := ["(A) information from individuals entitled to benefits under part A or enrolled under part B, or both, providers of services, and suppliers and from the Medicare Beneficiary Ombudsman with respect to such areas of inconsistency and conflict", "(B) information from medicare contractors that tracks the nature of written and telephone inquiries"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5665 :
    readEnumerated rule = ("In preparing a report under paragraph (1), the Secretary", "shall collect", ["(A) information from individuals entitled to benefits under part A or enrolled under part B, or both, providers of services, and suppliers and from the Medicare Beneficiary Ombudsman with respect to such areas of inconsistency and conflict", "(B) information from medicare contractors that tracks the nature of written and telephone inquiries"], ["(2)"], []) := rfl

#print axioms shardTransport5665
end ca9217234

-- Original draft: clause:sha256:dbf9d3d18b0dc4ba00db67a7962984c359fb193826d027a282d373d4f70428c3
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace ccc2889d5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice_of_the_proposed_regulation", conditions := ["actor_qualifier_of_proposed_regulations_public_comment_1_exceptm_asm_2559b855", "cross_reference_a_the_secretary", "locative_federal_register_plus_a_period_of_non_less_thanm_60_days", "purpose_public_comment_thereon", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("O", "notice",
      "provide", "notice_of_the_proposed_regulation",
      ["actor_qualifier_of_proposed_regulations_public_comment_1_exceptm_asm_2559b855", "cross_reference_a_the_secretary", "locative_federal_register_plus_a_period_of_non_less_thanm_60_days", "purpose_public_comment_thereon", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5659
end ccc2889d5

-- Original draft: clause:sha256:e27f2f7246b44f075c3bf0c99ec96d9697c91c2b03dce0d66842f76002a8642c
-- 42 U.S.C. § 1395hh (kernel_status=pass)
namespace cb7d2d7ec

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

def rule : CanonicalRule := { modality := "O", actor := "effective_june_1", action := "make", object := "available", conditions := ["actor_coordination_1ab1827c0599", "purpose_77e10981b2b1", "purpose_791ac9f502f1", "recipient_54f8869c4be0", "recipient_59435d54573e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("O", "effective_june_1",
      "make", "available",
      ["actor_coordination_1ab1827c0599", "purpose_77e10981b2b1", "purpose_791ac9f502f1", "recipient_54f8869c4be0", "recipient_59435d54573e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5662
end cb7d2d7ec

-- Registration of usc:us:42:1395hh is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395hh
