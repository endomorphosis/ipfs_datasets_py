-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2422bf1c174aa2e59e551b06f6121337013be7c1d79a1d8c8325293d9e6ecb4c
-- 25 U.S.C. § 4 (kernel_status=pass)
namespace c2073306c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "adjunct_said_lands_owned", "adjunct_tribal_funds", "locative_treasury_of_the_united_states", "manner_non_indians", "purpose_purchase_of_any_rights_alt_improvements", "purpose_such_relinquishments_plus", "recipient_credit_of_said_tribe_so_much_thereof_asm", "recipient_disburse", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized", "adjunct_said_lands_owned", "adjunct_tribal_funds", "locative_treasury_of_the_united_states", "manner_non_indians", "purpose_purchase_of_any_rights_alt_improvements", "purpose_such_relinquishments_plus", "recipient_credit_of_said_tribe_so_much_thereof_asm", "recipient_disburse", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2266
end c2073306c

-- Original draft: clause:sha256:a2f65aebc21dab7d0bac8e8728cc4dd0f45cdd5edf575315f128d8949f9375c8
-- 25 U.S.C. § 4 (kernel_status=pass)
namespace c8938a3e9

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

def rule : CanonicalRule := { modality := "P", actor := "institution_named", action := "conduct", object := "demonstration_project", conditions := ["actor_quantifier_a9531f640279", "locative_88e9ca753f62", "manner_d720eaf36376", "scope_b46d7aa7bf1b"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("P", "institution_named",
      "conduct", "demonstration_project",
      ["actor_quantifier_a9531f640279", "locative_88e9ca753f62", "manner_d720eaf36376", "scope_b46d7aa7bf1b"], [],
      []) := rfl

#print axioms shardTransport2267
end c8938a3e9

-- Original draft: clause:sha256:e9aa0b75307db8a9714515ddc09d3131ce25556e96c328f3bff69d40b619f36e
-- 25 U.S.C. § 4 (kernel_status=pass)
namespace c1439796c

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_tribe_but_non_otherwisem_nonmembers_of_the_tribe", "adjunct_their_preservation_asm_a_wilderness", "purpose_purposes_compatible", "recipient_enter_the_lands"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("P", "with_the_consent",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_tribe_but_non_otherwisem_nonmembers_of_the_tribe", "adjunct_their_preservation_asm_a_wilderness", "purpose_purposes_compatible", "recipient_enter_the_lands"], [],
      []) := rfl

#print axioms shardTransport2265
end c1439796c

-- Registration of usc:us:25:4 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4
