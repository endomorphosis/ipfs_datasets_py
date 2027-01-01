-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cdad5b05647be11b801cd872b5b61a3cc13321d4f3ca9accd2593fb15046172
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c32d585c5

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

def rule : CanonicalRule := { modality := "F", actor := "disputes", action := "be_subject", object := "subject", conditions := ["adjunct_continuing_jurisdiction_over_the_applicable_consent_decree", "adjunct_rate_proceeding_about_whether_a_licensee_ism_similarly_situated", "locative_connection", "recipient_another_licensee", "recipient_judge", "recipient_referral"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("F", "disputes",
      "be_subject", "subject",
      ["adjunct_continuing_jurisdiction_over_the_applicable_consent_decree", "adjunct_rate_proceeding_about_whether_a_licensee_ism_similarly_situated", "locative_connection", "recipient_another_licensee", "recipient_judge", "recipient_referral"], [],
      []) := rfl

#print axioms shardTransport248
end c32d585c5

-- Original draft: clause:sha256:af1481692b879ea23317e30762cd1297c5757f136f571fc0ad1456fb1fa3cfd5
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c745de724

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "divide", object := "business_plus_assign_the_cases_so_far", conditions := ["actor_qualifier_of_the_district_court", "object_qualifier_asm_such_rules_plus_orders_do_non_otherwisem_prescribe"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "chief_judge",
      "divide", "business_plus_assign_the_cases_so_far",
      ["actor_qualifier_of_the_district_court", "object_qualifier_asm_such_rules_plus_orders_do_non_otherwisem_prescribe"], [],
      []) := rfl

#print axioms shardTransport243
end c745de724

-- Original draft: clause:sha256:ce0aba427b7949fb01c3790beae886e7e3c19dc4ca282e5443d668d6bc92ae3f
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c4642d0ea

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

def rule : CanonicalRule := { modality := "O", actor := "business", action := "be_divided", object := "among_the_judges", conditions := ["actor_qualifier_having_more_thanm_one_judge", "actor_qualifier_of_a_court", "manner_rules_plus_orders_of_the_court", "object_qualifier_asm_provided", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "business",
      "be_divided", "among_the_judges",
      ["actor_qualifier_having_more_thanm_one_judge", "actor_qualifier_of_a_court", "manner_rules_plus_orders_of_the_court", "object_qualifier_asm_provided", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport241
end c4642d0ea

-- Original draft: clause:sha256:db447c41dcadc51def8fa5b40649b239c325ab834d15041c2b69f3ccf9b97614
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c419ddbe9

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_referred", object := "referred", conditions := ["recipient_judge", "recipient_whommarker_continuing_jurisdiction_over_the_applicable_consent_decree_ism_currently_assigned"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "such_application",
      "be_referred", "referred",
      ["recipient_judge", "recipient_whommarker_continuing_jurisdiction_over_the_applicable_consent_decree_ism_currently_assigned"], [],
      []) := rfl

#print axioms shardTransport246
end c419ddbe9

-- Original draft: clause:sha256:f7132d237356bc894d99b255596db73d6ab19010263cc4e238dcaee677f87e43
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c44ca3985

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_district_judges", action := "make", object := "necessary_orders", conditions := ["actor_qualifier_thatm_purpose_the_judicial_council_of_the_circuit", "condition_district_judges_in_any_district_arem_unable", "locative_any_district_arem_unable", "purpose_for", "purpose_thatm_purpose_the_judicial_council_of_the_circuit", "recipient_agree_upon_the_adoption_of_rules_alt_orders"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "cond_the_district_judges",
      "make", "necessary_orders",
      ["actor_qualifier_thatm_purpose_the_judicial_council_of_the_circuit", "condition_district_judges_in_any_district_arem_unable", "locative_any_district_arem_unable", "purpose_for", "purpose_thatm_purpose_the_judicial_council_of_the_circuit", "recipient_agree_upon_the_adoption_of_rules_alt_orders"], [],
      []) := rfl

#print axioms shardTransport244
end c44ca3985

-- Original draft: clause:sha256:f97a4898f137d20cb04bcd4f0284a824bebe77696db9864a078c21d8f666b61f
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c29cf6caa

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate_proceeding", action := "be_stayed", object := "till_the_final_determination_of_the_construction_application", conditions := ["condition_cond_any_such_application_ism_made_in_connection_with_a_rate_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "such_rate_proceeding",
      "be_stayed", "till_the_final_determination_of_the_construction_application",
      ["condition_cond_any_such_application_ism_made_in_connection_with_a_rate_proceeding"], [],
      []) := rfl

#print axioms shardTransport247
end c29cf6caa

-- Original draft: clause:sha256:fd95ffb4dfa32faad6c9ada2bccc3d691e8a7305b25abf189aadb0e711e26beb
-- 28 U.S.C. § 137 (kernel_status=pass)
namespace c4afac3cc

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "does not apply", complement := "to an application to determine reasonable license fees made by individual proprietors under", scope := ["(C)", "Exception .—"], crossRefs := [] }

theorem shardTransport245 :
    readConstitutive rule = ("Subparagraph (B)", "does not apply", "to an application to determine reasonable license fees made by individual proprietors under", ["(C)", "Exception .—"], []) := rfl

#print axioms shardTransport245
end c4afac3cc

-- Registration of usc:us:28:137 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec137
