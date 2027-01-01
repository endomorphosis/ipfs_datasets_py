-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1622c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195864348daf720c0e5cc67eb797c693cc4482dcd434c460e007bf7d542a6cde
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace c9449f951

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

def rule : CanonicalRule := { modality := "P", actor := "incumbent", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_any_such_office"], exceptions := [], temporal := ["until_a_successor_takes_office"] }

theorem shardTransport332 :
    readRule rule = ("P", "incumbent",
      "continue", "toward_serve",
      ["actor_qualifier_of_any_such_office"], [],
      ["until_a_successor_takes_office"]) := rfl

#print axioms shardTransport332
end c9449f951

-- Original draft: clause:sha256:1e995480fa98b1c223dfc28e7d0c030f45cf5b34b3e1bfb43cb6ce05dda2fd63
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace c71d0e520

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_composed", object := "of_a_chairman_plus_two_members", conditions := ["actor_qualifier_of_commission_appointment_plus_compensation_of_chairman_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "composition",
      "be_composed", "of_a_chairman_plus_two_members",
      ["actor_qualifier_of_commission_appointment_plus_compensation_of_chairman_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport328
end c71d0e520

-- Original draft: clause:sha256:41f13239b33433ef4a804af6e8e5d425f51a7899f6da83b5a2041324059ca87d
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace c5e11fc9b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_3d9b4008221c", "adjunct_3a91c9674d43", "adjunct_a3b4f7ad90f0", "adjunct_b8afaf602ba6", "locative_f2f705e0a6a9", "manner_823906b82502", "manner_936bef527154", "manner_e75afd1e6e0c", "purpose_2864cc665216", "purpose_a770a557cee4", "recipient_21e2512396ed", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "appointment_plus_compensation",
      "be_appointed", "appointed",
      ["actor_qualifier_3d9b4008221c", "adjunct_3a91c9674d43", "adjunct_a3b4f7ad90f0", "adjunct_b8afaf602ba6", "locative_f2f705e0a6a9", "manner_823906b82502", "manner_936bef527154", "manner_e75afd1e6e0c", "purpose_2864cc665216", "purpose_a770a557cee4", "recipient_21e2512396ed", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport330
end c5e11fc9b

-- Original draft: clause:sha256:61497c68cb887ec818805b3a6f30e2019acb4f1f526d63759945f39dff2d34c7
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace c32c880a2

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_full_time_basis", "manner_plus", "manner_president", "purpose_level_v_of_the_executive_schedule_under", "purpose_term_of_three_years_plus_compensated_at_the_rate_provided", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "chairman",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_full_time_basis", "manner_plus", "manner_president", "purpose_level_v_of_the_executive_schedule_under", "purpose_term_of_three_years_plus_compensated_at_the_rate_provided", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport329
end c32c880a2

-- Original draft: clause:sha256:7a587ed2b5626f264456d6751eda24d9ab1372a96f5bd8dd6cdca91994962099
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace caa17c8ca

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_coordination_f8dae53f7d74", "locative_a6e718b79967", "locative_d610f148eeee", "recipient_1a36bb79feda", "scope_77cabbc309c4"], exceptions := ["exception_f7094e20ce2e"], temporal := ["until_the_expiration_of_the_terms"] }

theorem shardTransport333 :
    readRule rule = ("O", "continuation",
      "continue", "toward_serve",
      ["actor_coordination_f8dae53f7d74", "locative_a6e718b79967", "locative_d610f148eeee", "recipient_1a36bb79feda", "scope_77cabbc309c4"], ["exception_f7094e20ce2e"],
      ["until_the_expiration_of_the_terms"]) := rfl

#print axioms shardTransport333
end caa17c8ca

-- Original draft: clause:sha256:7c56301bf94b610c0582c55b39b52b0ce68926e1dbc6e4070f610cf2f46c2a66
-- 22 U.S.C. § 1622c (kernel_status=pass)
namespace c5fad5ded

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], [],
      []) := rfl

#print axioms shardTransport331
end c5fad5ded

-- Registration of usc:us:22:1622c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1622c
