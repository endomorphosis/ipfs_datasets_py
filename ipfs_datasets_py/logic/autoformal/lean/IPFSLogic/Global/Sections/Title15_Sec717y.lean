-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01607b280488c9492ac8dc6da765af844caf36401b5e3317f41101e3c34310d6
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace ceb2d86ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "has the same meaning as", body := "such term has under the Natural Gas Act", scope := ["(12)"], crossRefs := [] }

theorem shardTransport7689 :
    readDefinition rule = (["interstate commerce"], "has the same meaning as", "such term has under the Natural Gas Act", ["(12)"], []) := rfl

#print axioms shardTransport7689
end ceb2d86ff

-- Original draft: clause:sha256:055955e6d7673e09858791bb2918d556d86082bf4699cbb3a5f7de18fbde9d52
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace ca8cbb103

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

def rule : EnumeratedObligationRule := { preamble := "The rule required under paragraph (1)", verb := "shall permit the transfer of contractual interests", items := ["(i) to any interstate pipeline", "(ii) to any local distribution company served by an interstate pipeline", "(iii) to any person served by an interstate pipeline for a high priority use by such person"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7674 :
    readEnumerated rule = ("The rule required under paragraph (1)", "shall permit the transfer of contractual interests", ["(i) to any interstate pipeline", "(ii) to any local distribution company served by an interstate pipeline", "(iii) to any person served by an interstate pipeline for a high priority use by such person"], ["(B)"], []) := rfl

#print axioms shardTransport7674
end ca8cbb103

-- Original draft: clause:sha256:1525291f0895da79e84db42bab50093968c051d0df0df295ca00e5002520af79
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace ca20a37e3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["natural gas"], verb := "has the same meaning as", body := "provided by section 2(5) of the Natural Gas Act [ ]", scope := ["(e)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 2(5)"] }

theorem shardTransport7680 :
    readDefinition rule = (["natural gas"], "has the same meaning as", "provided by section 2(5) of the Natural Gas Act [ ]", ["(e)", "Definitions For purposes of this section—", "(1)"], ["section 2(5)"]) := rfl

#print axioms shardTransport7680
end ca20a37e3

-- Original draft: clause:sha256:1e8277989dbf72aa67c7e2a89093f10b1baded35cf6055416cea595e8e232346
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c235332ab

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_such_transfer_of_contractual_interests", conditions := ["object_qualifier_ism_likely", "purpose_imported_refined_petroleum_products", "recipient_increase_demand", "scope_4", "unclassified_prefix_in_prescribing_the_rule_required_under_paragraph_1_571b7773"], exceptions := [], temporal := [] }

theorem shardTransport7675 :
    readRule rule = ("O", "commission",
      "consider", "whether_such_transfer_of_contractual_interests",
      ["object_qualifier_ism_likely", "purpose_imported_refined_petroleum_products", "recipient_increase_demand", "scope_4", "unclassified_prefix_in_prescribing_the_rule_required_under_paragraph_1_571b7773"], [],
      []) := rfl

#print axioms shardTransport7675
end c235332ab

-- Original draft: clause:sha256:382240be648762dd4ebb8590938b97cba6e6b62a7500928f67e9c0ed22d97351
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace cbd2ccb4a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interstate pipeline"], verb := "means", body := "any person engaged in natural gas transportation subject to the jurisdiction of the Commission under the Natural Gas Act [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7682 :
    readDefinition rule = (["interstate pipeline"], "means", "any person engaged in natural gas transportation subject to the jurisdiction of the Commission under the Natural Gas Act [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport7682
end cbd2ccb4a

-- Original draft: clause:sha256:3a5bbd0dd6269bb92724f5b8922e03b48d463647f3b1ea48a110d6a831a82f34
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c34741fe4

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

def rule : CanonicalRule := { modality := "O", actor := "rule_required", action := "set", object := "forth_guidelines", conditions := ["adjunct_regional_alt_national_basis_asm_the_commission_determines_b831d40c", "cross_reference_a_1", "cross_reference_this_section", "locative_subsection_e_2_plus_3", "purpose_application", "recipient_determine_the_maximum_consideration_permitted_asm_just_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("O", "rule_required",
      "set", "forth_guidelines",
      ["adjunct_regional_alt_national_basis_asm_the_commission_determines_b831d40c", "cross_reference_a_1", "cross_reference_this_section", "locative_subsection_e_2_plus_3", "purpose_application", "recipient_determine_the_maximum_consideration_permitted_asm_just_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7676
end c34741fe4

-- Original draft: clause:sha256:5934874bd40de69c12fafd0bca7a802374393304e414f538ada79066042399e4
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace cbfe9f913

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["contractual interests"], verb := "means", body := "the right to receive natural gas under contract as affected by an applicable curtailment plan filed with the Commission or the appropriate State regulatory authority", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7681 :
    readDefinition rule = (["contractual interests"], "means", "the right to receive natural gas under contract as affected by an applicable curtailment plan filed with the Commission or the appropriate State regulatory authority", ["(4)"], []) := rfl

#print axioms shardTransport7681
end cbfe9f913

-- Original draft: clause:sha256:67a44b8018d4e2e31c53c7aaae2f5c0473647506cc41eac8b2bf0dbdd8d6ea64
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c7efa6e6f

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_obligations_unaffected_the_person_acquiring_contractual_interests_transferred_pursuant_toward_the_rule_required", action := "assume", object := "contractual_obligations", conditions := ["cross_reference_a_1", "object_qualifier_whichm_the_person_transferring_such_contractual_interests_hasm_under_such_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7678 :
    readRule rule = ("O", "contractual_obligations_unaffected_the_person_acquiring_contractual_interests_transferred_pursuant_toward_the_rule_required",
      "assume", "contractual_obligations",
      ["cross_reference_a_1", "object_qualifier_whichm_the_person_transferring_such_contractual_interests_hasm_under_such_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7678
end c7efa6e6f

-- Original draft: clause:sha256:723ce466393d422eeafb7cc3f5b471cb3418a864354f594f2dec44d7f27a06aa
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace ccbb37418

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["high-priority use"], verb := "means", body := "any use of natural gas (other than its use for the generation of steam for industrial purposes or electricity) identified by the Commission as a high priority use for which the Commission determines a substitute fuel is not reasonably available", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7683 :
    readDefinition rule = (["high-priority use"], "means", "any use of natural gas (other than its use for the generation of steam for industrial purposes or electricity) identified by the Commission as a high priority use for which the Commission determines a substitute fuel is not reasonably available", ["(6)"], []) := rfl

#print axioms shardTransport7683
end ccbb37418

-- Original draft: clause:sha256:82e049cfe7e5581f0e84e33514e8faab81c980520fbdc2bda50dcd3c434096e2
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace cdff270e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["curtailment plan"], verb := "means", body := "a plan (including any modification of such plan required by the Natural Gas Policy Act of 1978 [ et seq.] ), in effect under the Natural Gas Act or State law, which provides for recognizing and implementing priorities of service during periods of curtailed deliveries by any local distribution company, intrastate pipeline, or interstate pipeline", scope := ["(11)"], crossRefs := [] }

theorem shardTransport7688 :
    readDefinition rule = (["curtailment plan"], "means", "a plan (including any modification of such plan required by the Natural Gas Policy Act of 1978 [ et seq.] ), in effect under the Natural Gas Act or State law, which provides for recognizing and implementing priorities of service during periods of curtailed deliveries by any local distribution company, intrastate pipeline, or interstate pipeline", ["(11)"], []) := rfl

#print axioms shardTransport7688
end cdff270e9

-- Original draft: clause:sha256:8f5902ebd5e5ab06fae20fc08b03e855ba6f0f362aa757dc0b7f716a80a7666d
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c83751bb9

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

def rule : EnumeratedObligationRule := { preamble := "The rule required under paragraph (1)", verb := "shall apply to", items := ["(i) natural gas— (I) received by the user pursuant to a contract entered into before September 1, 1977 , not including any renewal or extension thereof entered into on or after such date other than any such extension or renewal pursuant to the exercise by such user of an option to extend or renew such contract", "(II) other than natural gas the sale for resale or the transportation of which was subject to the jurisdiction of the Federal Power Commission under the Natural Gas Act [ et seq.] as of September 1, 1977", "(III) which was used as a fuel in any facility in existence on September 1, 1977"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport7673 :
    readEnumerated rule = ("The rule required under paragraph (1)", "shall apply to", ["(i) natural gas— (I) received by the user pursuant to a contract entered into before September 1, 1977 , not including any renewal or extension thereof entered into on or after such date other than any such extension or renewal pursuant to the exercise by such user of an option to extend or renew such contract", "(II) other than natural gas the sale for resale or the transportation of which was subject to the jurisdiction of the Federal Power Commission under the Natural Gas Act [ et seq.] as of September 1, 1977", "(III) which was used as a fuel in any facility in existence on September 1, 1977"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport7673
end c83751bb9

-- Original draft: clause:sha256:90325eb8720510da2bf6e42284175493802df918eaf22b9a292d96d2b79bcf07
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c7e376d73

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intrastate pipeline"], verb := "means", body := "any person engaged in natural gas transportation (not including gathering) which is not subject to the jurisdiction of the Commission under the Natural Gas Act", scope := ["(9)"], crossRefs := [] }

theorem shardTransport7686 :
    readDefinition rule = (["intrastate pipeline"], "means", "any person engaged in natural gas transportation (not including gathering) which is not subject to the jurisdiction of the Commission under the Natural Gas Act", ["(9)"], []) := rfl

#print axioms shardTransport7686
end c7e376d73

-- Original draft: clause:sha256:c52eb82a83ae0d949ea642b0439b7f84c12e9c3d62bf9392f646b498886fd8a8
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace cea3e7686

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["heavy petroleum fuel oil"], verb := "means", body := "number 4, 5, or 6 fuel oil which is domestically refined", scope := ["(7)"], crossRefs := [] }

theorem shardTransport7684 :
    readDefinition rule = (["heavy petroleum fuel oil"], "means", "number 4, 5, or 6 fuel oil which is domestically refined", ["(7)"], []) := rfl

#print axioms shardTransport7684
end cea3e7686

-- Original draft: clause:sha256:e7b26fca69ef424b2589576106ea732017060d082f1548709c47d3904bc79dcd
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace cef4af45d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "any electric powerplant, or major fuel burning installation, as such terms are defined in the Powerplant and Industrial Fuel Use Act of 1978 [ et seq.]", scope := ["(10)"], crossRefs := [] }

theorem shardTransport7687 :
    readDefinition rule = (["facility"], "means", "any electric powerplant, or major fuel burning installation, as such terms are defined in the Powerplant and Industrial Fuel Use Act of 1978 [ et seq.]", ["(10)"], []) := rfl

#print axioms shardTransport7687
end cef4af45d

-- Original draft: clause:sha256:eaa6d12b2667f04cad50f5b54b86906d3cb4704d05559c4c0b718e4dccaa008d
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c2ac3f77c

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

def rule : ConstitutiveRule := { preamble := "Restrictions on transfers unenforceable Any provision of any contract, which provision prohibits any transfer of any contractual interests thereunder, or any commingling or transportation of natural gas subject to such contract with natural gas the sale for resale or transportation of which", verb := "is subject to", complement := "the jurisdiction of the Commission under the Natural Gas Act [ et seq.], or terminates such contract on the basis of any such transfer, commingling, or transportation, shall be unenforceable in any court of the United States and in any court of any State if applied with respect to any transfer approved under the rule required under subsection (a)(1)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7677 :
    readConstitutive rule = ("Restrictions on transfers unenforceable Any provision of any contract, which provision prohibits any transfer of any contractual interests thereunder, or any commingling or transportation of natural gas subject to such contract with natural gas the sale for resale or transportation of which", "is subject to", "the jurisdiction of the Commission under the Natural Gas Act [ et seq.], or terminates such contract on the basis of any such transfer, commingling, or transportation, shall be unenforceable in any court of the United States and in any court of any State if applied with respect to any transfer approved under the rule required under subsection (a)(1)", ["(c)"], []) := rfl

#print axioms shardTransport7677
end c2ac3f77c

-- Original draft: clause:sha256:ec5de7388e19a98be7801bb1445fe325f0c6e9fe7ac8912f1ffc07fd814fb3c2
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace ceabd02b7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["local distribution company"], verb := "means", body := "any person, other than any intrastate pipeline or any interstate pipeline, engaged in the transportation, or local distribution, of natural gas and the sale of natural gas for ultimate consumption", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7685 :
    readDefinition rule = (["local distribution company"], "means", "any person, other than any intrastate pipeline or any interstate pipeline, engaged in the transportation, or local distribution, of natural gas and the sale of natural gas for ultimate consumption", ["(8)"], []) := rfl

#print axioms shardTransport7685
end ceabd02b7

-- Original draft: clause:sha256:efab765eacd97139bdeef2d22db1de90ce3ad164f10a9a1dd3d16f71a8e6d117
-- 15 U.S.C. § 717y (kernel_status=pass)
namespace c58e0ac2e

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "relieve", object := "person_transferring_such_contractual_interests", conditions := ["adjunct_any_contractual_obligation_of_such_person_under_such_contract", "condition_such_obligation_ism_non_performed_by_the_person_acquiring_such_contractual_interests"], exceptions := [], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("F", "this_section",
      "relieve", "person_transferring_such_contractual_interests",
      ["adjunct_any_contractual_obligation_of_such_person_under_such_contract", "condition_such_obligation_ism_non_performed_by_the_person_acquiring_such_contractual_interests"], [],
      []) := rfl

#print axioms shardTransport7679
end c58e0ac2e

-- Registration of usc:us:15:717y is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717y
