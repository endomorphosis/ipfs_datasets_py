-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c498dd717084f5235034830d4121f6bdd9f900fee3f5d18f11a81dc71b8c44d
-- 22 U.S.C. § 3942 (kernel_status=pass)
namespace ca9f93a0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "non_less_thanm_30_days_prior", conditions := ["condition_president_certifies", "locative_cases", "locative_his_report_thatm_urgent_circumstances_require_the_immediate_conferral_of_such_rank", "recipient_conferral_of_the_personal_rank_of_ambassador_alt_minister"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "non_less_thanm_30_days_prior",
      ["condition_president_certifies", "locative_cases", "locative_his_report_thatm_urgent_circumstances_require_the_immediate_conferral_of_such_rank", "recipient_conferral_of_the_personal_rank_of_ambassador_alt_minister"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4206
end ca9f93a0b

-- Original draft: clause:sha256:27ada673a5449946bb0426177339eba326adc40fd0cc38e7a5af527772ea7d88
-- 22 U.S.C. § 3942 (kernel_status=pass)
namespace c296a5e0b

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_designated", object := "asm_ambassador_alt_minister_alt_be_designated", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_title_of_ambassador_alt_minister", "locative_any_position", "recipient_serve", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_b_of_7061dd92"], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("F", "individual",
      "be_designated", "asm_ambassador_alt_minister_alt_be_designated",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_title_of_ambassador_alt_minister", "locative_any_position", "recipient_serve", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_2_b_of_7061dd92"],
      []) := rfl

#print axioms shardTransport4207
end c296a5e0b

-- Original draft: clause:sha256:6e1013e5302fc9be5ad4918ede327eec11ed3e93573924d76a9e32b30d0b54d1
-- 22 U.S.C. § 3942 (kernel_status=pass)
namespace c1bae1943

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

def rule : ConstitutiveRule := { preamble := "If a member of the Service is appointed to any position in the executive branch by the President, by and with the advice and consent of the Senate, or by the President alone, the period of service in that position by the member", verb := "shall be regarded", complement := "as an assignment under subchapter V and the member shall not, by virtue of the acceptance of such assignment, lose his or her status as a member of the Service", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4208 :
    readConstitutive rule = ("If a member of the Service is appointed to any position in the executive branch by the President, by and with the advice and consent of the Senate, or by the President alone, the period of service in that position by the member", "shall be regarded", "as an assignment under subchapter V and the member shall not, by virtue of the acceptance of such assignment, lose his or her status as a member of the Service", ["(b)"], []) := rfl

#print axioms shardTransport4208
end c1bae1943

-- Original draft: clause:sha256:a9c835bcb27fc1dbe909dfbaee65c0533f3693329493287ffba4c5befedccbb5
-- 22 U.S.C. § 3942 (kernel_status=pass)
namespace c3789d558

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward_continue", conditions := ["actor_qualifier_aafe6414d2f9", "actor_qualifier_c3207108b729", "condition_0f42b92322ef", "condition_b978e1cc667e", "locative_bbce19b6b164", "manner_823906b82502", "purpose_6afb171f7deb", "recipient_135147a33c4f", "recipient_3d92d5283291", "recipient_6a23bd7ea8cc", "recipient_e51d031bbc7f", "recipient_f92f77eae235"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("P", "member",
      "elect", "toward_continue",
      ["actor_qualifier_aafe6414d2f9", "actor_qualifier_c3207108b729", "condition_0f42b92322ef", "condition_b978e1cc667e", "locative_bbce19b6b164", "manner_823906b82502", "purpose_6afb171f7deb", "recipient_135147a33c4f", "recipient_3d92d5283291", "recipient_6a23bd7ea8cc", "recipient_e51d031bbc7f", "recipient_f92f77eae235"], [],
      []) := rfl

#print axioms shardTransport4209
end c3789d558

-- Original draft: clause:sha256:c983cfb0ad96271a33c90c71d4dd2e937146cecce66fdf42c04ef6f78a0ff7d1
-- 22 U.S.C. § 3942 (kernel_status=pass)
namespace cd0bc7a55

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "confer", object := "personal_rank_of_ambassador_alt_minister", conditions := ["adjunct_0eb6571d8fab", "adjunct_31b0cbe4c609", "condition_6d94544d541f", "locative_001c16677bdc", "locative_3d4fa9b616b1", "purpose_e8fb8244fb57", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("P", "president",
      "confer", "personal_rank_of_ambassador_alt_minister",
      ["adjunct_0eb6571d8fab", "adjunct_31b0cbe4c609", "condition_6d94544d541f", "locative_001c16677bdc", "locative_3d4fa9b616b1", "purpose_e8fb8244fb57", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4205
end cd0bc7a55

-- Registration of usc:us:22:3942 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3942
