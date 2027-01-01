-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9efd61b47b43494387c7701c7862c3351d12e401844af06c3c4f8eda3ebd79
-- 15 U.S.C. § 687f (kernel_status=pass)
namespace c95cc973b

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_815120bf14c8", "condition_1dadb804d35e", "condition_29417f84fd35", "condition_521d36f4143b", "condition_66c6f6e93384", "condition_946bd13afcb8", "locative_03c9d3efb7d3", "locative_2e5767da2690", "locative_79a2e483c52e", "locative_8dd749bf0b80", "manner_355b07cca7f2", "manner_5ae32edd1e7e", "manner_8c10cfcce1f7", "purpose_1173026a4322", "purpose_f0527a274f93", "recipient_1e1c33cef9f6", "recipient_5138b3050c59", "recipient_e693457cfa8e", "recipient_ec4ab28828b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("O", "disqualification",
      "be_unlawful", "unlawful",
      ["actor_qualifier_815120bf14c8", "condition_1dadb804d35e", "condition_29417f84fd35", "condition_521d36f4143b", "condition_66c6f6e93384", "condition_946bd13afcb8", "locative_03c9d3efb7d3", "locative_2e5767da2690", "locative_79a2e483c52e", "locative_8dd749bf0b80", "manner_355b07cca7f2", "manner_5ae32edd1e7e", "manner_8c10cfcce1f7", "purpose_1173026a4322", "purpose_f0527a274f93", "recipient_1e1c33cef9f6", "recipient_5138b3050c59", "recipient_e693457cfa8e", "recipient_ec4ab28828b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7081
end c95cc973b

-- Original draft: clause:sha256:603a3443f1608fe025d93f3f20f363b16d3f5861c65cb5be3acab9a70761d770
-- 15 U.S.C. § 687f (kernel_status=pass)
namespace c3762a583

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

def rule : ConstitutiveRule := { preamble := "Violation by licensee deemed violation by persons participating Wherever a licensee violates any provision of this chapter or regulation issued thereunder by reason of its failure to comply with the terms thereof or by reason of its engaging in any act or practice which constitutes or will constitute a violation thereof, such violation", verb := "shall be deemed", complement := "to be also a violation and an unlawful act on the part of any person who, directly or indirectly, authorizes, orders, participates in, or causes, brings about, counsels, aids, or abets in the commission of any acts, practices, or transactions which constitute or will constitute, in whole or in part, such violation", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport7079 :
    readConstitutive rule = ("Violation by licensee deemed violation by persons participating Wherever a licensee violates any provision of this chapter or regulation issued thereunder by reason of its failure to comply with the terms thereof or by reason of its engaging in any act or practice which constitutes or will constitute a violation thereof, such violation", "shall be deemed", "to be also a violation and an unlawful act on the part of any person who, directly or indirectly, authorizes, orders, participates in, or causes, brings about, counsels, aids, or abets in the commission of any acts, practices, or transactions which constitute or will constitute, in whole or in part, such violation", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport7079
end c3762a583

-- Original draft: clause:sha256:e236b0bf3a24a3e7d4d249f57c3e5991b586adffe11a3598217b29675829cc83
-- 15 U.S.C. § 687f (kernel_status=pass)
namespace c58b71b03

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

def rule : CanonicalRule := { modality := "O", actor := "breach", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_fed7f8f97ab9", "condition_72848b1f17d0", "locative_286f495f9e9d", "locative_65b8c9da952a", "locative_71d70f1db476", "locative_de271687b645", "purpose_8927ab0edfa5", "recipient_e035688ed040", "recipient_e1d939d6f4a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7080 :
    readRule rule = ("O", "breach",
      "be_unlawful", "unlawful",
      ["actor_qualifier_fed7f8f97ab9", "condition_72848b1f17d0", "locative_286f495f9e9d", "locative_65b8c9da952a", "locative_71d70f1db476", "locative_de271687b645", "purpose_8927ab0edfa5", "recipient_e035688ed040", "recipient_e1d939d6f4a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7080
end c58b71b03

-- Registration of usc:us:15:687f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687f
