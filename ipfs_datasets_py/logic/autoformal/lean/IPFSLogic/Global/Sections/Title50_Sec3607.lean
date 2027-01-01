-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20911f02eb256026fd88c6790df16bc292ccceebd1a868a37b1d7e3cdc5c9cf9
-- 50 U.S.C. § 3607 (kernel_status=pass)
namespace c5b29f046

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "benefits_under_both_subsection_b_1_plus_title_37", conditions := ["actor_qualifier_of_armed_forces_members_of_the_armed_forces", "purpose_same_purpose", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("F", "members",
      "receive", "benefits_under_both_subsection_b_1_plus_title_37",
      ["actor_qualifier_of_armed_forces_members_of_the_armed_forces", "purpose_same_purpose", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2483
end c5b29f046

-- Original draft: clause:sha256:4595ecb77525a8466be2116d1190d174ed8db83dfcb4c0f845c41591a6f7ad96
-- 50 U.S.C. § 3607 (kernel_status=pass)
namespace c60f68111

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_benefits", action := "provide", object := "toward_certain_civilian_plus_military_personnel_of_the_department", conditions := ["actor_coordination_3f4104a40e8c", "adjunct_1e86c992c549", "adjunct_d1f86f5c337d", "condition_dead42e0ccd8", "condition_ff4370814930", "locative_0de009ad7b0e", "locative_582967534d0f", "locative_95e4bfb9d30b", "locative_b543372f151c", "locative_de1eba681ba3", "locative_ff16181818ec", "manner_401ed6be585e", "manner_5a5ecd92038a", "manner_a4294397551f", "object_qualifier_8fd08ef1f5fb", "object_qualifier_baa8ecc2b8de", "purpose_c4df12e67d6a", "recipient_22ac05998a11", "recipient_2f1d9e2768e6", "recipient_5b14995a9c76", "recipient_5fad09c5cd62", "recipient_6f9a2a3449e0", "recipient_84ef45b3736d", "recipient_ab4dfab600c4", "recipient_af04ce2522c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "allowances_plus_benefits",
      "provide", "toward_certain_civilian_plus_military_personnel_of_the_department",
      ["actor_coordination_3f4104a40e8c", "adjunct_1e86c992c549", "adjunct_d1f86f5c337d", "condition_dead42e0ccd8", "condition_ff4370814930", "locative_0de009ad7b0e", "locative_582967534d0f", "locative_95e4bfb9d30b", "locative_b543372f151c", "locative_de1eba681ba3", "locative_ff16181818ec", "manner_401ed6be585e", "manner_5a5ecd92038a", "manner_a4294397551f", "object_qualifier_8fd08ef1f5fb", "object_qualifier_baa8ecc2b8de", "purpose_c4df12e67d6a", "recipient_22ac05998a11", "recipient_2f1d9e2768e6", "recipient_5b14995a9c76", "recipient_5fad09c5cd62", "recipient_6f9a2a3449e0", "recipient_84ef45b3736d", "recipient_ab4dfab600c4", "recipient_af04ce2522c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2482
end c60f68111

-- Original draft: clause:sha256:92fba6ed39694bb7b61bd0d34b0ab32358108ac151b0f17675378e997c4ea164
-- 50 U.S.C. § 3607 (kernel_status=pass)
namespace c89959e2d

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

def rule : CanonicalRule := { modality := "P", actor := "leasing", action := "lease", object := "real_property_outside_the_united_states", conditions := ["actor_coordination_plus_the_director_of_the_national_security_agency_bb75b8aa", "actor_qualifier_of_real_property_despite", "purpose_housing", "purpose_periods_non_exceeding_ten_years", "purpose_personnel_assigned", "purpose_special_cryptologic_activities_plus", "purpose_use_of_the_national_security_agency", "recipient_such_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("P", "leasing",
      "lease", "real_property_outside_the_united_states",
      ["actor_coordination_plus_the_director_of_the_national_security_agency_bb75b8aa", "actor_qualifier_of_real_property_despite", "purpose_housing", "purpose_periods_non_exceeding_ten_years", "purpose_personnel_assigned", "purpose_special_cryptologic_activities_plus", "purpose_use_of_the_national_security_agency", "recipient_such_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2481
end c89959e2d

-- Original draft: clause:sha256:c557a03a5aa126a539a98ecf8f43827b72534473ea59a8928efe5c7da9623d8e
-- 50 U.S.C. § 3607 (kernel_status=pass)
namespace ca23bfe25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2484
end ca23bfe25

-- Registration of usc:us:50:3607 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3607
