-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e799ecb3dcc669660b77adcaabe3c755e25c43d4d330735ba1255712dc2cc4
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c1d5e82b2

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted_toward_department_police_officers_designated", action := "be_exercised", object := "in_accordance_with_guidelines_approved", conditions := ["cross_reference_this_section", "manner_secretary_plus_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "powers_granted_toward_department_police_officers_designated",
      "be_exercised", "in_accordance_with_guidelines_approved",
      ["cross_reference_this_section", "manner_secretary_plus_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5399
end c1d5e82b2

-- Original draft: clause:sha256:144cd1c3d1e0f9630f3eb01cb801deca30bd5c22972346b3a6bd1b1058063963
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c9f447dea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_subparagraph_a", conditions := ["manner_implementing_one_alt_more_department_wide_data_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "secretary",
      "carry", "out_subparagraph_a",
      ["manner_implementing_one_alt_more_department_wide_data_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5404
end c9f447dea

-- Original draft: clause:sha256:1cb60cb4b5fb08b228944d459aa51a1042758558af68fd429be5bcef78545a6a
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c3f99629b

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_180_days_later_the_date", action := "require", object := "department_police_officers", conditions := ["actor_qualifier_of_the_enactment_of_the_joseph_maxwell_cleland_93b8e695", "adjunct_individual_police_officer_s_person_thatm_record_plus_53ab8c0a", "recipient_use_cameras_worn", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("O", "beginning_non_later_thanm_180_days_later_the_date",
      "require", "department_police_officers",
      ["actor_qualifier_of_the_enactment_of_the_joseph_maxwell_cleland_93b8e695", "adjunct_individual_police_officer_s_person_thatm_record_plus_53ab8c0a", "recipient_use_cameras_worn", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5396
end c3f99629b

-- Original draft: clause:sha256:1e46bd0b9d3c834d684d8802cd01ba102a2fa3d92e8e9f664648f0448eba1c6e
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c5cffea81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "track", object := "plus_analyze_the_following_information_regarding_the_police_force", conditions := ["manner_4106387bf5d7", "manner_c459d1e4e8e0", "object_qualifier_935f21906d23", "object_qualifier_ea0890697a77", "scope_2e5b320c4307", "scope_4561a6f2c0e7", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "secretary",
      "track", "plus_analyze_the_following_information_regarding_the_police_force",
      ["manner_4106387bf5d7", "manner_c459d1e4e8e0", "object_qualifier_935f21906d23", "object_qualifier_ea0890697a77", "scope_2e5b320c4307", "scope_4561a6f2c0e7", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5403
end c5cffea81

-- Original draft: clause:sha256:2d935e64845c106af2dc52f28f57a51c136c06f1fd41ad51950d8c9db3b9ddc9
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c59b96973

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_website", conditions := ["adjunct_0b84f473fa9c", "manner_4106387bf5d7", "manner_708cb7ec5b93", "manner_af0f651929c3", "object_qualifier_4674aa749fe8", "recipient_82ddd3557d10", "recipient_dcf5036d9533", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_website",
      ["adjunct_0b84f473fa9c", "manner_4106387bf5d7", "manner_708cb7ec5b93", "manner_af0f651929c3", "object_qualifier_4674aa749fe8", "recipient_82ddd3557d10", "recipient_dcf5036d9533", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5401
end c59b96973

-- Original draft: clause:sha256:35977ec860f94822f3bbecec63ca8b79a6d1c8467a12081b433b7c825dbe3f26
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c8d25ff65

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Secretary", verb := "shall, in a timely manner", items := ["(i) review each incident described in subparagraph (C)(i) that is reported under subparagraph (A)", "(ii) investigate each incident described in subparagraph (C)(ii) that is reported under subparagraph (A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5406 :
    readEnumerated rule = ("The Assistant Secretary", "shall, in a timely manner", ["(i) review each incident described in subparagraph (C)(i) that is reported under subparagraph (A)", "(ii) investigate each incident described in subparagraph (C)(ii) that is reported under subparagraph (A)"], ["(B)"], []) := rfl

#print axioms shardTransport5406
end c8d25ff65

-- Original draft: clause:sha256:4ef084751215f642d6f45a846f37afe48aabdf94d590c3d59dcccdb41f77722a
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace cc2e92d52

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_one_year_later_the_date", action := "ensure", object := "incident", conditions := ["actor_qualifier_428532a6e3d8", "adjunct_af981a40b20f", "locative_ade082d50142", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_19f35f6d4107", "recipient_482ab1be9a5f", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("O", "beginning_non_later_thanm_one_year_later_the_date",
      "ensure", "incident",
      ["actor_qualifier_428532a6e3d8", "adjunct_af981a40b20f", "locative_ade082d50142", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_19f35f6d4107", "recipient_482ab1be9a5f", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5405
end cc2e92d52

-- Original draft: clause:sha256:53ae77910b838f9fbdf20dfc62024d125176d9a15e5dd856ecb926c561c5759b
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace cdf5b5f93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "police_force", conditions := ["locative_f52c4eb86233", "object_qualifier_a77b67d7ef86", "object_quantifier_bec1687971e3", "recipient_2fa1c88118ff", "recipient_6fb6c64dbc19", "recipient_93508f24e49b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "secretary",
      "ensure", "police_force",
      ["locative_f52c4eb86233", "object_qualifier_a77b67d7ef86", "object_quantifier_bec1687971e3", "recipient_2fa1c88118ff", "recipient_6fb6c64dbc19", "recipient_93508f24e49b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5402
end cdf5b5f93

-- Original draft: clause:sha256:58f0fbdb17c3e1257493b365a6c72d9edf201878e3b171282c3df48de1c374d4
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c8ed33e9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "recipient_department_police_officers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_respect", "recipient_department_police_officers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5397
end c8ed33e9b

-- Original draft: clause:sha256:7a50f017fdd6b617f782c3b1f9f0cd652b67e2a474c3c72da47e8b9811425e7d
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace cddfc9ecc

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

def rule : EnumeratedObligationRule := { preamble := "Employees of the Department who are Department police officers", verb := "shall, with respect to acts occurring on Department property", items := ["(A) enforce Federal laws", "(B) enforce the rules prescribed under", "(C) enforce traffic and motor vehicle laws of a State or local government (by issuance of a citation for violation of such laws) within the jurisdiction of which such Department property is located as authorized by an express grant of authority under applicable State or local law", "(D) carry the appropriate Department-issued weapons, including firearms, while off Department property in an official capacity or while in an official travel status", "(E) conduct investigations, on and off Department property, of offenses that may have been committed on property under the original jurisdiction of Department, consistent with agreements or other consultation with affected Federal, State, or local law enforcement agencies", "(F) carry out, as needed and appropriate, the duties described in subparagraphs (A) through (E) when engaged in duties authorized by other Federal statutes"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport5394 :
    readEnumerated rule = ("Employees of the Department who are Department police officers", "shall, with respect to acts occurring on Department property", ["(A) enforce Federal laws", "(B) enforce the rules prescribed under", "(C) enforce traffic and motor vehicle laws of a State or local government (by issuance of a citation for violation of such laws) within the jurisdiction of which such Department property is located as authorized by an express grant of authority under applicable State or local law", "(D) carry the appropriate Department-issued weapons, including firearms, while off Department property in an official capacity or while in an official travel status", "(E) conduct investigations, on and off Department property, of offenses that may have been committed on property under the original jurisdiction of Department, consistent with agreements or other consultation with affected Federal, State, or local law enforcement agencies", "(F) carry out, as needed and appropriate, the duties described in subparagraphs (A) through (E) when engaged in duties authorized by other Federal statutes"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport5394
end cddfc9ecc

-- Original draft: clause:sha256:8364c2c00470685e3ff9d04f975fce2229e3732908864455ba051e9d81348273
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c4337b8db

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (1) policies with respect to the exercise by Department police officers of the enforcement and arrest authorities provided by this section; (2) the scope and duration of training that is required for Department police officers, with particular emphasis on dealing with situations involving patients; and (3) rules limiting the carrying and use of weapons by Department police officers", scope := [], crossRefs := ["this section"] }

theorem shardTransport5398 :
    readConstitutive rule = ("Such regulations", "shall include", "— (1) policies with respect to the exercise by Department police officers of the enforcement and arrest authorities provided by this section; (2) the scope and duration of training that is required for Department police officers, with particular emphasis on dealing with situations involving patients; and (3) rules limiting the carrying and use of weapons by Department police officers", [], ["this section"]) := rfl

#print axioms shardTransport5398
end c4337b8db

-- Original draft: clause:sha256:bce8c0db0e947c697b8f6e04427ee0170f157e31c9497b2ac96c38c7677b101c
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace c0bfb201b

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

def rule : CanonicalRule := { modality := "P", actor := "department_police_officer", action := "make", object := "arrests", conditions := ["adjunct_any_arrest_warrant_issued", "adjunct_department_property", "condition_subject_toward_regulations_prescribed_under_subsection_b", "manner_competent_judicial_authority", "purpose_violation_of_a_federal_law_alt_any_rule_prescribed_under_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("P", "department_police_officer",
      "make", "arrests",
      ["adjunct_any_arrest_warrant_issued", "adjunct_department_property", "condition_subject_toward_regulations_prescribed_under_subsection_b", "manner_competent_judicial_authority", "purpose_violation_of_a_federal_law_alt_any_rule_prescribed_under_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5395
end c0bfb201b

-- Original draft: clause:sha256:f6ed9fb6eb265211e3a95f0e0b5d9e4b2c7fcb9cbf45e1c973b5bf17befe8812
-- 38 U.S.C. § 902 (kernel_status=pass)
namespace ce8888692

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_basic_pay_for_department_police_officers", "manner_secretary_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("P", "rates",
      "be_increased", "increased",
      ["actor_qualifier_of_basic_pay_for_department_police_officers", "manner_secretary_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5400
end ce8888692

-- Registration of usc:us:38:902 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec902
