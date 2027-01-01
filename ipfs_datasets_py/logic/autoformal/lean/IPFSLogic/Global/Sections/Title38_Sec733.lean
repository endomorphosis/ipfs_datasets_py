-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43831c2f887095e8e546ec6a8575e70d976bd1139bd56fb8ff463f57bfcba5fb
-- 38 U.S.C. § 733 (kernel_status=pass)
namespace cd6164b7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_a_ism_provided", "locative_person", "object_qualifier_thatm_training_provided", "scope_b", "scope_manner_training_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["cross_reference_a_ism_provided", "locative_person", "object_qualifier_thatm_training_provided", "scope_b", "scope_manner_training_ism_provided"], [],
      []) := rfl

#print axioms shardTransport4400
end cd6164b7e

-- Original draft: clause:sha256:cf5ff19cf005c0c4f77416b1a9c7997c635e010b6893d5cd4368b4a46451bb0a
-- 38 U.S.C. § 733 (kernel_status=pass)
namespace c53751782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_website", conditions := ["adjunct_5d4afefc8f05", "locative_0fcf728f8708", "object_qualifier_afa7f59e632e", "recipient_dfa645057e38", "scope_77cabbc309c4", "scope_98a765cd2726"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_website",
      ["adjunct_5d4afefc8f05", "locative_0fcf728f8708", "object_qualifier_afa7f59e632e", "recipient_dfa645057e38", "scope_77cabbc309c4", "scope_98a765cd2726"], [],
      []) := rfl

#print axioms shardTransport4401
end c53751782

-- Original draft: clause:sha256:eb445ff36e482c5201af5edfa662924d2fdc3c51b88455681ad32f152ff1e129
-- 38 U.S.C. § 733 (kernel_status=pass)
namespace ceae0e3de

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than once every two years, the Secretary, in coordination with the Whistleblower Protection Ombudsman designated under section 3(d)(1)(C) of the Inspector General Act of 1978 (5 USC App.),", verb := "shall provide to each employee of the Department training regarding whistleblower disclosures, including", items := ["(1) an explanation of each method established by law in which an employee may file a whistleblower disclosure", "(2) the right of the employee to petition Congress regarding a whistleblower disclosure in accordance with", "(3) an explanation that the employee may not be prosecuted or reprised against for disclosing information to Congress, the Inspector General, or another investigatory agency in instances where such disclosure is permitted by law, including under sections 5701, 5705, and 7732 of this title, under (commonly referred to as the Privacy Act), under chapter 93 of title 18, and pursuant to regulations promulgated under section 264(c) of the Health Insurance Portability and Accountability Act of 1996 ( )", "(4) an explanation of the language that is required to be included in all nondisclosure policies, forms, and agreements pursuant to section 115(a)(1) of the Whistleblower Protection Enhancement Act of 2012 ( note)", "(5) the right of contractors to be protected from reprisal for the disclosure of certain information under section 4705 or 4712 of title 41"], scope := ["(a)", "Training .—"], crossRefs := ["chapter 93", "section 115(a)(1)", "section 264(c)", "section 3(d)(1)(c)", "section 4705", "this title", "title 18", "title 41"] }

theorem shardTransport4399 :
    readEnumerated rule = ("Not less frequently than once every two years, the Secretary, in coordination with the Whistleblower Protection Ombudsman designated under section 3(d)(1)(C) of the Inspector General Act of 1978 (5 USC App.),", "shall provide to each employee of the Department training regarding whistleblower disclosures, including", ["(1) an explanation of each method established by law in which an employee may file a whistleblower disclosure", "(2) the right of the employee to petition Congress regarding a whistleblower disclosure in accordance with", "(3) an explanation that the employee may not be prosecuted or reprised against for disclosing information to Congress, the Inspector General, or another investigatory agency in instances where such disclosure is permitted by law, including under sections 5701, 5705, and 7732 of this title, under (commonly referred to as the Privacy Act), under chapter 93 of title 18, and pursuant to regulations promulgated under section 264(c) of the Health Insurance Portability and Accountability Act of 1996 ( )", "(4) an explanation of the language that is required to be included in all nondisclosure policies, forms, and agreements pursuant to section 115(a)(1) of the Whistleblower Protection Enhancement Act of 2012 ( note)", "(5) the right of contractors to be protected from reprisal for the disclosure of certain information under section 4705 or 4712 of title 41"], ["(a)", "Training .—"], ["chapter 93", "section 115(a)(1)", "section 264(c)", "section 3(d)(1)(c)", "section 4705", "this title", "title 18", "title 41"]) := rfl

#print axioms shardTransport4399
end ceae0e3de

-- Registration of usc:us:38:733 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec733
