-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1144a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aed0e70a2e747ea76885baf944475723c24d5e2faa42a0c6a88de0231abce83
-- 29 U.S.C. § 1144a (kernel_status=pass)
namespace c2f4ff892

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "otherwisem", object := "be_construed", conditions := ["recipient_recharacterize_the_status_alt_modify_alt_affect_the_c284b352"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("F", "this_section",
      "otherwisem", "be_construed",
      ["recipient_recharacterize_the_status_alt_modify_alt_affect_the_c284b352"], [],
      []) := rfl

#print axioms shardTransport939
end c2f4ff892

-- Original draft: clause:sha256:436ce7aec3296520436323909ece32de7c8e0947f58462d616301d2acb0d9e1f
-- 29 U.S.C. § 1144a (kernel_status=pass)
namespace c337403fe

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section_for_purposes_of_enforcing_provisions_of_state_insurance_laws", "actor_qualifier_thatm_apply_toward_a_church_plan_thatm_ism_b65f8221", "condition_church_plan_werem_an_insurer_licensed", "condition_church_plan_werem_an_insurer_licensed_by_the_state", "manner_state", "object_qualifier_asm", "recipient_state_enforcement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "enforcement_authority_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section_for_purposes_of_enforcing_provisions_of_state_insurance_laws", "actor_qualifier_thatm_apply_toward_a_church_plan_thatm_ism_b65f8221", "condition_church_plan_werem_an_insurer_licensed", "condition_church_plan_werem_an_insurer_licensed_by_the_state", "manner_state", "object_qualifier_asm", "recipient_state_enforcement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport938
end c337403fe

-- Original draft: clause:sha256:d1aac55df4f9d3e945a45ca887cbfb3e0dbf1de5151532332bc91eb06cb13295
-- 29 U.S.C. § 1144a (kernel_status=pass)
namespace c40aea4b4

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of determining the status of a church plan that is a welfare plan under provisions of a State insurance law described in subsection (b), such a church plan (and any trust under such plan)", verb := "shall be deemed", complement := "to be a plan sponsored by a single employer that reimburses costs from general church assets, or purchases insurance coverage with general church assets, or both", scope := ["(a)"], crossRefs := [] }

theorem shardTransport937 :
    readConstitutive rule = ("In general For purposes of determining the status of a church plan that is a welfare plan under provisions of a State insurance law described in subsection (b), such a church plan (and any trust under such plan)", "shall be deemed", "to be a plan sponsored by a single employer that reimburses costs from general church assets, or purchases insurance coverage with general church assets, or both", ["(a)"], []) := rfl

#print axioms shardTransport937
end c40aea4b4

-- Registration of usc:us:29:1144a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1144a
