-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cdbf3977edb6abb42b4f67b31d4e1a61b3f2ee3415324b472b8a4ec80a777d
-- 18 U.S.C. § 875 (kernel_status=pass)
namespace c2275691f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_person_firm_association_alt_corporation_any_money_811e67ad", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_communication_containing_any_threat", "object_qualifier_alt_both", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_person_firm_association_alt_corporation_any_money_811e67ad", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_communication_containing_any_threat", "object_qualifier_alt_both", "recipient_accuse_the_addressee_alt_any_other_person_of_a_crime", "recipient_extort", "recipient_injure_the_property_alt_reputation_of_the_addressee_7c08794e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3251
end c2275691f

-- Original draft: clause:sha256:22a508915afda8f045bbd4cbd2ec77827b41378d23e334b766596bf1684694ee
-- 18 U.S.C. § 875 (kernel_status=pass)
namespace c001a891a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transmits_in_interstate_alt_foreign_commerce_any_communication_34f8e479", "cross_reference_this_title", "object_qualifier_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transmits_in_interstate_alt_foreign_commerce_any_communication_34f8e479", "cross_reference_this_title", "object_qualifier_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3250
end c001a891a

-- Original draft: clause:sha256:3325e3e5d9a95a721695b60a1ce8875e2be6771f95e99388f114b3cbb4f559ec
-- 18 U.S.C. § 875 (kernel_status=pass)
namespace caa67fd45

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_person_firm_association_alt_corporation_any_money_811e67ad", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_communication_containing_any_threat", "object_qualifier_alt_both", "recipient_extort", "recipient_injure_the_person_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_person_firm_association_alt_corporation_any_money_811e67ad", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_any_communication_containing_any_threat", "object_qualifier_alt_both", "recipient_extort", "recipient_injure_the_person_of_another", "recipient_kidnap_any_person_alt_any_threat", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3249
end caa67fd45

-- Original draft: clause:sha256:43c9b58b4fbd6369d39517a12fc52dc372cf055d4437d98930258eeace37e29e
-- 18 U.S.C. § 875 (kernel_status=pass)
namespace ca542337b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transmits_in_interstate_alt_foreign_commerce_any_communication_09866742", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_ransom_alt_reward", "purpose_release_of_any_kidnapped_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transmits_in_interstate_alt_foreign_commerce_any_communication_09866742", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_ransom_alt_reward", "purpose_release_of_any_kidnapped_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3248
end ca542337b

-- Registration of usc:us:18:875 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec875
