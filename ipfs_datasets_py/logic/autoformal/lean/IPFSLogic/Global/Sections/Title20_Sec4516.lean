-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1916b785fe0f8d21c72d8842dbfa19e496042cee50f7f775e0e427d4a1c4a75d
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace ce6264ef6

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "be_used", object := "used", conditions := ["adjunct_c3b1233d4238", "purpose_0db391503ada", "purpose_daf8b4cc2e55", "recipient_b1bacd3bb648", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "chair",
      "be_used", "used",
      ["adjunct_c3b1233d4238", "purpose_0db391503ada", "purpose_daf8b4cc2e55", "recipient_b1bacd3bb648", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4280
end ce6264ef6

-- Original draft: clause:sha256:1a6fec31c9dcf88180c90dd781bfc035a8205c2eea3476f5cf6a2515742f7dcf
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace c912727be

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_offered", object := "offered", conditions := ["actor_qualifier_cc5ff7f62e74", "locative_29be60b16340", "locative_a91c2370d06a", "locative_b169c6d718f6", "recipient_ff396907e289", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "amount",
      "be_offered", "offered",
      ["actor_qualifier_cc5ff7f62e74", "locative_29be60b16340", "locative_a91c2370d06a", "locative_b169c6d718f6", "recipient_ff396907e289", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4289
end c912727be

-- Original draft: clause:sha256:38379b86388344db7db1ff7efa0b625df0805beeeac4a7e870406489f82503e6
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace cb0bed385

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "require", object := "such_information_plus_supporting_material", conditions := ["condition_only", "object_qualifier_asm_ism_reasonably_necessary", "purpose_endowment", "purpose_grant", "purpose_grant_of_endowment_the_application", "purpose_purposes_described_herein", "recipient_assure_thatm_the_funds_will_be_used", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("O", "application",
      "require", "such_information_plus_supporting_material",
      ["condition_only", "object_qualifier_asm_ism_reasonably_necessary", "purpose_endowment", "purpose_grant", "purpose_grant_of_endowment_the_application", "purpose_purposes_described_herein", "recipient_assure_thatm_the_funds_will_be_used", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4286
end cb0bed385

-- Original draft: clause:sha256:39c3c858d05ae0d935b9048a0a9fda4e246a19cbaafb7daa1d3341081656f731
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace cd6916913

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

def rule : CanonicalRule := { modality := "O", actor := "investment_of_endowment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3ba28143ac87", "manner_6f8f9e0ab254", "purpose_425e2c2f32b0", "purpose_f997c59b57ed", "recipient_d850b43e096b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("O", "investment_of_endowment",
      "be_subject", "subject",
      ["actor_qualifier_3ba28143ac87", "manner_6f8f9e0ab254", "purpose_425e2c2f32b0", "purpose_f997c59b57ed", "recipient_d850b43e096b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4284
end cd6916913

-- Original draft: clause:sha256:479f5d412266fa325a3335fcc19aebfcfde98ad15564fd54bdfab68ab02a00a7
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace ccaafab54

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

def rule : CanonicalRule := { modality := "O", actor := "endowment", action := "be_held", object := "in_trust", conditions := ["actor_quantifier_a9531f640279", "adjunct_3ea327b01ed8", "adjunct_531d7562f096", "purpose_540951711eb2", "recipient_4456cb0bfc0e", "recipient_694962719105"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "endowment",
      "be_held", "in_trust",
      ["actor_quantifier_a9531f640279", "adjunct_3ea327b01ed8", "adjunct_531d7562f096", "purpose_540951711eb2", "recipient_4456cb0bfc0e", "recipient_694962719105"], [],
      []) := rfl

#print axioms shardTransport4281
end ccaafab54

-- Original draft: clause:sha256:47af9fec97934058cddacfaf6d7bd232b01b37cdbca0aee972475e437cd28073
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace ce55bafe5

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

def rule : CanonicalRule := { modality := "O", actor := "corpus", action := "revert", object := "toward_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_endowment_attributable_toward_the_federal_grant", "condition_cond_a_grantee_university_elects_toward_discontinue_such_chair_plus_support_services"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("O", "corpus",
      "revert", "toward_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_endowment_attributable_toward_the_federal_grant", "condition_cond_a_grantee_university_elects_toward_discontinue_such_chair_plus_support_services"], [],
      []) := rfl

#print axioms shardTransport4285
end ce55bafe5

-- Original draft: clause:sha256:647b9334991bed65deda1353e237fa566d1eaaf730ee02f19f03f03f4c6e2711
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace ccf195959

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_university", action := "from", object := "sources", conditions := ["recipient_such_a_member_of_the_faculty"], exceptions := ["exception_thatm_portion_of_the_endowment_funded_herein_furnish_732e7c9c"], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "recipient_university",
      "from", "sources",
      ["recipient_such_a_member_of_the_faculty"], ["exception_thatm_portion_of_the_endowment_funded_herein_furnish_732e7c9c"],
      []) := rfl

#print axioms shardTransport4282
end ccf195959

-- Original draft: clause:sha256:8fef451f3727482b7d92d004e55323072dc1e093cda8a2def395499b3cd77b72
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace c618874fc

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "constitute", object := "agreement_plus_obligation_of", conditions := ["actor_qualifier_83aadd5931c4", "locative_db5544a8d90e", "object_qualifier_fa6dbcb9fe6e", "recipient_6ca268670bc5"], exceptions := [], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("O", "acceptance",
      "constitute", "agreement_plus_obligation_of",
      ["actor_qualifier_83aadd5931c4", "locative_db5544a8d90e", "object_qualifier_fa6dbcb9fe6e", "recipient_6ca268670bc5"], [],
      []) := rfl

#print axioms shardTransport4287
end c618874fc

-- Original draft: clause:sha256:be16809d2c71b6c2d84bd3217edfc2d4d283957afa92de2e4f3bf8797329dd77
-- 20 U.S.C. § 4516 (kernel_status=pass)
namespace c460c0b4b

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

def rule : CanonicalRule := { modality := "O", actor := "endowments", action := "be_established", object := "with_funds", conditions := ["adjunct_appropriations_provided_herein_plus_such_other_amounts_asm_maym_be_contributed", "adjunct_other_sources", "locative_order", "recipient_encourage_recipient_universities", "recipient_provide_such_a_continuing_service_four_endowments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "endowments",
      "be_established", "with_funds",
      ["adjunct_appropriations_provided_herein_plus_such_other_amounts_asm_maym_be_contributed", "adjunct_other_sources", "locative_order", "recipient_encourage_recipient_universities", "recipient_provide_such_a_continuing_service_four_endowments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4279
end c460c0b4b

-- Registration of usc:us:20:4516 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4516
