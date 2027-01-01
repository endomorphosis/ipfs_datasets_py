-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07115342ebd1df951e896935dcdc6eefb9ff4dea35672ffa88b5b24ce46f1bb9
-- 16 U.S.C. § 583j-2 (kernel_status=pass)
namespace c91bf0564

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

def rule : ConstitutiveRule := { preamble := "Notice and service of process The serving of notice to, or service of process upon, the agent required by subsection (a)(4), or mailed to the business address of such agent,", verb := "shall be deemed", complement := "as service upon or notice to the Foundation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10117 :
    readConstitutive rule = ("Notice and service of process The serving of notice to, or service of process upon, the agent required by subsection (a)(4), or mailed to the business address of such agent,", "shall be deemed", "as service upon or notice to the Foundation", ["(b)"], []) := rfl

#print axioms shardTransport10117
end c91bf0564

-- Original draft: clause:sha256:49e2cbacef23f718c9417bc7fe56e24a9d8e5aafe3407d3ac5dd3a34c2531770
-- 16 U.S.C. § 583j-2 (kernel_status=pass)
namespace c94d966bf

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

def rule : CanonicalRule := { modality := "P", actor := "gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_38bb00864a4c", "condition_6be076d1b2b9", "condition_74f87045b1d0", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_c98515919d2e"], exceptions := [], temporal := [] }

theorem shardTransport10119 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_38bb00864a4c", "condition_6be076d1b2b9", "condition_74f87045b1d0", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_c98515919d2e"], [],
      []) := rfl

#print axioms shardTransport10119
end c94d966bf

-- Original draft: clause:sha256:6a2b517441cfa934919d2f3e5a49a7cfb66bb907aeaaaa4253c37d28e1018409
-- 16 U.S.C. § 583j-2 (kernel_status=pass)
namespace c55a61286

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

def rule : CanonicalRule := { modality := "P", actor := "property_1_the_foundation", action := "acquire", object := "hold_plus_dispose_of_lands_waters_alt_other_interests", conditions := ["locative_real_property", "manner_donation_gift_devise_purchase_alt_exchange", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10118 :
    readRule rule = ("P", "property_1_the_foundation",
      "acquire", "hold_plus_dispose_of_lands_waters_alt_other_interests",
      ["locative_real_property", "manner_donation_gift_devise_purchase_alt_exchange", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10118
end c55a61286

-- Original draft: clause:sha256:7bfb2c49f36677a2af24f911a6bce3aa39c1e3bd375095eebaa3909cb2a79c8f
-- 16 U.S.C. § 583j-2 (kernel_status=pass)
namespace c0ebabbd2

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_waters_alt_interests_therein", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_owned_by_the_foundation_plus_arem_determined", "locative_this_subchapter", "manner_any_state_alt_political_subdivision_alt_any_agent_alt_instrumentality_thereof", "manner_chief_of_the_united_states_forest_service", "purpose_purposes_established", "recipient_be_valuable", "recipient_condemnation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10120 :
    readRule rule = ("F", "lands_alt_waters_alt_interests_therein",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_owned_by_the_foundation_plus_arem_determined", "locative_this_subchapter", "manner_any_state_alt_political_subdivision_alt_any_agent_alt_instrumentality_thereof", "manner_chief_of_the_united_states_forest_service", "purpose_purposes_established", "recipient_be_valuable", "recipient_condemnation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10120
end c0ebabbd2

-- Original draft: clause:sha256:eb362213c75717e3594874f51c419a4632c07d76a3ab922ae8eae5d9f0521f32
-- 16 U.S.C. § 583j-2 (kernel_status=pass)
namespace c4097eace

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

def rule : ConstitutiveRule := { preamble := "Contributions, gifts, and other transfers made to or for the use of the Foundation", verb := "shall be treated", complement := "as contributions, gifts, or transfers to an organization exempt from taxation under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10121 :
    readConstitutive rule = ("Contributions, gifts, and other transfers made to or for the use of the Foundation", "shall be treated", "as contributions, gifts, or transfers to an organization exempt from taxation under", ["(4)"], []) := rfl

#print axioms shardTransport10121
end c4097eace

-- Registration of usc:us:16:583j-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583j2
