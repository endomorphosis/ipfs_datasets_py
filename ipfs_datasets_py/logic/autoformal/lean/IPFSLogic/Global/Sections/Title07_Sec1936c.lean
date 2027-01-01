-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1936c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00af22b3cf0195d7c517b77afeaa0b79a69a7948ccdab0baeaf06c0f9bc387bc
-- 7 U.S.C. § 1936c (kernel_status=pass)
namespace c074df32d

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

def rule : ConstitutiveRule := { preamble := "Loan terms and conditions The following terms and conditions", verb := "shall apply", complement := "to loans made under this section: (1) The interest rate at which intermediaries may borrow funds under this section shall be determined by the Secretary", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3117 :
    readConstitutive rule = ("Loan terms and conditions The following terms and conditions", "shall apply", "to loans made under this section: (1) The interest rate at which intermediaries may borrow funds under this section shall be determined by the Secretary", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3117
end c074df32d

-- Original draft: clause:sha256:56ec49d1dab9bdf3d6fc472b40e4cbff4c6aa130a56aac410671ea17fde2ed82
-- 7 U.S.C. § 1936c (kernel_status=pass)
namespace c766a2569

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be", object := "a_determined", conditions := ["actor_coordination_terms_plus_payment_structure_for_borrowers_toward_whichm_intermediaries_lend", "locative_amount_sufficient", "manner_intermediary", "recipient_cover_the_cost_of_operating_plus_sustaining_the_c4525b3e", "recipient_qualified_ultimate_borrowers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "rates",
      "be", "a_determined",
      ["actor_coordination_terms_plus_payment_structure_for_borrowers_toward_whichm_intermediaries_lend", "locative_amount_sufficient", "manner_intermediary", "recipient_cover_the_cost_of_operating_plus_sustaining_the_c4525b3e", "recipient_qualified_ultimate_borrowers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3118
end c766a2569

-- Original draft: clause:sha256:ccaa85d03aed293faabedcb5359e7ef6a16f041d8654a8c858db654591f55e4e
-- 7 U.S.C. § 1936c (kernel_status=pass)
namespace c30f41918

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Preference In making loans under subsection (a), the Secretary", verb := "shall give preference to eligible entities", items := ["(1) with not less than 10 years of experience serving socially disadvantaged farmers and ranchers", "(2) in States that have adopted a statute consisting of an enactment or adoption of the Uniform Partition of Heirs Property Act, as approved and recommended for enactment in all States by the National Conference of Commissioners on Uniform State Laws in 2010, that relend to owners of heirs property (as defined in that Act)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3116 :
    readEnumerated rule = ("Preference In making loans under subsection (a), the Secretary", "shall give preference to eligible entities", ["(1) with not less than 10 years of experience serving socially disadvantaged farmers and ranchers", "(2) in States that have adopted a statute consisting of an enactment or adoption of the Uniform Partition of Heirs Property Act, as approved and recommended for enactment in all States by the National Conference of Commissioners on Uniform State Laws in 2010, that relend to owners of heirs property (as defined in that Act)"], ["(d)"], []) := rfl

#print axioms shardTransport3116
end c30f41918

-- Original draft: clause:sha256:ec849a7d94da2cbabd1b62f405406c90a67c8337c350d35e50b4951dc478530f
-- 7 U.S.C. § 1936c (kernel_status=pass)
namespace c3ab3db56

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

def rule : CanonicalRule := { modality := "O", actor := "borrowers_toward", action := "be", object := "a_required", conditions := ["actor_qualifier_whichm_intermediaries_lend", "adjunct_succession_plan_under_subparagraph_a_plus_other_associated_legal_plus_closing_costs", "recipient_borrow_sufficient_funds", "recipient_complete_a_succession_plan_asm_a_condition_of_b42045ac", "recipient_cover_costs_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "borrowers_toward",
      "be", "a_required",
      ["actor_qualifier_whichm_intermediaries_lend", "adjunct_succession_plan_under_subparagraph_a_plus_other_associated_legal_plus_closing_costs", "recipient_borrow_sufficient_funds", "recipient_complete_a_succession_plan_asm_a_condition_of_b42045ac", "recipient_cover_costs_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3119
end c3ab3db56

-- Original draft: clause:sha256:f27aa1c626381303edcab730cea9ed5ad3c9e81d235ff40493e90e70fda012c2
-- 7 U.S.C. § 1936c (kernel_status=pass)
namespace cedafdcad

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_purposes_the_proceeds", action := "be_re_lent", object := "re_lent", conditions := ["actor_qualifier_made_by_the_secretary_pursuant_toward_subsection_a", "adjunct_farmland_thatm_hasm_multiple_owners", "adjunct_loans", "adjunct_undivided_ownership_interests", "manner_eligible_entities", "purpose_projects_thatm_assist_heirs", "recipient_resolve_ownership_plus_succession", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "eligible_purposes_the_proceeds",
      "be_re_lent", "re_lent",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_subsection_a", "adjunct_farmland_thatm_hasm_multiple_owners", "adjunct_loans", "adjunct_undivided_ownership_interests", "manner_eligible_entities", "purpose_projects_thatm_assist_heirs", "recipient_resolve_ownership_plus_succession", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3115
end cedafdcad

-- Registration of usc:us:7:1936c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1936c
