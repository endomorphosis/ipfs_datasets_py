-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a34e22d1d877447ddb163432bf1c3ec31efe94ad004069c03c9f353247a2046
-- 38 U.S.C. § 3312 (kernel_status=pass)
namespace c58e56047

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_failed", "locative_course_alt_courses", "manner_reason_of_this_subsection_educational_assistance_ism_non", "purpose_whichm", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_paragraph_2_b", "scope_3", "scope_period_for_whichm_payment_non_charged"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_failed", "locative_course_alt_courses", "manner_reason_of_this_subsection_educational_assistance_ism_non", "purpose_whichm", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_paragraph_2_b", "scope_3", "scope_period_for_whichm_payment_non_charged"], [],
      []) := rfl

#print axioms shardTransport2151
end c58e56047

-- Original draft: clause:sha256:25cee66758a95ed756f12fe6952b03fa46debca6d8b7998bf5fbfd1d16e49d73
-- 38 U.S.C. § 3312 (kernel_status=pass)
namespace c4534e1b2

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

def rule : ConstitutiveRule := { preamble := "The receipt of educational assistance under section 3313 by an individual entitled to educational assistance under this chapter", verb := "is subject to", complement := "the provisions of section 3321(b)(2)", scope := ["(b)", "Continuing Receipt .—"], crossRefs := ["section 3313", "section 3321(b)(2)", "this chapter"] }

theorem shardTransport2150 :
    readConstitutive rule = ("The receipt of educational assistance under section 3313 by an individual entitled to educational assistance under this chapter", "is subject to", "the provisions of section 3321(b)(2)", ["(b)", "Continuing Receipt .—"], ["section 3313", "section 3321(b)(2)", "this chapter"]) := rfl

#print axioms shardTransport2150
end c4534e1b2

-- Registration of usc:us:38:3312 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3312
