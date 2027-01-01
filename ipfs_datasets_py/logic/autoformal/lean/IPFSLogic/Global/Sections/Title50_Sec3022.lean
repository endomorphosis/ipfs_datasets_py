-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0816216a6e2787bdf55c763f7bf4eb6f5bae7b07825f0701a4d74735e8a48fa9
-- 50 U.S.C. § 3022 (kernel_status=pass)
namespace c2fd8fc0f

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_toward_congress_any_member", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_of_the_joint_intelligence_community_council", "recipient_congress_relating", "recipient_intelligence_community_asm_such_member_considers_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "recommendations_toward_congress_any_member",
      "make", "such_recommendations",
      ["actor_qualifier_of_the_joint_intelligence_community_council", "recipient_congress_relating", "recipient_intelligence_community_asm_such_member_considers_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1098
end c2fd8fc0f

-- Original draft: clause:sha256:0dd05c6796f4a88a7b32b13fa1a68a35a55742daf2eb388ad7055798c8410c00
-- 50 U.S.C. § 3022 (kernel_status=pass)
namespace c8fcedd58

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_officers", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_the_united_states_government_asm_the_president", "recipient_time", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "such_other_officers",
      "designate", "from_time",
      ["actor_qualifier_of_the_united_states_government_asm_the_president", "recipient_time", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1094
end c8fcedd58

-- Original draft: clause:sha256:5aa93903678fb7d7525573ae6e0c7a28a760e2b64f3aebdff9d97b75e8d01dc1
-- 50 U.S.C. § 3022 (kernel_status=pass)
namespace ca9055990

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_director", action := "convene", object := "meetings_of_the_joint_intelligence_community_council", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_asm_the_director_considers_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "meetings_the_director",
      "convene", "meetings_of_the_joint_intelligence_community_council",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_asm_the_director_considers_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1095
end ca9055990

-- Original draft: clause:sha256:5b3f8adcf37f11c77989881af911e25a5756f29d90d71387daaf89bf8ad54122
-- 50 U.S.C. § 3022 (kernel_status=pass)
namespace c385537e3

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "establish", object := "procedures", conditions := ["manner_reason_of_the_submission_of_the_individual_advice_9cdf94ea", "recipient_ensure_thatm_the_presentation_of_the_advice_of_the_chairman", "recipient_president_alt_the_national_security_council_ism_non_unduly_delayed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "chairman",
      "establish", "procedures",
      ["manner_reason_of_the_submission_of_the_individual_advice_9cdf94ea", "recipient_ensure_thatm_the_presentation_of_the_advice_of_the_chairman", "recipient_president_alt_the_national_security_council_ism_non_unduly_delayed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1097
end c385537e3

-- Original draft: clause:sha256:7d2eb744fc2a78feb10144426a352519bda6ec09c33185fa6d78387f6d7752a3
-- 50 U.S.C. § 3022 (kernel_status=pass)
namespace ca42555c3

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

def rule : CanonicalRule := { modality := "P", actor := "advice_plus_opinions", action := "submit", object := "toward_the_chairman_advice_alt_an_opinion", conditions := ["actor_qualifier_of_members_other_thanm_chairman_1_a_member_58256d80", "adjunct_alt_advice_alt_an_opinion", "locative_addition", "locative_disagreement", "locative_role_of_the_chairman_asm_chairman_of_the_joint_intelligence_community_council", "manner_director_of_national_intelligence", "recipient_president_alt_the_national_security_council", "recipient_the_advice_presented", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "advice_plus_opinions",
      "submit", "toward_the_chairman_advice_alt_an_opinion",
      ["actor_qualifier_of_members_other_thanm_chairman_1_a_member_58256d80", "adjunct_alt_advice_alt_an_opinion", "locative_addition", "locative_disagreement", "locative_role_of_the_chairman_asm_chairman_of_the_joint_intelligence_community_council", "manner_director_of_national_intelligence", "recipient_president_alt_the_national_security_council", "recipient_the_advice_presented", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1096
end ca42555c3

-- Registration of usc:us:50:3022 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3022
