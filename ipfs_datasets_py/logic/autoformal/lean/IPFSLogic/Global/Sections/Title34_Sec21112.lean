-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295997d64e6ebd92d7ce0f201092a1104dce44b61a77c7b3b9581a4beccf8df8
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace c359d9ff9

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

def rule : ConstitutiveRule := { preamble := "Intentional, reckless, or other misconduct Paragraph (1)", verb := "shall not apply", complement := "to a claim if the ICAC task force or law enforcement agency, or a director, officer, employee, or agent of that law enforcement agency— (A) engaged in intentional misconduct; or (B) acted, or failed to act— (i) with actual malice; (ii) with gross negligence or reckless disregard to a substantial risk of causing physical injury without legal justification; or (iii) for a purpose unrelated to the performance of any responsibility or function under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1887 :
    readConstitutive rule = ("Intentional, reckless, or other misconduct Paragraph (1)", "shall not apply", "to a claim if the ICAC task force or law enforcement agency, or a director, officer, employee, or agent of that law enforcement agency— (A) engaged in intentional misconduct; or (B) acted, or failed to act— (i) with actual malice; (ii) with gross negligence or reckless disregard to a substantial risk of causing physical injury without legal justification; or (iii) for a purpose unrelated to the performance of any responsibility or function under", ["(2)"], []) := rfl

#print axioms shardTransport1887
end c359d9ff9

-- Original draft: clause:sha256:61e556519ecd85a9d99f155d5a0c19d7d0535ef750bc72444114d4a42fb03374
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace c3175378e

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

def rule : CanonicalRule := { modality := "F", actor := "limited_liability", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["actor_qualifier_thatm_participates_on_such_a_task_force_alt_3a329cb2", "adjunct_prioritization_decisions", "adjunct_respect", "locative_general", "locative_in", "locative_paragraph_2_a_civil_claim_alt_criminal_charge_e2905646", "purpose_icac_task_forces_1", "recipient_internet_crimes_against_children_described", "recipient_leads_related", "recipient_this_section_plus_sections_21113_plus_21114_of_c7f3a092", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("F", "limited_liability",
      "be_brought", "in_any_federal_alt_state_court",
      ["actor_qualifier_thatm_participates_on_such_a_task_force_alt_3a329cb2", "adjunct_prioritization_decisions", "adjunct_respect", "locative_general", "locative_in", "locative_paragraph_2_a_civil_claim_alt_criminal_charge_e2905646", "purpose_icac_task_forces_1", "recipient_internet_crimes_against_children_described", "recipient_leads_related", "recipient_this_section_plus_sections_21113_plus_21114_of_c7f3a092", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1886
end c3175378e

-- Original draft: clause:sha256:6c8529078be5ffc8a5f2127eb597ec13afdc88ae95210527de4b3ec48284e093
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace c119f55b5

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

def rule : CanonicalRule := { modality := "O", actor := "training_a", action := "establish", object := "national_training_programs", conditions := ["locative_general_the_attorney_general", "recipient_support_the_mission_of_the_icac_task_forces_1cf62c54", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "training_a",
      "establish", "national_training_programs",
      ["locative_general_the_attorney_general", "recipient_support_the_mission_of_the_icac_task_forces_1cf62c54", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1884
end c119f55b5

-- Original draft: clause:sha256:758d4a81f33dd8ddff1424ba540b4556fab010be70fd712f7c5f4668ffc08362
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace c0af427cc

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

def rule : EnumeratedObligationRule := { preamble := "Review The Attorney General", verb := "shall", items := ["(i) conduct periodic reviews of the effectiveness of each training session authorized by this paragraph", "(ii) consider outside reports related to the effective use of Federal funding in making future grant awards for training"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1885 :
    readEnumerated rule = ("Review The Attorney General", "shall", ["(i) conduct periodic reviews of the effectiveness of each training session authorized by this paragraph", "(ii) consider outside reports related to the effective use of Federal funding in making future grant awards for training"], ["(B)"], []) := rfl

#print axioms shardTransport1885
end c0af427cc

-- Original draft: clause:sha256:975e36193b7ef1b29738fc90625d4ac4a1345a5957da84a9d00df2c4e2b9ec6e
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace c653622ba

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (A) create any independent basis of liability on behalf of, or any cause of action against— (i) an ICAC task force; or (ii) a law enforcement agency or a director, officer, employee, or agent of the law enforcement agency; or (B) expand any liability otherwise imposed, or limit any defense to that liability, otherwise available under Federal or State law", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1888 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (A) create any independent basis of liability on behalf of, or any cause of action against— (i) an ICAC task force; or (ii) a law enforcement agency or a director, officer, employee, or agent of the law enforcement agency; or (B) expand any liability otherwise imposed, or limit any defense to that liability, otherwise available under Federal or State law", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1888
end c653622ba

-- Original draft: clause:sha256:fb6227ec6a910f1303abbf891170b59ca21c8e57dabc8efffbdce08335371466
-- 34 U.S.C. § 21112 (kernel_status=pass)
namespace cfaa7b930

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

def rule : EnumeratedObligationRule := { preamble := "Ongoing review The Attorney General", verb := "shall", items := ["(A) conduct periodic reviews of the effectiveness of each ICAC task force established under this section", "(B) have the discretion to establish a new or continue an existing task force if the Attorney General determines that such decision will enhance the effectiveness of combating child exploitation provided that the Attorney General notifies Congress in advance of any such decision and that each State maintains at least 1 ICAC task force at all times"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readEnumerated rule = ("Ongoing review The Attorney General", "shall", ["(A) conduct periodic reviews of the effectiveness of each ICAC task force established under this section", "(B) have the discretion to establish a new or continue an existing task force if the Attorney General determines that such decision will enhance the effectiveness of combating child exploitation provided that the Attorney General notifies Congress in advance of any such decision and that each State maintains at least 1 ICAC task force at all times"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1883
end cfaa7b930

-- Registration of usc:us:34:21112 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21112
