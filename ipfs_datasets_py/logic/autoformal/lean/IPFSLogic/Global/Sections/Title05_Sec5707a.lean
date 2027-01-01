-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5707a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121336845717753b1c483ffd14a483da7b602bdbe43afa695a15df696b17fb17
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace cfff462b6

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, the Virgin Islands, Guam, American Samoa, or any other territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2099 :
    readDefinition rule = (["State"], "means", "any State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, the Trust Territory of the Pacific Islands, the Virgin Islands, Guam, American Samoa, or any other territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport2099
end cfff462b6

-- Original draft: clause:sha256:150e7669c016d498bbd5c744230f0d3db8bc1f866072fc576d7cedcd792aa882
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace c0d7f575a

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "non_less_thanm_90_percent_of_the_commercial_lodging_room_nights", conditions := ["actor_quantifier_bec1687971e3", "locative_dc36363b2283", "purpose_30a31d05b870", "purpose_dace51d536cd", "scope_39d5ffad27b8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "agency",
      "ensure", "non_less_thanm_90_percent_of_the_commercial_lodging_room_nights",
      ["actor_quantifier_bec1687971e3", "locative_dc36363b2283", "purpose_30a31d05b870", "purpose_dace51d536cd", "scope_39d5ffad27b8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2092
end c0d7f575a

-- Original draft: clause:sha256:15923b251e6672bb172c3b32de35b21e2e4efe9468858fd268e2ba73a4e0f0fd
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace c066373d1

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "establish", object := "explicit_procedures", conditions := ["actor_quantifier_a9531f640279", "recipient_5da48b2a3f14", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "agency",
      "establish", "explicit_procedures",
      ["actor_quantifier_a9531f640279", "recipient_5da48b2a3f14", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2093
end c066373d1

-- Original draft: clause:sha256:57a3592e28074318750f7d2ddadfc3c8f1558bee7fb713cfeef3fe8cc64a46d8
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace ce5b5a4cc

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

def rule : CanonicalRule := { modality := "O", actor := "studies_alt_surveys_conducted", action := "be_limited", object := "limited", conditions := ["cross_reference_this_chapter", "purpose_lodging_expenses", "purpose_purposes_of_establishing_per_diem_rates", "recipient_approved_places_of_public_accommodation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "studies_alt_surveys_conducted",
      "be_limited", "limited",
      ["cross_reference_this_chapter", "purpose_lodging_expenses", "purpose_purposes_of_establishing_per_diem_rates", "recipient_approved_places_of_public_accommodation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2095
end ce5b5a4cc

-- Original draft: clause:sha256:5829848d4f3b9753f95363cb56994f5c6a97a8623d9c83a86927b258536f831a
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace c39cde6bd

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

def rule : DefinitionRule := { terms := ["agency"], verb := "does not include", body := "the government of the District of Columbia", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2097 :
    readDefinition rule = (["agency"], "does not include", "the government of the District of Columbia", ["(f)", "For purposes of this section"], []) := rfl

#print axioms shardTransport2097
end c39cde6bd

-- Original draft: clause:sha256:6dca7f3581d16958f5b5895d9eddd190b08416d030df7979d1c05871bef248cf
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace c5431f2c2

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

def rule : DefinitionRule := { terms := ["approved places of public accommodation"], verb := "means", body := "hotels, motels, and other places of public accommodation that are listed by the Administrator of the Federal Emergency Management Agency as meeting the requirements of the fire prevention and control guidelines described in section 29 of the Federal Fire Prevention and Control Act of 1974 ( )", scope := ["(2)"], crossRefs := ["section 29"] }

theorem shardTransport2098 :
    readDefinition rule = (["approved places of public accommodation"], "means", "hotels, motels, and other places of public accommodation that are listed by the Administrator of the Federal Emergency Management Agency as meeting the requirements of the fire prevention and control guidelines described in section 29 of the Federal Fire Prevention and Control Act of 1974 ( )", ["(2)"], ["section 29"]) := rfl

#print axioms shardTransport2098
end c5431f2c2

-- Original draft: clause:sha256:d05593077eb7d27f76a0d125fc6b4b5956872b87be91d4b54137c978d373c72a
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace cde5af18d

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

def rule : ConstitutiveRule := { preamble := "An agency", verb := "shall be considered", complement := "to be in compliance with the percentage requirement of paragraph (1) until September 30, 2002 , and after that date if travel arrangements of the agency, whether made for civilian employees, members of the uniformed services, or foreign service personnel, are made through travel management processes designed to book commercial lodging in approved places of public accommodation, whenever available", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2094 :
    readConstitutive rule = ("An agency", "shall be considered", "to be in compliance with the percentage requirement of paragraph (1) until September 30, 2002 , and after that date if travel arrangements of the agency, whether made for civilian employees, members of the uniformed services, or foreign service personnel, are made through travel management processes designed to book commercial lodging in approved places of public accommodation, whenever available", ["(3)"], []) := rfl

#print axioms shardTransport2094
end cde5af18d

-- Original draft: clause:sha256:fd74976935dadebd75a5a0cbef4da631f3789c37295334dee33164b129ebb100
-- 5 U.S.C. § 5707a (kernel_status=pass)
namespace c8eb833b3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "any_additional_actions_the_administrator_determines_appropriate", conditions := ["actor_qualifier_of_general_services", "adjunct_official_business", "recipient_facilitate_the_ability_of_employees_traveling", "recipient_stay_at_approved_places_of_public_accommodation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "administrator",
      "take", "any_additional_actions_the_administrator_determines_appropriate",
      ["actor_qualifier_of_general_services", "adjunct_official_business", "recipient_facilitate_the_ability_of_employees_traveling", "recipient_stay_at_approved_places_of_public_accommodation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2096
end c8eb833b3

-- Registration of usc:us:5:5707a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5707a
