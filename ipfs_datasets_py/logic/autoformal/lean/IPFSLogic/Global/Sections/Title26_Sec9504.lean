-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1268738633297a5b0c2e0ee7360fffc34379ab29aaf7c2348bbb09fa3194322b
-- 26 U.S.C. § 9504 (kernel_status=pass)
namespace c90f5b308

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_date_of_the_enactment_of_the_infrastructure_investment_745b4c2a", "adjunct_date_of_the_enactment_of_the_infrastructure_investment_plus_jobs_act", "adjunct_date_of_the_enactment_of_the_infrastructure_investment_plus_jobs_act_b", "adjunct_trust_fund_amounts", "locative_effect", "locative_sport_fish_restoration_plus_boating_trust_fund", "manner_appropriation_acts", "purpose_21st_century_asm", "purpose_making_expenditures_a", "recipient_carry_out_the_purposes_of_section_7404_d_64ed603a", "recipient_carry_out_the_purposes_of_the_coastal_wetlands_c33112ec", "recipient_carry_out_the_purposes_of_the_dingell_johnson_d65cc01c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11562 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_date_of_the_enactment_of_the_infrastructure_investment_745b4c2a", "adjunct_date_of_the_enactment_of_the_infrastructure_investment_plus_jobs_act", "adjunct_date_of_the_enactment_of_the_infrastructure_investment_plus_jobs_act_b", "adjunct_trust_fund_amounts", "locative_effect", "locative_sport_fish_restoration_plus_boating_trust_fund", "manner_appropriation_acts", "purpose_21st_century_asm", "purpose_making_expenditures_a", "recipient_carry_out_the_purposes_of_section_7404_d_64ed603a", "recipient_carry_out_the_purposes_of_the_coastal_wetlands_c33112ec", "recipient_carry_out_the_purposes_of_the_dingell_johnson_d65cc01c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11562
end c90f5b308

-- Original draft: clause:sha256:39c0ae1403d444a1e1e64b240869e9c28e65b66f61224ccbd3a430d6c10d61dc
-- 26 U.S.C. § 9504 (kernel_status=pass)
namespace c8a04a46a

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

def rule : ConstitutiveRule := { preamble := "Exception for prior obligations Paragraph (1)", verb := "shall not apply", complement := "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11566 :
    readConstitutive rule = ("Exception for prior obligations Paragraph (1)", "shall not apply", "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11566
end c8a04a46a

-- Original draft: clause:sha256:66cbd7547fa8002ae7d0cd19a8e5d8b7cc59a0a4a5e2b87441f013eb783ad307
-- 26 U.S.C. § 9504 (kernel_status=pass)
namespace c673a71b7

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 9602, the Boat Safety Account", verb := "shall be treated", complement := "as a Trust Fund established by this subchapter", scope := [], crossRefs := ["section 9602"] }

theorem shardTransport11564 :
    readConstitutive rule = ("For purposes of section 9602, the Boat Safety Account", "shall be treated", "as a Trust Fund established by this subchapter", [], ["section 9602"]) := rfl

#print axioms shardTransport11564
end c673a71b7

-- Original draft: clause:sha256:b58535d212743698e507ee739452e8765d2d5e967b014c6446a2f63b0bd79671
-- 26 U.S.C. § 9504 (kernel_status=pass)
namespace c0429cd0d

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_transferred_toward_such_account", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_section_9503_c_4", "locative_subparagraph_c_of_this_paragraph", "object_qualifier_described", "purpose_making_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport11563 :
    readRule rule = ("P", "amounts_transferred_toward_such_account",
      "be_used", "used",
      ["condition_only", "cross_reference_section_9503_c_4", "locative_subparagraph_c_of_this_paragraph", "object_qualifier_described", "purpose_making_expenditures"], [],
      []) := rfl

#print axioms shardTransport11563
end c0429cd0d

-- Original draft: clause:sha256:ded9f18deb788aef589b9d7391ae8707bae1e3198a6a97351d995602f89769c7
-- 26 U.S.C. § 9504 (kernel_status=pass)
namespace c8fc7ed38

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this subsection"], scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport11565 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this subsection"], [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport11565
end c8fc7ed38

-- Registration of usc:us:26:9504 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9504
