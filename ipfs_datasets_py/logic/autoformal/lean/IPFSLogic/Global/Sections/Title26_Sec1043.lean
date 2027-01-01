-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dd7cbf31f8a251cfd06223319dddd28149eed97b662d7d8a834aeadc9cf68a3
-- 26 U.S.C. § 1043 (kernel_status=pass)
namespace c5eac65fb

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_gain_cond_an_eligible_person_sells_any_property_pursuant", "adjunct_date_of_such_sale", "adjunct_such_sale", "adjunct_such_sale_exceeds_the_cost", "condition_eligible_person_sells_any_property_pursuant_toward_a_certificate_of_divestiture", "condition_only", "cross_reference_this_subsection", "locative_account", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "recipient_certificate_of_divestiture_at_the_election_of_the_taxpayer_gain", "recipient_extent", "recipient_extent_non_previously_taken", "scope_a"], exceptions := [], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport155 :
    readRule rule = ("O", "nonrecognition",
      "be_recognized", "recognized",
      ["actor_qualifier_of_gain_cond_an_eligible_person_sells_any_property_pursuant", "adjunct_date_of_such_sale", "adjunct_such_sale", "adjunct_such_sale_exceeds_the_cost", "condition_eligible_person_sells_any_property_pursuant_toward_a_certificate_of_divestiture", "condition_only", "cross_reference_this_subsection", "locative_account", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "recipient_certificate_of_divestiture_at_the_election_of_the_taxpayer_gain", "recipient_extent", "recipient_extent_non_previously_taken", "scope_a"], [],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport155
end c5eac65fb

-- Original draft: clause:sha256:943531fddd19bcc58eb88b052e2590d812a870d18c63ffc51a7b2ea02c93bba3
-- 26 U.S.C. § 1043 (kernel_status=pass)
namespace cd8160c2a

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

def rule : ConstitutiveRule := { preamble := "Special rule for trusts For purposes of this section, the trustee of a trust", verb := "shall be treated", complement := "as an eligible person with respect to property which is held in the trust if— (A) any person referred to in paragraph (1)(A) has a beneficial interest in the principal or income of the trust, or (B) any person referred to in paragraph (1)(B) has a beneficial interest in the principal or income of the trust and such interest is attributable under any statute, regulation, rule, judicial canon, or executive order referred to in paragraph (2) to a person referred to in paragraph (1)(A)", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport157 :
    readConstitutive rule = ("Special rule for trusts For purposes of this section, the trustee of a trust", "shall be treated", "as an eligible person with respect to property which is held in the trust if— (A) any person referred to in paragraph (1)(A) has a beneficial interest in the principal or income of the trust, or (B) any person referred to in paragraph (1)(B) has a beneficial interest in the principal or income of the trust and such interest is attributable under any statute, regulation, rule, judicial canon, or executive order referred to in paragraph (2) to a person referred to in paragraph (1)(A)", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport157
end cd8160c2a

-- Original draft: clause:sha256:a4e9215626468f433bbf60ce7a0b60e927e08c0bcc769a79f5b371eec239107b
-- 26 U.S.C. § 1043 (kernel_status=pass)
namespace c3ffa0956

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

def rule : ConstitutiveRule := { preamble := "Purchase The taxpayer", verb := "shall be considered", complement := "to have purchased any permitted property if, but for subsection (c), the unadjusted basis of such property would be its cost within the meaning of section 1012", scope := ["(4)"], crossRefs := ["section 1012"] }

theorem shardTransport156 :
    readConstitutive rule = ("Purchase The taxpayer", "shall be considered", "to have purchased any permitted property if, but for subsection (c), the unadjusted basis of such property would be its cost within the meaning of section 1012", ["(4)"], ["section 1012"]) := rfl

#print axioms shardTransport156
end c3ffa0956

-- Original draft: clause:sha256:fe0843d9702e6dc00dfaaa201810503ca4bd58b113d54f61e75bcadba78c5936
-- 26 U.S.C. § 1043 (kernel_status=pass)
namespace c3b2f3e62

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments_cond_gain", action := "be_applied", object := "applied", conditions := ["adjunct_sale_of_any_property_ism_non_recognized", "condition_gain_from_the_sale_of_any_property_ism_7ba74cff", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_permitted_property_whichm_ism_purchased", "recipient_reduce", "scope_c"], exceptions := [], temporal := ["during_the_60_day_period_described"] }

theorem shardTransport158 :
    readRule rule = ("O", "basis_adjustments_cond_gain",
      "be_applied", "applied",
      ["adjunct_sale_of_any_property_ism_non_recognized", "condition_gain_from_the_sale_of_any_property_ism_7ba74cff", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_permitted_property_whichm_ism_purchased", "recipient_reduce", "scope_c"], [],
      ["during_the_60_day_period_described"]) := rfl

#print axioms shardTransport158
end c3b2f3e62

-- Registration of usc:us:26:1043 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1043
