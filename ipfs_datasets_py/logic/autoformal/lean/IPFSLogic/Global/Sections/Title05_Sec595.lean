-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dd222636f331b3d709739cd8cb9a32050b9f3b9d81259fdda9a5187f1941d2
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace cf29dd36a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "accompany", object := "conference_recommendation", conditions := ["actor_coordination_plus_the_opinion_plus_proposal_so_entered", "actor_qualifier_whomarker_disagrees_with_a_recommendation_adopted", "adjunct_this_subchapter", "locative_publication_alt_distribution_thereof_plus_2_adopt_bylaws_plus_regulations_non_inconsistent", "locative_record_of_the_conference_proceedings", "manner_assembly", "manner_assembly_ism_entitled", "purpose_carrying_out_the_functions_of_the_conference_including_73283404", "purpose_conduct_of_studies_plus_the_development_of_recommendations", "purpose_consideration", "recipient_enter_a_dissenting_opinion_plus_an_alternate_proposal"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "member",
      "accompany", "conference_recommendation",
      ["actor_coordination_plus_the_opinion_plus_proposal_so_entered", "actor_qualifier_whomarker_disagrees_with_a_recommendation_adopted", "adjunct_this_subchapter", "locative_publication_alt_distribution_thereof_plus_2_adopt_bylaws_plus_regulations_non_inconsistent", "locative_record_of_the_conference_proceedings", "manner_assembly", "manner_assembly_ism_entitled", "purpose_carrying_out_the_functions_of_the_conference_including_73283404", "purpose_conduct_of_studies_plus_the_development_of_recommendations", "purpose_consideration", "recipient_enter_a_dissenting_opinion_plus_an_alternate_proposal"], [],
      []) := rfl

#print axioms shardTransport2386
end cf29dd36a

-- Original draft: clause:sha256:0bafce1fe0b449d4d89a261136d1a9b6a4b6d02bed07f341ab204c54a601be9a
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace ccbfc170b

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

def rule : CanonicalRule := { modality := "O", actor := "conference_includes_a_council_composed", action := "be_employees", object := "of_federal_regulatory_agencies_alt_executive_departments", conditions := ["actor_coordination_whomarker_ism_chairman_of_the_council_plus_10_02be3580", "actor_qualifier_of_the_chairman_of_the_conference", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "conference_includes_a_council_composed",
      "be_employees", "of_federal_regulatory_agencies_alt_executive_departments",
      ["actor_coordination_whomarker_ism_chairman_of_the_council_plus_10_02be3580", "actor_qualifier_of_the_chairman_of_the_conference", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2387
end ccbfc170b

-- Original draft: clause:sha256:57878c32fe0048560500491c22613905f1d172f6dfacb8461d2959bc7e4ffe79
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace c40f25ee7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "member_of_the_council", conditions := ["object_qualifier_asm_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("P", "president",
      "designate", "member_of_the_council",
      ["object_qualifier_asm_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport2388
end c40f25ee7

-- Original draft: clause:sha256:7799e28ea39815a0e16ef30d6ef38d9c38a2f39c5308196ba3b1c47b257b6f10
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace c7adf79f7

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_the_order_of_the_chairman", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_the_order_of_the_chairman",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], [],
      []) := rfl

#print axioms shardTransport2390
end c7adf79f7

-- Original draft: clause:sha256:8e6dae5321a6ee5d62a184021a53f93c0ece2afc781fba86b9b0d3d38c98852a
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace cd0ac07df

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

def rule : ConstitutiveRule := { preamble := "For purposes of Federal income, estate, or gift taxes, property accepted under this section", verb := "shall be considered", complement := "as a gift, devise, or bequest to the United States; (13) accept voluntary and uncompensated services, notwithstanding the provisions of ; (14) on request of the head of an agency, furnish assistance and advice on matters of administrative procedure; (15) exercise such additional authority as the Council or Assembly delegates to him; and (16) request any administrative agency to notify the Chairman of its intent to enter into any contract with any person outside the agency to study the efficiency, adequacy, or fairness of an agency proceeding (as defined in )", scope := [], crossRefs := ["this section"] }

theorem shardTransport2392 :
    readConstitutive rule = ("For purposes of Federal income, estate, or gift taxes, property accepted under this section", "shall be considered", "as a gift, devise, or bequest to the United States; (13) accept voluntary and uncompensated services, notwithstanding the provisions of ; (14) on request of the head of an agency, furnish assistance and advice on matters of administrative procedure; (15) exercise such additional authority as the Council or Assembly delegates to him; and (16) request any administrative agency to notify the Chairman of its intent to enter into any contract with any person outside the agency to study the efficiency, adequacy, or fairness of an agency proceeding (as defined in )", [], ["this section"]) := rfl

#print axioms shardTransport2392
end cd0ac07df

-- Original draft: clause:sha256:d82e6060e3952fd2cec84ef5a8cf00e3dd83f1e2076e81d1997f91ed78ca6846
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace ce26df3d7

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "transmit", object := "toward_the_president_plus_congress_an_annual_report_plus_such_interim_reports", conditions := ["adjunct_2ad624f23669", "object_qualifier_fa9d14c8e5e4"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "chairman",
      "transmit", "toward_the_president_plus_congress_an_annual_report_plus_such_interim_reports",
      ["adjunct_2ad624f23669", "object_qualifier_fa9d14c8e5e4"], [],
      []) := rfl

#print axioms shardTransport2393
end ce26df3d7

-- Original draft: clause:sha256:f957190af4bdbc89e9832c2b580399ae43bc421439d201f968f7f8af4cddc8ed
-- 5 U.S.C. § 595 (kernel_status=pass)
namespace c8aa61231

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted_pursuant_toward_this_section", action := "be_used", object := "asm_nearly", conditions := ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gifts_devises_alt_bequests", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "property_accepted_pursuant_toward_this_section",
      "be_used", "asm_nearly",
      ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gifts_devises_alt_bequests", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport2391
end c8aa61231

-- Registration of usc:us:5:595 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec595
