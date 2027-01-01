-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0581f7a1ccba4ccec28c187b572e507310a3cf3149d21397477012a9b9f9b936
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace c5e3ef315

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

def rule : CanonicalRule := { modality := "P", actor := "certain_information_need_non_be_provided_an_organization", action := "exclude", object := "from_the_information", conditions := ["locative_competitive_disadvantage", "object_qualifier_required", "recipient_alt_losses_of_such_units_whichm_such_organization_3d8dca39", "recipient_be_provided_under_clause_ii_of_subparagraph_a_361145ea", "recipient_benefit_of_a_competitor_of_such_organization", "recipient_such_organization_alt_ii_couldm_create_a_competitive_advantage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("P", "certain_information_need_non_be_provided_an_organization",
      "exclude", "from_the_information",
      ["locative_competitive_disadvantage", "object_qualifier_required", "recipient_alt_losses_of_such_units_whichm_such_organization_3d8dca39", "recipient_be_provided_under_clause_ii_of_subparagraph_a_361145ea", "recipient_benefit_of_a_competitor_of_such_organization", "recipient_such_organization_alt_ii_couldm_create_a_competitive_advantage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport979
end c5e3ef315

-- Original draft: clause:sha256:0795cec4158032b9e26020e9566ddecaea116c2414bce0dc507e3fbcdcf530b1
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace cff9fd8e3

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "consent", object := "toward_take_a_written_notice_of_allocation", conditions := ["actor_qualifier_74b30ff036e5", "adjunct_8d3b237602c5", "condition_16000178fcb7", "condition_2243f9222080", "condition_89143833c60b", "locative_5f32391d8037", "locative_60514acf065c", "locative_7355554415e5", "locative_d37817e55c9d", "locative_d53f08206e59", "manner_fba5f7124567", "purpose_bff34fa1036f", "purpose_c8fbb0dbeee0", "scope_0e77e68ba547", "temporal_425abbdc905b", "temporal_6d15714c0beb", "temporal_883383c5fe59", "temporal_ae3caec006c2"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "manner",
      "consent", "toward_take_a_written_notice_of_allocation",
      ["actor_qualifier_74b30ff036e5", "adjunct_8d3b237602c5", "condition_16000178fcb7", "condition_2243f9222080", "condition_89143833c60b", "locative_5f32391d8037", "locative_60514acf065c", "locative_7355554415e5", "locative_d37817e55c9d", "locative_d53f08206e59", "manner_fba5f7124567", "purpose_bff34fa1036f", "purpose_c8fbb0dbeee0", "scope_0e77e68ba547", "temporal_425abbdc905b", "temporal_6d15714c0beb", "temporal_883383c5fe59", "temporal_ae3caec006c2"], [],
      []) := rfl

#print axioms shardTransport975
end cff9fd8e3

-- Original draft: clause:sha256:1361e5146be7535253ce74164fd0763f68bf2dc7432764a7c9a38561d2e5cb79
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace c37311f64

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "agree", object := "toward_take_a_per_unit_retain_certificate", conditions := ["actor_qualifier_86b29acae351", "locative_5533c90a0ca0", "locative_7355554415e5", "locative_a82356e1acdd", "locative_c6d6744e67e2", "locative_d53f08206e59", "manner_fbad9d156c8a", "scope_0e77e68ba547", "temporal_086b8128c98f", "temporal_883383c5fe59"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "manner",
      "agree", "toward_take_a_per_unit_retain_certificate",
      ["actor_qualifier_86b29acae351", "locative_5533c90a0ca0", "locative_7355554415e5", "locative_a82356e1acdd", "locative_c6d6744e67e2", "locative_d53f08206e59", "manner_fbad9d156c8a", "scope_0e77e68ba547", "temporal_086b8128c98f", "temporal_883383c5fe59"], [],
      []) := rfl

#print axioms shardTransport977
end c37311f64

-- Original draft: clause:sha256:489ead62ace9809a857e60c0329ab1676b7b4aca19e4cc9532b5ff5fdc829ad5
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace c1b7d78a6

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

def rule : CanonicalRule := { modality := "F", actor := "any_consent", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_17d90a4f5320", "adjunct_cbca450ea91e", "locative_fd692d49c105", "recipient_7952878aa7fe", "recipient_9f01c5e3749d", "recipient_d1a537b267bc", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_bylaws_of_the_organization_cease", "after_the_distributee_ceases"] }

theorem shardTransport976 :
    readRule rule = ("F", "any_consent",
      "be_effective", "with_respect",
      ["actor_qualifier_17d90a4f5320", "adjunct_cbca450ea91e", "locative_fd692d49c105", "recipient_7952878aa7fe", "recipient_9f01c5e3749d", "recipient_d1a537b267bc", "scope_18e46062c2ae"], [],
      ["after_the_bylaws_of_the_organization_cease", "after_the_distributee_ceases"]) := rfl

#print axioms shardTransport976
end c1b7d78a6

-- Original draft: clause:sha256:54480cda7a78a28de7a4fdccbecddba0177826a709beef4392eb2db3f098f737
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace ce1866248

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "notify", object := "such_organization", conditions := ["condition_92078fb5d4dc", "condition_e0176bc945cb", "object_qualifier_d050bf941e15", "recipient_53e23df4c3e2", "recipient_953157a86f28", "recipient_fb458615174a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "failure",
      "notify", "such_organization",
      ["condition_92078fb5d4dc", "condition_e0176bc945cb", "object_qualifier_d050bf941e15", "recipient_53e23df4c3e2", "recipient_953157a86f28", "recipient_fb458615174a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport980
end ce1866248

-- Original draft: clause:sha256:6d7e913d9b60ff8c300618fccbdbcd629315a2092ccff8f2396fd2e406d8cfd2
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace cf5788f45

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_failure", action := "affect", object := "treatment", conditions := ["object_qualifier_of_the_organization_under_any_provision_of_this_subchapter_alt_section_521"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("F", "any_such_failure",
      "affect", "treatment",
      ["object_qualifier_of_the_organization_under_any_provision_of_this_subchapter_alt_section_521"], [],
      []) := rfl

#print axioms shardTransport981
end cf5788f45

-- Original draft: clause:sha256:d0a556f70f77ad71b8a85c43976324df20e3585a67ae44b19e0fd85846a88a4e
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace c19c62ef3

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

def rule : CanonicalRule := { modality := "F", actor := "any_agreement", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_17d90a4f5320", "locative_fd692d49c105", "recipient_21bfce265a08", "recipient_7952878aa7fe", "recipient_9f01c5e3749d", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_bylaws_of_the_organization_cease", "after_the_distributee_ceases"] }

theorem shardTransport978 :
    readRule rule = ("F", "any_agreement",
      "be_effective", "with_respect",
      ["actor_qualifier_17d90a4f5320", "locative_fd692d49c105", "recipient_21bfce265a08", "recipient_7952878aa7fe", "recipient_9f01c5e3749d", "scope_18e46062c2ae"], [],
      ["after_the_bylaws_of_the_organization_cease", "after_the_distributee_ceases"]) := rfl

#print axioms shardTransport978
end c19c62ef3

-- Original draft: clause:sha256:e77148147d7406094a25c6cc608e26ff8c970fc6871f4f1e5d772bb7abc0ff26
-- 26 U.S.C. § 1388 (kernel_status=pass)
namespace cfc818295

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

def rule : CanonicalRule := { modality := "F", actor := "net_earnings", action := "be_reduced", object := "reduced", conditions := ["adjunct_alt", "adjunct_business_done", "adjunct_capital_stock_alt_other_proprietary_capital_interests_of_the_organization", "adjunct_patrons_provide_thatm_such_dividends_arem", "locative_addition", "manner_amounts_paid", "purpose_patrons", "recipient_amounts_otherwisem_payable", "recipient_extent_thatm_the_articles_of_incorporation_alt_bylaws_c5dfd54c", "recipient_patrons_whichm_arem_derived", "scope_for_purposes_of_paragraph_3"], exceptions := [], temporal := ["during_the_taxable_year", "during_the_year_asm_dividends"] }

theorem shardTransport974 :
    readRule rule = ("F", "net_earnings",
      "be_reduced", "reduced",
      ["adjunct_alt", "adjunct_business_done", "adjunct_capital_stock_alt_other_proprietary_capital_interests_of_the_organization", "adjunct_patrons_provide_thatm_such_dividends_arem", "locative_addition", "manner_amounts_paid", "purpose_patrons", "recipient_amounts_otherwisem_payable", "recipient_extent_thatm_the_articles_of_incorporation_alt_bylaws_c5dfd54c", "recipient_patrons_whichm_arem_derived", "scope_for_purposes_of_paragraph_3"], [],
      ["during_the_taxable_year", "during_the_year_asm_dividends"]) := rfl

#print axioms shardTransport974
end cfc818295

-- Registration of usc:us:26:1388 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1388
