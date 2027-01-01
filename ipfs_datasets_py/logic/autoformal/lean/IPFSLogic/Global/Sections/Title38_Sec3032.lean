-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2778aa4edcdcfdf5293117913072ad1c06d472bd50728b6ff276065efa8a9cf1
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace c7d48f22e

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

def rule : DefinitionRule := { terms := ["established charge"], verb := "means", body := "the lesser of— (i) the charge for the course or courses determined on the basis of the lowest extended time payment plan offered by the institution and approved by the appropriate State approving agency; or (ii) the actual charge to the individual for such course or courses", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1881 :
    readDefinition rule = (["established charge"], "means", "the lesser of— (i) the charge for the course or courses determined on the basis of the lowest extended time payment plan offered by the institution and approved by the appropriate State approving agency; or (ii) the actual charge to the individual for such course or courses", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1881
end c7d48f22e

-- Original draft: clause:sha256:2b3ae7fd0dc006ba264baf746b6002c3ca3ad8b3f4cf29f9c5fc7e09ba51132a
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace c32f408b5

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], exceptions := [], temporal := ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"] }

theorem shardTransport1885 :
    readRule rule = ("F", "educational_assistance_allowance",
      "be_paid", "paid",
      ["adjunct_thatm_individual_plus_the_institution_providing_such_training_6b1af333", "cross_reference_this_chapter", "manner_individual", "purpose_any_month", "purpose_thatm_training", "recipient_individual", "scope_2"], [],
      ["during_thatm_month_plus_the_tuition_plus_other_fees_charged", "during_whichm_such_individual_ism_pursuing_a_program_of_education_consisting_exclusively_of_flight_training", "until_the_secretary_hasm_received"]) := rfl

#print axioms shardTransport1885
end c32f408b5

-- Original draft: clause:sha256:2f01623f20eead4a3089e190145fac5b24660150ad96375614f472abfa1f763e
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace c1f7ba35d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_paid", object := "educational_assistance_allowance", conditions := ["actor_qualifier_c374d7cf2e81", "actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_6342c4f6f0e6"], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "individual",
      "be_paid", "educational_assistance_allowance",
      ["actor_qualifier_c374d7cf2e81", "actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "locative_80fffab4545f", "locative_9b3bed8df3da", "purpose_52b86b519863", "recipient_13ba1fdd8154", "recipient_429636095ab5", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_6342c4f6f0e6"],
      []) := rfl

#print axioms shardTransport1884
end c1f7ba35d

-- Original draft: clause:sha256:431bab813d2a939f2f02cb9b7fba6d0704d03aae19b28b387459e43d2799d099
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace ca9c503eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_paid", object := "quarterly", conditions := ["adjunct_pro_rata_basis", "manner_individual_plus_serviced", "manner_institution", "purpose_lessons_completed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "such_allowance",
      "be_paid", "quarterly",
      ["adjunct_pro_rata_basis", "manner_individual_plus_serviced", "manner_institution", "purpose_lessons_completed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1882
end ca9c503eb

-- Original draft: clause:sha256:a3db1fab1c7708d50f8c9d1d9730a2418140241861925dfdcc8479717d24ff21
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace cbaf3d5c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_charge_toward_the_individual_s_entitlement", action := "be_reduced", object := "proportionately", conditions := ["locative_payment_under_paragraph_2_of_this_subsection", "manner_reduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "any_such_charge_toward_the_individual_s_entitlement",
      "be_reduced", "proportionately",
      ["locative_payment_under_paragraph_2_of_this_subsection", "manner_reduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1880
end cbaf3d5c0

-- Original draft: clause:sha256:ab8b793e728c33748f5f1639691dc9e43441bca8e4d972705def1c68fa3cc553
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace c3a645d1d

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B) of this paragraph, for each month that an individual is paid a monthly educational assistance allowance under this chapter, the individual’s entitlement under this chapter", verb := "shall be charged at the rate of", items := ["(i) 75 percent of a month in the case of payments made in accordance with paragraph (1)(A) of this subsection", "(ii) 55 percent of a month in the case of payments made in accordance with paragraph (1)(B) of this subsection", "(iii) 35 percent of a month in the case of payments made in accordance with paragraph (1)(C) of this subsection"], scope := ["(3)", "(A)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1879 :
    readEnumerated rule = ("Except as provided in subparagraph (B) of this paragraph, for each month that an individual is paid a monthly educational assistance allowance under this chapter, the individual’s entitlement under this chapter", "shall be charged at the rate of", ["(i) 75 percent of a month in the case of payments made in accordance with paragraph (1)(A) of this subsection", "(ii) 55 percent of a month in the case of payments made in accordance with paragraph (1)(B) of this subsection", "(iii) 35 percent of a month in the case of payments made in accordance with paragraph (1)(C) of this subsection"], ["(3)", "(A)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1879
end c3a645d1d

-- Original draft: clause:sha256:c8bdd8c2e1590e24f71ef2ea26138cede203f56c104e2e10db0b79c104534476
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace cf0113d22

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_monthly_educational_assistance_allowance_payable", "adjunct_job_training_fails", "cross_reference_this_chapter", "object_qualifier_asm_the_number_of_hours_worked", "object_qualifier_of_the_applicable_rate_determined_under_paragraph_1", "object_qualifier_of_this_subsection", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_individual", "recipient_nearest_eight_hours_bears", "recipient_same_proportion", "scope_2", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], exceptions := [], temporal := ["during_such_month_rounded"] }

theorem shardTransport1878 :
    readRule rule = ("O", "amount",
      "be_limited", "limited",
      ["actor_qualifier_of_monthly_educational_assistance_allowance_payable", "adjunct_job_training_fails", "cross_reference_this_chapter", "object_qualifier_asm_the_number_of_hours_worked", "object_qualifier_of_the_applicable_rate_determined_under_paragraph_1", "object_qualifier_of_this_subsection", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_individual", "recipient_nearest_eight_hours_bears", "recipient_same_proportion", "scope_2", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], [],
      ["during_such_month_rounded"]) := rfl

#print axioms shardTransport1878
end cf0113d22

-- Original draft: clause:sha256:cf0c96f1f81ddab5a8c0139e9b4298b758adf2a82df1543a309c62018ee979e9
-- 38 U.S.C. § 3032 (kernel_status=pass)
namespace c14d8b2e6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_61c55033734e", "cross_reference_4fdfe3ad1158", "purpose_74c1d0f346d3", "purpose_ae6849d14331", "recipient_50714d122266", "recipient_6a9ddac01782", "recipient_b04ac4047d18", "scope_46f789d1efee", "unclassified_prefix_029ac3643b82"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "period",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_61c55033734e", "cross_reference_4fdfe3ad1158", "purpose_74c1d0f346d3", "purpose_ae6849d14331", "recipient_50714d122266", "recipient_6a9ddac01782", "recipient_b04ac4047d18", "scope_46f789d1efee", "unclassified_prefix_029ac3643b82"], [],
      []) := rfl

#print axioms shardTransport1883
end c14d8b2e6

-- Registration of usc:us:38:3032 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3032
