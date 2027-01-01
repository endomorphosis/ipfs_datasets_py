-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c2635448ee486ba0a9e95c25c4ca5ba5a8a13b7c15506e8ec7c05a4c1a6725
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c919573da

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

def rule : CanonicalRule := { modality := "F", actor := "losses_occurring", action := "exceed", object := "amount_paid", conditions := ["actor_qualifier_made_under_this_section_on_account_of_any_a554b9c7", "adjunct_account_of_awards", "locative_commonwealth_of_the_philippines_payments", "locative_same_amount_under_the_philippine_rehabilitation_act_of_1946", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("F", "losses_occurring",
      "exceed", "amount_paid",
      ["actor_qualifier_made_under_this_section_on_account_of_any_a554b9c7", "adjunct_account_of_awards", "locative_commonwealth_of_the_philippines_payments", "locative_same_amount_under_the_philippine_rehabilitation_act_of_1946", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2929
end c919573da

-- Original draft: clause:sha256:0d93f07b9f2df0dd0d26d96651534352c7f2820fc6fc3141f8d687b919f6165b
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c4bf9b7a9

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_payments", action := "be_the", object := "same", conditions := ["actor_qualifier_4fb94e9c38b3", "adjunct_35989ff89736", "adjunct_cccc7489b3ba", "locative_184067b6a3dd", "purpose_fe8ce9fe5984", "recipient_746eb80f52aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "thereafter_payments",
      "be_the", "same",
      ["actor_qualifier_4fb94e9c38b3", "adjunct_35989ff89736", "adjunct_cccc7489b3ba", "locative_184067b6a3dd", "purpose_fe8ce9fe5984", "recipient_746eb80f52aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2923
end c4bf9b7a9

-- Original draft: clause:sha256:201ce6716707b695742ec1d31f59368fe3a7a6d7822db1a4f08179ff694b0149
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c8d1cd5b8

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

def rule : ConstitutiveRule := { preamble := "Payments heretofore made under , on awards made against the Government of Hungary under , and recertified under subsection (b) of ,", verb := "shall be considered", complement := "as payments under this paragraph and no payment shall be made on any recertified award until the percentage of distribution on awards made under exceeds the corresponding percentage of distribution on such recertified award: Provided , That no payment made on awards recertified under subsection (b) of shall exceed 40 per centum of the amount of the award recertified", scope := [], crossRefs := [] }

theorem shardTransport2927 :
    readConstitutive rule = ("Payments heretofore made under , on awards made against the Government of Hungary under , and recertified under subsection (b) of ,", "shall be considered", "as payments under this paragraph and no payment shall be made on any recertified award until the percentage of distribution on awards made under exceeds the corresponding percentage of distribution on such recertified award: Provided , That no payment made on awards recertified under subsection (b) of shall exceed 40 per centum of the amount of the award recertified", [], []) := rfl

#print axioms shardTransport2927
end c8d1cd5b8

-- Original draft: clause:sha256:3bec30540cc2eff98826b0d6f2795ea7095a39cc94eaad57cb03de94f7335d00
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace cfcf31471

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_payments", action := "bear", object := "toward_such_unpaid_balance_the_same_proportion", conditions := ["actor_qualifier_7bda19d0f18d", "adjunct_cccc7489b3ba", "adjunct_ce39383317b0", "locative_7d6526c64a44", "object_qualifier_4ace950434e2", "purpose_a7bc7b2a4450", "recipient_03661318db9a", "recipient_746eb80f52aa", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "thereafter_payments",
      "bear", "toward_such_unpaid_balance_the_same_proportion",
      ["actor_qualifier_7bda19d0f18d", "adjunct_cccc7489b3ba", "adjunct_ce39383317b0", "locative_7d6526c64a44", "object_qualifier_4ace950434e2", "purpose_a7bc7b2a4450", "recipient_03661318db9a", "recipient_746eb80f52aa", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2925
end cfcf31471

-- Original draft: clause:sha256:8800a964ad9dd18d29670da65e9e69a57c35de77d6714008ba5c7db6b1058773
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c8b460c19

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "exceed", object := "unpaid_balance_of_such_award", conditions := ["actor_qualifier_made_pursuant_toward_this_paragraph_on_account_of_any_award"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("F", "payment",
      "exceed", "unpaid_balance_of_such_award",
      ["actor_qualifier_made_pursuant_toward_this_paragraph_on_account_of_any_award"], [],
      []) := rfl

#print axioms shardTransport2926
end c8b460c19

-- Original draft: clause:sha256:8f4d1556f31ee4ae52d64414b86e09ff9543cbc8dd604e86678dc48c2c4192f3
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c0ca6eb2e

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_payments", action := "be_the", object := "same", conditions := ["actor_qualifier_3714aa6c7efe", "adjunct_35989ff89736", "adjunct_cccc7489b3ba", "locative_184067b6a3dd", "purpose_fe8ce9fe5984", "recipient_746eb80f52aa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "thereafter_payments",
      "be_the", "same",
      ["actor_qualifier_3714aa6c7efe", "adjunct_35989ff89736", "adjunct_cccc7489b3ba", "locative_184067b6a3dd", "purpose_fe8ce9fe5984", "recipient_746eb80f52aa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2924
end c0ca6eb2e

-- Original draft: clause:sha256:b0cfa268661024b1517c18c3944c8d230daba5e35223f6dcd409de8a082629dd
-- 50 U.S.C. § 4143 (kernel_status=pass)
namespace c9b2438aa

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

def rule : ConstitutiveRule := { preamble := "Aggregation of awards For the purpose of making any such payments, other than under subsection (a)(1), an “award”", verb := "shall be deemed", complement := "to mean the aggregate of all awards certified for payment in favor of the same claimant", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2928 :
    readConstitutive rule = ("Aggregation of awards For the purpose of making any such payments, other than under subsection (a)(1), an “award”", "shall be deemed", "to mean the aggregate of all awards certified for payment in favor of the same claimant", ["(c)"], []) := rfl

#print axioms shardTransport2928
end c9b2438aa

-- Registration of usc:us:50:4143 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4143
