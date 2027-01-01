-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d404016a6eec50919f4f271046a77da9987e25687ec9dc3b7c7ec5f8f1b73e7
-- 7 U.S.C. § 627 (kernel_status=pass)
namespace cde6b7bf6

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

def rule : CanonicalRule := { modality := "F", actor := "forward_price_contract_entered_into_under_the_program", action := "extend", object := "beyond", conditions := ["object_qualifier_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport7803 :
    readRule rule = ("F", "forward_price_contract_entered_into_under_the_program",
      "extend", "beyond",
      ["object_qualifier_thatm_date"], [],
      []) := rfl

#print axioms shardTransport7803
end cde6b7bf6

-- Original draft: clause:sha256:29f78af08723a930b79302ebec6d5e3062cfe9b52a5f5a84ec57f4765c03060c
-- 7 U.S.C. § 627 (kernel_status=pass)
namespace c1788d9ef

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

def rule : ConstitutiveRule := { preamble := "Minimum milk price requirements Payments made by milk handlers to milk producers and cooperatives, and prices received by milk producers and cooperatives, under the forward contracts", verb := "shall be deemed", complement := "to satisfy— (1) all regulated minimum milk price requirements of paragraphs (B) and (F) of subsection (5) of ; and (2) the requirement of paragraph (C) of such subsection regarding total payments by each handler", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7801 :
    readConstitutive rule = ("Minimum milk price requirements Payments made by milk handlers to milk producers and cooperatives, and prices received by milk producers and cooperatives, under the forward contracts", "shall be deemed", "to satisfy— (1) all regulated minimum milk price requirements of paragraphs (B) and (F) of subsection (5) of ; and (2) the requirement of paragraph (C) of such subsection regarding total payments by each handler", ["(b)"], []) := rfl

#print axioms shardTransport7801
end c1788d9ef

-- Original draft: clause:sha256:831eaea1ce67527de50c408c5245abb143d580c976c52186352e906305bc9196
-- 7 U.S.C. § 627 (kernel_status=pass)
namespace c4b53fcff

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

def rule : EnumeratedObligationRule := { preamble := "Milk covered by pilot program (1) Covered milk The pilot program", verb := "shall apply only with respect to the marketing of federally regulated milk that", items := ["(A) is not classified as Class I milk or otherwise intended for fluid use", "(B) is in the current of interstate or foreign commerce or directly burdens, obstructs, or affects interstate or foreign commerce in federally regulated milk"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7802 :
    readEnumerated rule = ("Milk covered by pilot program (1) Covered milk The pilot program", "shall apply only with respect to the marketing of federally regulated milk that", ["(A) is not classified as Class I milk or otherwise intended for fluid use", "(B) is in the current of interstate or foreign commerce or directly burdens, obstructs, or affects interstate or foreign commerce in federally regulated milk"], ["(c)"], []) := rfl

#print axioms shardTransport7802
end c4b53fcff

-- Original draft: clause:sha256:a67acac41605a1870f59bb70c7be11527ea58ff5d69a53efe67bb42e94c0f959
-- 7 U.S.C. § 627 (kernel_status=pass)
namespace c111ec902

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "authorities_available", conditions := ["condition_confidentiality_requirements_of_subsection_2_of_such_section", "purpose_toward_obtain_information_for_the_study", "recipient_secretary_under"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("P", "secretary",
      "use", "authorities_available",
      ["condition_confidentiality_requirements_of_subsection_2_of_such_section", "purpose_toward_obtain_information_for_the_study", "recipient_secretary_under"], [],
      []) := rfl

#print axioms shardTransport7805
end c111ec902

-- Original draft: clause:sha256:d47b6adb39c380d61af1317795d39e4b9d0e6e90f9921ff57bc95497ceec7c0b
-- 7 U.S.C. § 627 (kernel_status=pass)
namespace c10d286a6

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_effect", action := "conduct", object := "study", conditions := ["actor_qualifier_of_pilot_program_1_study_the_secretary_of_agriculture", "adjunct_forward_contracting_between_milk_producers_plus_cooperatives_plus_milk_handlers", "adjunct_milk_prices_paid", "locative_united_states", "recipient_determine_the_impact", "recipient_producers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7804 :
    readRule rule = ("O", "study_plus_report_on_effect",
      "conduct", "study",
      ["actor_qualifier_of_pilot_program_1_study_the_secretary_of_agriculture", "adjunct_forward_contracting_between_milk_producers_plus_cooperatives_plus_milk_handlers", "adjunct_milk_prices_paid", "locative_united_states", "recipient_determine_the_impact", "recipient_producers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7804
end c10d286a6

-- Registration of usc:us:7:627 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec627
