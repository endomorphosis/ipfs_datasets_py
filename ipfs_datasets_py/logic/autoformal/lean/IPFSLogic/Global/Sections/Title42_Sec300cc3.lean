-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f07dbb9171d9f2eb19b99c8c20d23117d335baf165908f4ce04352c7ef47d6
-- 42 U.S.C. § 300cc-3 (kernel_status=pass)
namespace cb80b816d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(1) advise the Director of such Institute (and may provide advice to the Directors of other agencies of the National Institutes of Health, as appropriate) on appropriate research activities to be undertaken with respect to clinical treatment of such syndrome, including advice with respect to— (A) research on drugs for preventing or minimizing the development of symptoms or conditions arising from infection with the etiologic agent for such syndrome, including recommendations on the projects of research with respect to diagnosing immune deficiency and with respect to predicting, diagnosing, preventing, and treating opportunistic cancers and infectious diseases", "(B) research on the effectiveness of treating such symptoms or conditions with drugs that— (i) are not approved by the Commissioner of Food and Drugs for the purpose of treating such symptoms or conditions", "(ii) are being utilized for such purpose by individuals infected with such etiologic agent", "(2) (A) review ongoing publicly and privately supported research on clinical treatment for acquired immune deficiency syndrome, including research on drugs described in paragraph (1)", "(B) periodically issue, and make available to health care professionals, reports describing and evaluating such research", "(3) conduct studies and convene meetings for the purpose of determining the recommendations among physicians in clinical practice on clinical treatment of acquired immune deficiency syndrome, including treatment with the drugs described in paragraph (1)", "(4) conduct a study for the purpose of developing, with respect to individuals infected with the etiologic agent for acquired immune deficiency syndrome, a consensus among health care professionals on clinical treatments for preventing or minimizing the development of symptoms or conditions arising from infection with such etiologic agent"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport24805 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(1) advise the Director of such Institute (and may provide advice to the Directors of other agencies of the National Institutes of Health, as appropriate) on appropriate research activities to be undertaken with respect to clinical treatment of such syndrome, including advice with respect to— (A) research on drugs for preventing or minimizing the development of symptoms or conditions arising from infection with the etiologic agent for such syndrome, including recommendations on the projects of research with respect to diagnosing immune deficiency and with respect to predicting, diagnosing, preventing, and treating opportunistic cancers and infectious diseases", "(B) research on the effectiveness of treating such symptoms or conditions with drugs that— (i) are not approved by the Commissioner of Food and Drugs for the purpose of treating such symptoms or conditions", "(ii) are being utilized for such purpose by individuals infected with such etiologic agent", "(2) (A) review ongoing publicly and privately supported research on clinical treatment for acquired immune deficiency syndrome, including research on drugs described in paragraph (1)", "(B) periodically issue, and make available to health care professionals, reports describing and evaluating such research", "(3) conduct studies and convene meetings for the purpose of determining the recommendations among physicians in clinical practice on clinical treatment of acquired immune deficiency syndrome, including treatment with the drugs described in paragraph (1)", "(4) conduct a study for the purpose of developing, with respect to individuals infected with the etiologic agent for acquired immune deficiency syndrome, a consensus among health care professionals on clinical treatments for preventing or minimizing the development of symptoms or conditions arising from infection with such etiologic agent"], ["(c)"], []) := rfl

#print axioms shardTransport24805
end cb80b816d

-- Original draft: clause:sha256:85e568233a1d4472ce03e37d52845fa5e710ccb64822dbb8c000745dd09d5b6b
-- 42 U.S.C. § 300cc-3 (kernel_status=pass)
namespace c84fe08e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "establish", object := "inside_such_institute_an_advisory_committee", conditions := ["actor_qualifier_of_the_national_institute_of_allergy_plus_infectious_diseases", "condition_in_general_later_consultation_with_the_commissioner_of_food_plus_drugs", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_aids_research_advisory_committee_hereafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24803 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "establish", "inside_such_institute_an_advisory_committee",
      ["actor_qualifier_of_the_national_institute_of_allergy_plus_infectious_diseases", "condition_in_general_later_consultation_with_the_commissioner_of_food_plus_drugs", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_aids_research_advisory_committee_hereafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24803
end c84fe08e4

-- Original draft: clause:sha256:93ec323ee8154dfafa8c2abece22f13211b06bb8dda9443405d68e44d04280df
-- 42 U.S.C. § 300cc-3 (kernel_status=pass)
namespace c13b40817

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_committee", action := "be_composed", object := "of_physicians_whose_clinical_practice_includes_a_significant_number", conditions := ["adjunct_acquired_immune_deficiency_syndrome", "object_qualifier_of_patients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24804 :
    readRule rule = ("O", "composition_the_committee",
      "be_composed", "of_physicians_whose_clinical_practice_includes_a_significant_number",
      ["adjunct_acquired_immune_deficiency_syndrome", "object_qualifier_of_patients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24804
end c13b40817

-- Registration of usc:us:42:300cc-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc3
