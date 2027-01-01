-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36bb3fda91a78d5b1f8531c2b2ed49cec934d8d5d80e41071487ffd467636fe0
-- 48 U.S.C. § 2174 (kernel_status=pass)
namespace c9181beb8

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation", action := "confirm", object := "plan", conditions := ["adjunct_respect", "adjunct_single_class_of_claims", "condition_all_of_the_requirements_of_plus_incorporated", "condition_plan_ism_fair_plus_equitable_plus_does_non_96f2de72", "condition_plan_ism_fair_plus_equitable_plus_does_non_discriminate_unfairly", "locative_this_subchapter", "manner_by", "manner_such_impaired_class_the_court", "purpose_debtors", "recipient_plan_1", "recipient_plus_3_thatm_wasm_non_accepted", "recipient_such_impaired_class", "recipient_whichm_all_claims_arem_substantially_similar_under_2_3e3b6ca0", "scope_c"], exceptions := ["exception_requirements_of_such_sections_1129_a_8_plus_c89cc807", "exception_sections_1129_a_8_plus_1129_a_10_arem_met"], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "confirmation",
      "confirm", "plan",
      ["adjunct_respect", "adjunct_single_class_of_claims", "condition_all_of_the_requirements_of_plus_incorporated", "condition_plan_ism_fair_plus_equitable_plus_does_non_96f2de72", "condition_plan_ism_fair_plus_equitable_plus_does_non_discriminate_unfairly", "locative_this_subchapter", "manner_by", "manner_such_impaired_class_the_court", "purpose_debtors", "recipient_plan_1", "recipient_plus_3_thatm_wasm_non_accepted", "recipient_such_impaired_class", "recipient_whichm_all_claims_arem_substantially_similar_under_2_3e3b6ca0", "scope_c"], ["exception_requirements_of_such_sections_1129_a_8_plus_c89cc807", "exception_sections_1129_a_8_plus_1129_a_10_arem_met"],
      []) := rfl

#print axioms shardTransport980
end c9181beb8

-- Original draft: clause:sha256:7100ff6f8875f4dc0101760a1ace2059c77a7d2e6b43d2afd60b7ab9f9bb2463
-- 48 U.S.C. § 2174 (kernel_status=pass)
namespace c68490e6d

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

def rule : EnumeratedObligationRule := { preamble := "Confirmation The court", verb := "shall confirm the plan if", items := ["(1) the plan complies with the provisions of title 11, made applicable to a case under this subchapter by", "(2) the plan complies with the provisions of this subchapter", "(3) the debtor is not prohibited by law from taking any action necessary to carry out the plan", "(4) except to the extent that the holder of a particular claim has agreed to a different treatment of such claim, the plan provides that on the effective date of the plan each holder of a claim of a kind specified in 507(a)(2) of title 11 will receive on account of such claim cash equal to the allowed amount of such claim", "(5) any legislative, regulatory, or electoral approval necessary under applicable law in order to carry out any provision of the plan has been obtained, or such provision is expressly conditioned on such approval", "(6) the plan is feasible and in the best interests of creditors, which shall require the court to consider whether available remedies under the non-bankruptcy laws and constitution of the territory would result in a greater recovery for the creditors than is provided by such plan", "(7) the plan is consistent with the applicable Fiscal Plan certified by the Oversight Board under subchapter II"], scope := ["(b)"], crossRefs := ["title 11"] }

theorem shardTransport979 :
    readEnumerated rule = ("Confirmation The court", "shall confirm the plan if", ["(1) the plan complies with the provisions of title 11, made applicable to a case under this subchapter by", "(2) the plan complies with the provisions of this subchapter", "(3) the debtor is not prohibited by law from taking any action necessary to carry out the plan", "(4) except to the extent that the holder of a particular claim has agreed to a different treatment of such claim, the plan provides that on the effective date of the plan each holder of a claim of a kind specified in 507(a)(2) of title 11 will receive on account of such claim cash equal to the allowed amount of such claim", "(5) any legislative, regulatory, or electoral approval necessary under applicable law in order to carry out any provision of the plan has been obtained, or such provision is expressly conditioned on such approval", "(6) the plan is feasible and in the best interests of creditors, which shall require the court to consider whether available remedies under the non-bankruptcy laws and constitution of the territory would result in a greater recovery for the creditors than is provided by such plan", "(7) the plan is consistent with the applicable Fiscal Plan certified by the Oversight Board under subchapter II"], ["(b)"], ["title 11"]) := rfl

#print axioms shardTransport979
end c68490e6d

-- Original draft: clause:sha256:8e653b4907d59cc8ecba62c13b8bc4e7c2ff09a9aa706742633867c16f2d1d5a
-- 48 U.S.C. § 2174 (kernel_status=pass)
namespace c54a04c9a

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

def rule : CanonicalRule := { modality := "P", actor := "objection_a_special_tax_payer", action := "object", object := "toward_confirmation_of_a_plan", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("P", "objection_a_special_tax_payer",
      "object", "toward_confirmation_of_a_plan",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport978
end c54a04c9a

-- Registration of usc:us:48:2174 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2174
