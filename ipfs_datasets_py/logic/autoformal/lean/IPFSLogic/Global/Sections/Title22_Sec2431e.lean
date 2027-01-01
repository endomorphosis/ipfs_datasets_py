-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570074eee745ba5185beb3842e508a1078388cc21c3105d8fee232f7fff2b5c2
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c5b231f66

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_debt_1_authority_despite_any_other_provision", action := "reduce", object := "amount_owed", conditions := ["actor_qualifier_of_law_the_president", "adjunct_facility", "purpose_benefits", "purpose_peace_act_et_seq", "recipient_country_eligible", "recipient_united_states_alt_any_agency_of_the_united_4afa0e53", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("P", "authority_toward_reduce_debt_1_authority_despite_any_other_provision",
      "reduce", "amount_owed",
      ["actor_qualifier_of_law_the_president", "adjunct_facility", "purpose_benefits", "purpose_peace_act_et_seq", "recipient_country_eligible", "recipient_united_states_alt_any_agency_of_the_united_4afa0e53", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1701
end c5b231f66

-- Original draft: clause:sha256:59d19344d03fcea3802d356b73993c2b92f7b802a7fc7dee8004b4d9e41fa6de
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c4878a6a7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (A) In general For the cost (as defined in ) for the reduction of any debt pursuant to this section, there are authorized to be appropriated to the President— (i) $25,000,000 for fiscal year 1999", "(ii) $50,000,000 for fiscal year 2000", "and (iii) $50,000,000 for fiscal year 2001"], joiner := "; ", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1702 :
    readFeeSchedule rule = (["Authorization of appropriations (A) In general For the cost (as defined in ) for the reduction of any debt pursuant to this section, there are authorized to be appropriated to the President— (i) $25,000,000 for fiscal year 1999", "(ii) $50,000,000 for fiscal year 2000", "and (iii) $50,000,000 for fiscal year 2001"], "; ", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1702
end c4878a6a7

-- Original draft: clause:sha256:84a15429e76f4ac30699a58062efb974b71c97a25d03716895cb4f662924b2d6
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c615b1d10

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

def rule : ConstitutiveRule := { preamble := "Additional terms and conditions (1) The following additional terms and conditions", verb := "shall apply", complement := "to the reduction of debt under subsection (a)(1) in the same manner as such terms and conditions apply to the reduction of debt under section 604(a)(1) of the Food for Peace Act [ ]: (A) The provisions relating to repayment of principal under section 605 of such Act [ ]", scope := ["(c)"], crossRefs := ["section 604(a)(1)", "section 605"] }

theorem shardTransport1706 :
    readConstitutive rule = ("Additional terms and conditions (1) The following additional terms and conditions", "shall apply", "to the reduction of debt under subsection (a)(1) in the same manner as such terms and conditions apply to the reduction of debt under section 604(a)(1) of the Food for Peace Act [ ]: (A) The provisions relating to repayment of principal under section 605 of such Act [ ]", ["(c)"], ["section 604(a)(1)", "section 605"]) := rfl

#print axioms shardTransport1706
end c615b1d10

-- Original draft: clause:sha256:be58eb2211093db31ac34f7f2bbcf3d204457d66908c1a85850b96e3b46f199b
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c0bf5d98e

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_accomplished", object := "at_the_direction_of_the_facility", conditions := ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "locative_subsection_a_outstanding_asm_of_the_date_specified", "manner_exchange_of_a_new_obligation", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "implementation",
      "be_accomplished", "at_the_direction_of_the_facility",
      ["actor_qualifier_of_debt_reduction_1_in_general_any_debt_28b351bd", "locative_subsection_a_1", "locative_subsection_a_outstanding_asm_of_the_date_specified", "manner_exchange_of_a_new_obligation", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1704
end c0bf5d98e

-- Original draft: clause:sha256:cd72e2a09287220365c3383b6842f32df6bd20a690fd08e24d5100baa245e999
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c5fbde8f7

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "notify", object := "commodity_credit_corporation_of_an_agreement_entered", conditions := ["actor_qualifier_of_obligations_a_in_general_the_facility", "adjunct_eligible_country", "locative_under_paragraph_1", "purpose_outstanding_obligations", "recipient_exchange_a_new_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "exchange",
      "notify", "commodity_credit_corporation_of_an_agreement_entered",
      ["actor_qualifier_of_obligations_a_in_general_the_facility", "adjunct_eligible_country", "locative_under_paragraph_1", "purpose_outstanding_obligations", "recipient_exchange_a_new_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1705
end c5fbde8f7

-- Original draft: clause:sha256:eb47ec2dd83c06ede52e8aa53dec6127bd993b9029c0ac28253020597f0b1495
-- 22 U.S.C. § 2431e (kernel_status=pass)
namespace c16f29dca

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_authority_provided_by_this_section", action := "be_available", object := "available", conditions := ["condition_only", "locative_advance", "locative_of_the_modification_of_any_debt_pursuant", "object_qualifier_thatm_appropriations", "purpose_cost_asm_defined", "recipient_extent", "recipient_this_section_arem_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "limitation_the_authority_provided_by_this_section",
      "be_available", "available",
      ["condition_only", "locative_advance", "locative_of_the_modification_of_any_debt_pursuant", "object_qualifier_thatm_appropriations", "purpose_cost_asm_defined", "recipient_extent", "recipient_this_section_arem_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1703
end c16f29dca

-- Registration of usc:us:22:2431e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431e
