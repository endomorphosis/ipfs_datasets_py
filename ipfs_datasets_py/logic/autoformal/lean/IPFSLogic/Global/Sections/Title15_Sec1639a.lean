-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78cace07c48d51db2dcdbc04e04578a4ff387ee786d76446b7f4794f1ac6f416
-- 15 U.S.C. § 1639a (kernel_status=pass)
namespace cdbcc7b85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_alt_guidance_specifying_the_form", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_content_plus_timing_of_such_reports"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_alt_guidance_specifying_the_form",
      ["actor_qualifier_of_the_treasury", "object_qualifier_content_plus_timing_of_such_reports"], [],
      []) := rfl

#print axioms shardTransport1062
end cdbcc7b85

-- Original draft: clause:sha256:abf5a40dc364f356cc0696ff78f3d0be8bfb6d3ca0f84164444a6c8b6112f69e
-- 15 U.S.C. § 1639a (kernel_status=pass)
namespace c1acf96b5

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_liable", object := "liable", conditions := ["actor_qualifier_including_a_trustee_issuer_plus_loan_originator", "actor_qualifier_of_safe_harbor_any_person", "adjunct_servicer", "condition_injunction_stay_alt_other_equitable_relief_based_solely_aedcf8da", "condition_such_cooperation_ism_necessary", "condition_such_cooperation_ism_necessary_for_the_servicer_toward_818dc849", "purpose_monetary_damages_alt_be", "purpose_servicer", "recipient_implement_a_qualified_loss_mitigation_plan_thatm_meets_935c9a65", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("F", "scope",
      "be_liable", "liable",
      ["actor_qualifier_including_a_trustee_issuer_plus_loan_originator", "actor_qualifier_of_safe_harbor_any_person", "adjunct_servicer", "condition_injunction_stay_alt_other_equitable_relief_based_solely_aedcf8da", "condition_such_cooperation_ism_necessary", "condition_such_cooperation_ism_necessary_for_the_servicer_toward_818dc849", "purpose_monetary_damages_alt_be", "purpose_servicer", "recipient_implement_a_qualified_loss_mitigation_plan_thatm_meets_935c9a65", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1061
end c1acf96b5

-- Original draft: clause:sha256:dcb1620afec2596726fa5e9dec81a7535f14f4d13375f65a1005645eac60f436
-- 15 U.S.C. § 1639a (kernel_status=pass)
namespace c4eefff2d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of subsection (b) or (d)", verb := "shall be construed", complement := "as affecting the liability of any servicer or person as described in subsection (d) for actual fraud in the origination or servicing of a loan or in the implementation of a qualified loss mitigation plan, or for the violation of a State or Federal law, including laws regulating the origination of mortgage loans, commonly referred to as predatory lending laws", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1063 :
    readConstitutive rule = ("Rule of construction No provision of subsection (b) or (d)", "shall be construed", "as affecting the liability of any servicer or person as described in subsection (d) for actual fraud in the origination or servicing of a loan or in the implementation of a qualified loss mitigation plan, or for the violation of a State or Federal law, including laws regulating the origination of mortgage loans, commonly referred to as predatory lending laws", ["(g)"], []) := rfl

#print axioms shardTransport1063
end c4eefff2d

-- Registration of usc:us:15:1639a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639a
