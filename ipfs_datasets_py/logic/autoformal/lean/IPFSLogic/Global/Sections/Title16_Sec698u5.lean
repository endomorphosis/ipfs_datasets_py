-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698u5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081437b2e5d688cb41728481d11b043f9162087edb9f99801c079150064fa112
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c23a7012a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_meetings", action := "be_held", object := "at_the_call", conditions := ["actor_qualifier_of_the_advisory_committee", "object_qualifier_of_the_chairperson_alt_the_majority_of_the_advisory_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11252 :
    readRule rule = ("O", "meetings_meetings",
      "be_held", "at_the_call",
      ["actor_qualifier_of_the_advisory_committee", "object_qualifier_of_the_chairperson_alt_the_majority_of_the_advisory_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11252
end c23a7012a

-- Original draft: clause:sha256:0ba1dfe1308a7e4bb079baef01dab1ea569a994571b24163f0b175831f81dcba
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace ca6ce39cf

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_members", action := "select", object := "1_of_the_members", conditions := ["actor_qualifier_of_the_advisory_committee", "recipient_serve_asm_chairperson", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11251 :
    readRule rule = ("O", "chairperson_the_members",
      "select", "1_of_the_members",
      ["actor_qualifier_of_the_advisory_committee", "recipient_serve_asm_chairperson", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11251
end ca6ce39cf

-- Original draft: clause:sha256:144fd89b0950e0fbbe445b79f67e6cdde09f119cbf18d104c86d82d664f5e933
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c34ad48d3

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11255 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11255
end c34ad48d3

-- Original draft: clause:sha256:57c0a62782d36933971ca6ec71fa3d02b3f020cefe4037f7b3d66af34e29c4aa
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c87238d54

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_held", object := "at_such_locations_plus", conditions := ["locative_such_a_manner_asm", "purpose_public_involvement", "recipient_ensure_adequate_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport11253 :
    readRule rule = ("O", "meetings",
      "be_held", "at_such_locations_plus",
      ["locative_such_a_manner_asm", "purpose_public_involvement", "recipient_ensure_adequate_opportunity"], [],
      []) := rfl

#print axioms shardTransport11253
end c87238d54

-- Original draft: clause:sha256:af7e92cd2a5b9b417b8a51ef4d515eb4cbb3ef707aa0efcf8a30bac1971e196c
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c7894d36b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "provide", object := "timely_advice", conditions := ["recipient_secretary_plus_the_director", "unclassified_prefix_in_carrying_out_those_duties"], exceptions := [], temporal := ["during_the_preparation_of_the_general_management_plan_under"] }

theorem shardTransport11248 :
    readRule rule = ("O", "advisory_committee",
      "provide", "timely_advice",
      ["recipient_secretary_plus_the_director", "unclassified_prefix_in_carrying_out_those_duties"], [],
      ["during_the_preparation_of_the_general_management_plan_under"]) := rfl

#print axioms shardTransport11248
end c7894d36b

-- Original draft: clause:sha256:b48ed4ce397326c9965bf7100ba9c44731525bc0ce174c4cf7ccef2b3a734e51
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c2b861f64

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "choose", object := "appropriate_means", conditions := ["object_qualifier_of_providing_interested_members_of_the_public_advance_notice_of_scheduled_meetings", "unclassified_prefix_in_compliance_with_the_requirements_of_chapter_10_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport11254 :
    readRule rule = ("O", "advisory_committee",
      "choose", "appropriate_means",
      ["object_qualifier_of_providing_interested_members_of_the_public_advance_notice_of_scheduled_meetings", "unclassified_prefix_in_compliance_with_the_requirements_of_chapter_10_of_title_5"], [],
      []) := rfl

#print axioms shardTransport11254
end c2b861f64

-- Original draft: clause:sha256:bac2dbe6cec4c0519609b52420638ec4cbca80b5d4f7700815c7ff9aef64889b
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace cb7331757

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_committee", action := "advise", object := "secretary_plus_the_director", conditions := ["object_qualifier_of_the_national_park_service_concerning_the_development_78f42168", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11247 :
    readRule rule = ("O", "duties_the_advisory_committee",
      "advise", "secretary_plus_the_director",
      ["object_qualifier_of_the_national_park_service_concerning_the_development_78f42168", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11247
end cb7331757

-- Original draft: clause:sha256:dc9d3ac377e45778bc7c1da56764cfabe03bb0e165c358e494877d59840dd02a
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c1c407d4a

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_advisory_committee", action := "be", object := "filled_in_the_same_manner_as_an_original_appointment_is_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11249 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_advisory_committee",
      "be", "filled_in_the_same_manner_as_an_original_appointment_is_made",
      [], [],
      []) := rfl

#print axioms shardTransport11249
end c1c407d4a

-- Original draft: clause:sha256:e9e120e3f2b6825a0bed1d4c321d4e158c364105777e4e9b1ceac0cd0d655b00
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c56da23cd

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

def rule : ConstitutiveRule := { preamble := "Charter The rechartering provisions of", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(i)"], crossRefs := [] }

theorem shardTransport11256 :
    readConstitutive rule = ("Charter The rechartering provisions of", "shall not apply", "to the Advisory Committee", ["(i)"], []) := rfl

#print axioms shardTransport11256
end c56da23cd

-- Original draft: clause:sha256:f3de2a20a6be94f102bf79e7ab2315add8205206459d14a9d9f0763e81e66d12
-- 16 U.S.C. § 698u-5 (kernel_status=pass)
namespace c43e15579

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_toward_fill_the_vacancy", action := "serve", object := "till_the_expiration_of_the_term", conditions := ["locative_whichm_the_vacancy_occurred"], exceptions := [], temporal := [] }

theorem shardTransport11250 :
    readRule rule = ("O", "member_appointed_toward_fill_the_vacancy",
      "serve", "till_the_expiration_of_the_term",
      ["locative_whichm_the_vacancy_occurred"], [],
      []) := rfl

#print axioms shardTransport11250
end c43e15579

-- Registration of usc:us:16:698u-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698u5
