-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04160819f20ee70cc2492c4ba95980ca501bc06517ab30b482b019b986aee68a
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace c7a63dd1e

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall consist of members appointed by the Secretary from the general public, including", items := ["(i) representatives of women veterans", "(ii) individuals who are recognized authorities in fields pertinent to the needs of women veterans, including the gender-specific health-care needs of women", "(iii) representatives of both female and male veterans with service-connected disabilities, including at least one female veteran with a service-connected disability and at least one male veteran with a service-connected disability", "(iv) women veterans who are recently separated from service in the Armed Forces"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport3491 :
    readEnumerated rule = ("The Committee", "shall consist of members appointed by the Secretary from the general public, including", ["(i) representatives of women veterans", "(ii) individuals who are recognized authorities in fields pertinent to the needs of women veterans, including the gender-specific health-care needs of women", "(iii) representatives of both female and male veterans with service-connected disabilities, including at least one female veteran with a service-connected disability and at least one male veteran with a service-connected disability", "(iv) women veterans who are recently separated from service in the Armed Forces"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport3491
end c7a63dd1e

-- Original draft: clause:sha256:295c4722729259147e20dfa12db1918dce1263d614ef68d3a1360f36330dd4fa
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace c366dd49f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invite", object := "representatives_of_other_departments_plus_agencies_of_the_united_states", conditions := ["locative_meetings_plus_other_activities_of_the_committee", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("P", "secretary",
      "invite", "representatives_of_other_departments_plus_agencies_of_the_united_states",
      ["locative_meetings_plus_other_activities_of_the_committee", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3493
end c366dd49f

-- Original draft: clause:sha256:48815bc2924134a76ff2c162dba90b59f58582cad70d7c3a63e687cbd79fad68
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace cca21151c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "any_such_member", conditions := ["purpose_additional_terms_of_service"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("P", "secretary",
      "reappoint", "any_such_member",
      ["purpose_additional_terms_of_service"], [],
      []) := rfl

#print axioms shardTransport3495
end cca21151c

-- Original draft: clause:sha256:6620db33746669b5565fe82eefb67ff501020f97f2c1839fa7031df02d238d35
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace cce15c6c0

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of women veterans with respect to compensation, health care, rehabilitation, outreach, and other benefits and programs administered by the Department; (B) a review of the programs and activities of the Department designed to meet such needs; (C) an assessment of the effects of intimate partner violence on women veterans; and (D) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport3497 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of women veterans with respect to compensation, health care, rehabilitation, outreach, and other benefits and programs administered by the Department; (B) a review of the programs and activities of the Department designed to meet such needs; (C) an assessment of the effects of intimate partner violence on women veterans; and (D) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", [], []) := rfl

#print axioms shardTransport3497
end cce15c6c0

-- Original draft: clause:sha256:a35afc7bc9b27482b86b97322a76fa1cf0d8c1ab21d03a1348552a012e90b59a
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace c1baca0f2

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall include, as ex officio members", items := ["(i) the Secretary of Labor (or a representative of the Secretary of Labor designated by the Secretary after consultation with the Assistant Secretary of Labor for Veterans’ Employment)", "(ii) the Secretary of Defense (or a representative of the Secretary of Defense designated by the Secretary of Defense after consultation with the Defense Advisory Committee on Women in the Services)", "(iii) the Under Secretary for Health and the Under Secretary for Benefits, or their designees"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3492 :
    readEnumerated rule = ("The Committee", "shall include, as ex officio members", ["(i) the Secretary of Labor (or a representative of the Secretary of Labor designated by the Secretary after consultation with the Assistant Secretary of Labor for Veterans’ Employment)", "(ii) the Secretary of Defense (or a representative of the Secretary of Defense designated by the Secretary of Defense after consultation with the Defense Advisory Committee on Women in the Services)", "(iii) the Under Secretary for Health and the Under Secretary for Benefits, or their designees"], ["(B)"], []) := rfl

#print axioms shardTransport3492
end c1baca0f2

-- Original draft: clause:sha256:b9482e359c0f38ab368fe685fc341ff8eb481abc739b8258432a303953bbf3e5
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace cbe0d8411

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number", conditions := ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], exceptions := ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "secretary",
      "determine", "number",
      ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"],
      []) := rfl

#print axioms shardTransport3494
end cbe0d8411

-- Original draft: clause:sha256:d23148be2bfc4bd768b45c5aeb828a032e21f95aa9d8f9f69c428edd659ace32
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace c594488f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_3e5fba18e4e2", "adjunct_61fe735bb95b", "recipient_033adb598f02", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_3e5fba18e4e2", "adjunct_61fe735bb95b", "recipient_033adb598f02", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3496
end c594488f5

-- Original draft: clause:sha256:e61eb501266df8485c376253912900169a9394aafff8a7ca98e6b974c84db5f7
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace cef18e6a4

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3498
end cef18e6a4

-- Original draft: clause:sha256:ed42039d13b6de2830370bc619eea1df4a3f105b700bb997d24f1441851e3088
-- 38 U.S.C. § 542 (kernel_status=pass)
namespace c1998e77c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_women_veterans_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_women_veterans_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3490
end c1998e77c

-- Registration of usc:us:38:542 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec542
