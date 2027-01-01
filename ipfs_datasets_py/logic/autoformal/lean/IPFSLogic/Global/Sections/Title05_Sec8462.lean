-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021f69e86aa287a7522fa5ae19c36311d60635a7ea1a2936e7f0b8e52cdf8582
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace c29625d53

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_equal", object := "equal", conditions := ["adjunct_495c42e07679", "adjunct_efc0ba223052", "condition_bfcc927cda14", "condition_eef6517e664e", "condition_f82b1add2377", "cross_reference_425721820afa", "cross_reference_ad33307151a7", "cross_reference_b2cad2d6dabb", "cross_reference_b6a65b0ae4e5", "cross_reference_fcb939c8ac24", "manner_a4f74a59d69d", "manner_e4da99a18998", "purpose_538446f59c97", "purpose_e52845ae09b1", "recipient_1a7667fdb82e", "recipient_312f0d83ffa1", "recipient_37bf93a32483", "recipient_9e28317d23b5", "recipient_a75ba31e9e97", "recipient_bbd7b9d7a597", "scope_be0b40ece2d0"], exceptions := ["exception_235b4da6f5d5", "exception_c01605cebf10"], temporal := ["before_the_effective_date_of_the_increase_alt_ii"] }

theorem shardTransport3857 :
    readRule rule = ("O", "eligibility",
      "be_equal", "equal",
      ["adjunct_495c42e07679", "adjunct_efc0ba223052", "condition_bfcc927cda14", "condition_eef6517e664e", "condition_f82b1add2377", "cross_reference_425721820afa", "cross_reference_ad33307151a7", "cross_reference_b2cad2d6dabb", "cross_reference_b6a65b0ae4e5", "cross_reference_fcb939c8ac24", "manner_a4f74a59d69d", "manner_e4da99a18998", "purpose_538446f59c97", "purpose_e52845ae09b1", "recipient_1a7667fdb82e", "recipient_312f0d83ffa1", "recipient_37bf93a32483", "recipient_9e28317d23b5", "recipient_a75ba31e9e97", "recipient_bbd7b9d7a597", "scope_be0b40ece2d0"], ["exception_235b4da6f5d5", "exception_c01605cebf10"],
      ["before_the_effective_date_of_the_increase_alt_ii"]) := rfl

#print axioms shardTransport3857
end c29625d53

-- Original draft: clause:sha256:040dd28972a360075c9b221afd67569dba40b81a2fa9e8ccef2a52eecc1fc43c
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace c0fb66a1b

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

def rule : CanonicalRule := { modality := "O", actor := "first_increase_cond_any", action := "be_equal", object := "equal", conditions := ["actor_qualifier_01a8bf115619", "adjunct_8ddacc65c86f", "adjunct_c1a70ac7168a", "adjunct_efc0ba223052", "condition_7b7c3429b7cc", "condition_d930a7e4e914", "condition_eef6517e664e", "cross_reference_03870c04d399", "cross_reference_24fe8037e93e", "cross_reference_ad33307151a7", "cross_reference_b620c6861cac", "locative_840f6f44cb44", "locative_92929cf16125", "manner_e4da99a18998", "recipient_312f0d83ffa1", "recipient_37bf93a32483", "recipient_663ea1bfffe5", "recipient_87428a2f8a1b", "recipient_87fccb4dc47e", "recipient_a75ba31e9e97", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "first_increase_cond_any",
      "be_equal", "equal",
      ["actor_qualifier_01a8bf115619", "adjunct_8ddacc65c86f", "adjunct_c1a70ac7168a", "adjunct_efc0ba223052", "condition_7b7c3429b7cc", "condition_d930a7e4e914", "condition_eef6517e664e", "cross_reference_03870c04d399", "cross_reference_24fe8037e93e", "cross_reference_ad33307151a7", "cross_reference_b620c6861cac", "locative_840f6f44cb44", "locative_92929cf16125", "manner_e4da99a18998", "recipient_312f0d83ffa1", "recipient_37bf93a32483", "recipient_663ea1bfffe5", "recipient_87428a2f8a1b", "recipient_87fccb4dc47e", "recipient_a75ba31e9e97", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3859
end c0fb66a1b

-- Original draft: clause:sha256:95134a79a516edef789b5855bf751f778a6a1d4a1457dc7a2fac7c25accace19
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace cbfbb1a9f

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_increased", object := "increased", conditions := ["adjunct_date_of_the_deceased_annuitant_s_death", "adjunct_date_the_deceased_annuitant_s_annuity_commenced_plus_ending", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_section_8442_g", "cross_reference_section_8443", "cross_reference_this_section", "manner_total_percentage", "manner_whichm_the_deceased_annuitant_s_annuity_had_beenm_increased", "recipient_annuitant_s_survivor", "scope_2"], exceptions := ["exception_widow_alt_widower_whose_annuity_ism_computed"], temporal := ["during_the_period_beginning"] }

theorem shardTransport3858 :
    readRule rule = ("O", "effective",
      "be_increased", "increased",
      ["adjunct_date_of_the_deceased_annuitant_s_death", "adjunct_date_the_deceased_annuitant_s_annuity_commenced_plus_ending", "adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_section_8442_g", "cross_reference_section_8443", "cross_reference_this_section", "manner_total_percentage", "manner_whichm_the_deceased_annuitant_s_annuity_had_beenm_increased", "recipient_annuitant_s_survivor", "scope_2"], ["exception_widow_alt_widower_whose_annuity_ism_computed"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3858
end cbfbb1a9f

-- Original draft: clause:sha256:953006842e0880e6276d7f54860afe87f04806cdf1dd3f7bf56029090edecf06
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace c5a5efa35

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_installment", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_an_annuity_later_adjustment", "cross_reference_this_section", "recipient_next_lowest_dollar", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("O", "monthly_installment",
      "be_rounded", "rounded",
      ["actor_qualifier_of_an_annuity_later_adjustment", "cross_reference_this_section", "recipient_next_lowest_dollar", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3860
end c5a5efa35

-- Original draft: clause:sha256:a1843e2f1c406241a561d013373dcd801f46a7e95496c69587e6710948def2af
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace cf35c3f2d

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_increased", object := "increased", conditions := ["actor_quantifier_bec1687971e3", "condition_bbcae8b6a3c9", "condition_d4e480a87ffc", "cross_reference_f3f8b6b0bd61", "locative_a49a8900cc4e", "manner_bd8a0be3cc42", "recipient_b93b1472d685", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "annuity",
      "be_increased", "increased",
      ["actor_quantifier_bec1687971e3", "condition_bbcae8b6a3c9", "condition_d4e480a87ffc", "cross_reference_f3f8b6b0bd61", "locative_a49a8900cc4e", "manner_bd8a0be3cc42", "recipient_b93b1472d685", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3855
end cf35c3f2d

-- Original draft: clause:sha256:fa6de766eab44141fd35d5e4540adb4c8c565e8af8d6aacdf6a0dca34170e237
-- 5 U.S.C. § 8462 (kernel_status=pass)
namespace c89981bae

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_subject", object := "subject", conditions := ["cross_reference_section_8340", "cross_reference_this_chapter", "recipient_adjustment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("F", "annuity",
      "be_subject", "subject",
      ["cross_reference_section_8340", "cross_reference_this_chapter", "recipient_adjustment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3856
end c89981bae

-- Registration of usc:us:5:8462 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8462
