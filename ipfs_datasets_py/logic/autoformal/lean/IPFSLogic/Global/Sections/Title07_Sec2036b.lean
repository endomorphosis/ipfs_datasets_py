-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2036b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29eafdf84e4c648631bb5c027c4d6c649f78ae9b8d02441de913ea4bad315ad3
-- 7 U.S.C. § 2036b (kernel_status=pass)
namespace c91e75e8e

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this section the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4530 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this section the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4530
end c91e75e8e

-- Original draft: clause:sha256:374c1c9de15d4339180db2be830e4913aa668b6237e345a478a8235933b71849
-- 7 U.S.C. § 2036b (kernel_status=pass)
namespace c18535b81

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["locative_general_out_of_any_funds", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "purpose_fiscal_year_2014", "recipient_carry_out_this_section_non_less_thanm_15_000_000", "recipient_remain_available", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4529 :
    readRule rule = ("O", "mandatory_funding_a",
      "transfer", "toward_the_secretary",
      ["locative_general_out_of_any_funds", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "purpose_fiscal_year_2014", "recipient_carry_out_this_section_non_less_thanm_15_000_000", "recipient_remain_available", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4529
end c18535b81

-- Original draft: clause:sha256:55cee405c8001d56fef4fe611be83526e0cfd83200655c422ae176779bf2e24e
-- 7 U.S.C. § 2036b (kernel_status=pass)
namespace c37856160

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "supplement", object := "plus_non_supplant_other_federal_funding", conditions := ["actor_qualifier_of_funding_the_funding_provided_under_subparagraph_a", "cross_reference_this_chapter", "purpose_programs_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("O", "maintenance",
      "supplement", "plus_non_supplant_other_federal_funding",
      ["actor_qualifier_of_funding_the_funding_provided_under_subparagraph_a", "cross_reference_this_chapter", "purpose_programs_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4531
end c37856160

-- Original draft: clause:sha256:aac427a78dd79995b7d066b7ba31397aa9259af64fe7b4eb4aed2141fec6b2c6
-- 7 U.S.C. § 2036b (kernel_status=pass)
namespace c9701f976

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

def rule : CanonicalRule := { modality := "O", actor := "information_technologies_the_secretary", action := "use", object := "appropriate_amount_of_the_funds_provided", conditions := ["cross_reference_this_section", "recipient_administer_the_supplemental_nutrition_assistance_program_plus_enforce_regulations_promulgated_under", "recipient_employ_information_technologies_known_asm_data_mining_plus_b98d5840", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("O", "information_technologies_the_secretary",
      "use", "appropriate_amount_of_the_funds_provided",
      ["cross_reference_this_section", "recipient_administer_the_supplemental_nutrition_assistance_program_plus_enforce_regulations_promulgated_under", "recipient_employ_information_technologies_known_asm_data_mining_plus_b98d5840", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4528
end c9701f976

-- Registration of usc:us:7:2036b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2036b
