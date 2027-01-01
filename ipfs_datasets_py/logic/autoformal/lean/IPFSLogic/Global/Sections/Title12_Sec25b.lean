-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec25b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068a54ec390763bdb0e8fa466d91a8d7df7d026ee66c78a4e88479eb0757d619
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c772db7b8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of title 62 of the Revised Statutes or", verb := "shall be construed", complement := "as preempting, annulling, or affecting the applicability of State law to any subsidiary, affiliate, or agent of a national bank (other than a subsidiary, affiliate, or agent that is chartered as a national bank)", scope := ["(2)"], crossRefs := ["title 62"] }

theorem shardTransport4879 :
    readConstitutive rule = ("Rule of construction No provision of title 62 of the Revised Statutes or", "shall be construed", "as preempting, annulling, or affecting the applicability of State law to any subsidiary, affiliate, or agent of a national bank (other than a subsidiary, affiliate, or agent that is chartered as a national bank)", ["(2)"], ["title 62"]) := rfl

#print axioms shardTransport4879
end c772db7b8

-- Original draft: clause:sha256:2d90f8b5ec4b8b17a31001f50d4c5b972551b25d2a8c9ca3e99e02c9a50c1497
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace cf5b3dbf5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_at_the_time", action := "submit", object := "report_regarding_such_review", conditions := ["actor_qualifier_of_issuing_a_review_conducted", "actor_qualifier_under_paragraph_1_the_comptroller_of_the_currency", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "reports_toward_congress_at_the_time",
      "submit", "report_regarding_such_review",
      ["actor_qualifier_of_issuing_a_review_conducted", "actor_qualifier_under_paragraph_1_the_comptroller_of_the_currency", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4874
end cf5b3dbf5

-- Original draft: clause:sha256:3a8240d9796e820d3e97d23590b1abde291f909f43547213a6dbf9f46585b831
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace cbfdb8423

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

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "publish", object := "plus_update_none_less_frequently_thanm_quarterly", conditions := ["actor_qualifier_d8f31270d960", "locative_8291663e6a10", "manner_6dd8118d1e29", "manner_c24662e14f06", "object_qualifier_2c69d72ce798", "recipient_e30b019d4e0e", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("O", "transparency",
      "publish", "plus_update_none_less_frequently_thanm_quarterly",
      ["actor_qualifier_d8f31270d960", "locative_8291663e6a10", "manner_6dd8118d1e29", "manner_c24662e14f06", "object_qualifier_2c69d72ce798", "recipient_e30b019d4e0e", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4878
end cbfdb8423

-- Original draft: clause:sha256:45e7a3e9435c1e7afac379a1a13ccdfb1349b0002f96adcfd20b94d41db345cb
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c5ffa470c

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "assess", object := "validity_of_such_determinations_depending_upon_the_thoroughness_evident", conditions := ["actor_qualifier_made_by_the_comptroller_regarding_preemption_of_a_98fb304d", "actor_qualifier_of_review_a_preemption_a_court_reviewing_any_determinations", "adjunct_other_valid_determinations_made", "locative_consideration_of_the_agency_the_validity_of_the_2ac24d9c", "manner_agency_plus_other_factors_whichm_the_court_finds_persuasive_plus_relevant", "recipient_its_decision", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("O", "standards",
      "assess", "validity_of_such_determinations_depending_upon_the_thoroughness_evident",
      ["actor_qualifier_made_by_the_comptroller_regarding_preemption_of_a_98fb304d", "actor_qualifier_of_review_a_preemption_a_court_reviewing_any_determinations", "adjunct_other_valid_determinations_made", "locative_consideration_of_the_agency_the_validity_of_the_2ac24d9c", "manner_agency_plus_other_factors_whichm_the_court_finds_persuasive_plus_relevant", "recipient_its_decision", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4869
end c5ffa470c

-- Original draft: clause:sha256:4df89bfcf9bb59e4224468fa7050b70bdd94f7184c321342c63cb255e1cff469
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c2c63e12f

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

def rule : ConstitutiveRule := { preamble := "Application of State consumer financial law to subsidiaries and affiliates Notwithstanding any provision of title 62 of the Revised Statutes or , a State consumer financial law", verb := "shall apply", complement := "to a subsidiary or affiliate of a national bank (other than a subsidiary or affiliate that is chartered as a national bank) to the same extent that the State consumer financial law applies to any person, corporation, or other entity subject to such State law", scope := ["(e)"], crossRefs := ["title 62"] }

theorem shardTransport4876 :
    readConstitutive rule = ("Application of State consumer financial law to subsidiaries and affiliates Notwithstanding any provision of title 62 of the Revised Statutes or , a State consumer financial law", "shall apply", "to a subsidiary or affiliate of a national bank (other than a subsidiary or affiliate that is chartered as a national bank) to the same extent that the State consumer financial law applies to any person, corporation, or other entity subject to such State law", ["(e)"], ["title 62"]) := rfl

#print axioms shardTransport4876
end c2c63e12f

-- Original draft: clause:sha256:650e43a67e2ae94d7fbb0e13e941341e5e3bcb3b00cdf700c1f00867023753a4
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace cbfea71d7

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

def rule : CanonicalRule := { modality := "P", actor := "nelson_florida_insurance_commissioner_et_al_517_us_25_1996_the_state_consumer_financial_law_prevents_alt_significantly_interferes_with_the_exercise_by_the_national_bank", action := "be_made", object := "made", conditions := ["actor_qualifier_of_its_powers_plus_any_preemption_determination", "actor_qualifier_under_this_subparagraph", "adjunct_case", "manner_applicable_law_alt_c_the_state_consumer_financial_law_ism_preempted", "manner_case_basis", "manner_court_alt", "manner_provision_of_federal_law", "manner_regulation_alt_order_of_the_comptroller_of_the_currency"], exceptions := ["exception_title_62_of_the_revised_statutes"], temporal := [] }

theorem shardTransport4867 :
    readRule rule = ("P", "nelson_florida_insurance_commissioner_et_al_517_us_25_1996_the_state_consumer_financial_law_prevents_alt_significantly_interferes_with_the_exercise_by_the_national_bank",
      "be_made", "made",
      ["actor_qualifier_of_its_powers_plus_any_preemption_determination", "actor_qualifier_under_this_subparagraph", "adjunct_case", "manner_applicable_law_alt_c_the_state_consumer_financial_law_ism_preempted", "manner_case_basis", "manner_court_alt", "manner_provision_of_federal_law", "manner_regulation_alt_order_of_the_comptroller_of_the_currency"], ["exception_title_62_of_the_revised_statutes"],
      []) := rfl

#print axioms shardTransport4867
end cbfea71d7

-- Original draft: clause:sha256:67bc4c0a3c0ade4e7c387c1007f2a6a00ca94602798277feda7041db1ae89b76
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace ca8a30ae7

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "conduct", object := "such_review", conditions := ["temporal_52173353834b", "temporal_56b91bdac2be", "temporal_e5baa98daae6"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "agency",
      "conduct", "such_review",
      ["temporal_52173353834b", "temporal_56b91bdac2be", "temporal_e5baa98daae6"], [],
      []) := rfl

#print axioms shardTransport4871
end ca8a30ae7

-- Original draft: clause:sha256:6ac9bc93f85cca18b3bcdd4da5ba71e3da91fe46f0a5b8dae4f29376f42a33ee
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace cbeca39b0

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

def rule : ConstitutiveRule := { preamble := "Preservation of powers related to charging interest No provision of title 62 of the Revised Statutes", verb := "shall be construed", complement := "as altering or otherwise affecting the authority conferred by for the charging of interest by a national bank at the rate allowed by the laws of the State, territory, or district where the bank is located, including with respect to the meaning of “interest” under such provision", scope := ["(f)"], crossRefs := ["title 62"] }

theorem shardTransport4877 :
    readConstitutive rule = ("Preservation of powers related to charging interest No provision of title 62 of the Revised Statutes", "shall be construed", "as altering or otherwise affecting the authority conferred by for the charging of interest by a national bank at the rate allowed by the laws of the State, territory, or district where the bank is located, including with respect to the meaning of “interest” under such provision", ["(f)"], ["title 62"]) := rfl

#print axioms shardTransport4877
end cbeca39b0

-- Original draft: clause:sha256:77bdd2b15ca79feb2d384c085f57b3c797f34e197eb25aed07c85ae82248b2a7
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c9b37ddf3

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

def rule : ConstitutiveRule := { preamble := "2710 (2009)), no provision of title 62 of the Revised Statutes which relates to visitorial powers or otherwise limits or restricts the visitorial authority to which any national bank is subject", verb := "shall be construed", complement := "as limiting or restricting the authority of any attorney general (or other chief law enforcement officer) of any State to bring an action against a national bank in a court of appropriate jurisdiction to enforce an applicable law and to seek relief as authorized by such law", scope := [], crossRefs := ["title 62"] }

theorem shardTransport4880 :
    readConstitutive rule = ("2710 (2009)), no provision of title 62 of the Revised Statutes which relates to visitorial powers or otherwise limits or restricts the visitorial authority to which any national bank is subject", "shall be construed", "as limiting or restricting the authority of any attorney general (or other chief law enforcement officer) of any State to bring an action against a national bank in a court of appropriate jurisdiction to enforce an applicable law and to seek relief as authorized by such law", [], ["title 62"]) := rfl

#print axioms shardTransport4880
end c9b37ddf3

-- Original draft: clause:sha256:79dc53752327ebd60c717c0b41f4a1f1bced7825e9276c52a647b4dd859a8b67
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c597fe482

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "whether_the_agency_intends", conditions := ["actor_qualifier_submitted_toward_the_respective_committees", "recipient_amend_any_determination_thatm_a_provision_of_federal_fbaa85d6", "recipient_continue_rescind_alt_propose"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "report",
      "address", "whether_the_agency_intends",
      ["actor_qualifier_submitted_toward_the_respective_committees", "recipient_amend_any_determination_thatm_a_provision_of_federal_fbaa85d6", "recipient_continue_rescind_alt_propose"], [],
      []) := rfl

#print axioms shardTransport4875
end c597fe482

-- Original draft: clause:sha256:7d4d8d8e3307f9b6e9ec24e9bb993000538d69c6640da0a3a171d989c9cc561a
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c6ae91c34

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "publish", object := "notice", conditions := ["condition_later_conducting_the_review_of_plus_inspecting_the_23cb9faf", "locative_federal_register_announcing_the_decision", "recipient_amend_the_determination", "recipient_continue_alt_rescind_the_determination_alt_a_proposal"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "agency",
      "publish", "notice",
      ["condition_later_conducting_the_review_of_plus_inspecting_the_23cb9faf", "locative_federal_register_announcing_the_decision", "recipient_amend_the_determination", "recipient_continue_alt_rescind_the_determination_alt_a_proposal"], [],
      []) := rfl

#print axioms shardTransport4872
end c6ae91c34

-- Original draft: clause:sha256:83aafa1e91998728bea15ad731f0190adc5f925d93b389e12bed016c75025d4d
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c892cff7c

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

def rule : EnumeratedObligationRule := { preamble := "Definitions For purposes of this section, the following definitions", verb := "shall apply: (1) National bank The term “national bank” includes", items := ["(A) any bank organized under the laws of the United States", "(B) any Federal branch established in accordance with the International Banking Act of 1978 [ et seq.]"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4866 :
    readEnumerated rule = ("Definitions For purposes of this section, the following definitions", "shall apply: (1) National bank The term “national bank” includes", ["(A) any bank organized under the laws of the United States", "(B) any Federal branch established in accordance with the International Banking Act of 1978 [ et seq.]"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4866
end c892cff7c

-- Original draft: clause:sha256:d59ec33e84a068ad465d15f93741ef7f4528384fd2fa06b6cfffa6594f9ecf2d
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace cbec1e277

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "periodically", object := "conduct_a_review", conditions := ["actor_qualifier_301b51bdab65", "adjunct_837f532f8f72", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "periodic_review",
      "periodically", "conduct_a_review",
      ["actor_qualifier_301b51bdab65", "adjunct_837f532f8f72", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4870
end cbec1e277

-- Original draft: clause:sha256:da64afb8367b07c162cfbe1e13b629909adc8464f5844e45cc8916cac0fd8aab
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c4697fe1e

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

def rule : ConstitutiveRule := { preamble := "Case-by-case basis (A) Definition As used in this section the term “case-by-case basis” refers to a determination pursuant to this section made by the Comptroller concerning the impact of a particular State consumer financial law on any national bank that", verb := "is subject to", complement := "that law, or the law of any other State with substantively equivalent terms", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4868 :
    readConstitutive rule = ("Case-by-case basis (A) Definition As used in this section the term “case-by-case basis” refers to a determination pursuant to this section made by the Comptroller concerning the impact of a particular State consumer financial law on any national bank that", "is subject to", "that law, or the law of any other State with substantively equivalent terms", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4868
end c4697fe1e

-- Original draft: clause:sha256:e69682f8d7700de02cc1db45c07e1ad476d194baf643a72c9228dded6579750a
-- 12 U.S.C. § 25b (kernel_status=pass)
namespace c3a552052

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notice", action := "comply", object := "with_the_procedures_set_forth", conditions := ["actor_qualifier_of_a_proposal_toward_amend_a_determination_plus_d848749a", "locative_subsections_a_plus_b_of"], exceptions := [], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("O", "any_such_notice",
      "comply", "with_the_procedures_set_forth",
      ["actor_qualifier_of_a_proposal_toward_amend_a_determination_plus_d848749a", "locative_subsections_a_plus_b_of"], [],
      []) := rfl

#print axioms shardTransport4873
end c3a552052

-- Registration of usc:us:12:25b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec25b
