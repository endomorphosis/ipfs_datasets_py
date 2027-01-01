-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100428f15a83db7c4178cab65f1f3111d11cefc597d595a9aa230df4302fd1a9
-- 5 U.S.C. § 4302 (kernel_status=pass)
namespace cf6c5be6c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "develop", object := "one_alt_more_performance_appraisal_systems", conditions := ["actor_quantifier_a9531f640279", "locative_15a7ce0e172f", "locative_360b1cd6d569", "object_qualifier_d481c49be894", "purpose_3ead60084118", "purpose_6f558df67b25", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "agency",
      "develop", "one_alt_more_performance_appraisal_systems",
      ["actor_quantifier_a9531f640279", "locative_15a7ce0e172f", "locative_360b1cd6d569", "object_qualifier_d481c49be894", "purpose_3ead60084118", "purpose_6f558df67b25", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1220
end cf6c5be6c

-- Original draft: clause:sha256:ce3565095bd9c7e669c68516071ae2bd1d19b1f364ebcac0cbb9af2ddf48da56
-- 5 U.S.C. § 4302 (kernel_status=pass)
namespace c5ba35f0a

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

def rule : EnumeratedObligationRule := { preamble := "The head of each agency, in consultation with the Director of the Office of Personnel Management and the Special Counsel,", verb := "shall develop criteria that", items := ["(A) the head of the agency shall use as a critical element for establishing the job requirements of a supervisory employee", "(B) promote the protection of whistleblowers"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport1221 :
    readEnumerated rule = ("The head of each agency, in consultation with the Director of the Office of Personnel Management and the Special Counsel,", "shall develop criteria that", ["(A) the head of the agency shall use as a critical element for establishing the job requirements of a supervisory employee", "(B) promote the protection of whistleblowers"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport1221
end c5ba35f0a

-- Original draft: clause:sha256:ce40004e619c7525f3332ccfbc13b12025fcc3e4fce930f1032bcaadcd438406
-- 5 U.S.C. § 4302 (kernel_status=pass)
namespace c3f355cc8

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any entity the employees of which are covered under paragraphs (8) and (9) of section 2302(b), without regard to whether any other provision of this section is applicable to the entity; (B) the term “prohibited personnel practice” has the meaning given the term in section 2302(a)(1); (C) the term “supervisory employee” means an employee who would be a supervisor, as defined in section 7103(a), if the agency employing the employee was an agency for purposes of chapter 71; and (D) the term “whistleblower” means an employee who makes a disclosure described in section 2302(b)(8)", scope := ["(3)", "In this subsection—", "(A)"], crossRefs := ["chapter 71", "section 2302(a)(1)", "section 2302(b)", "section 2302(b)(8)", "section 7103(a)", "this section"] }

theorem shardTransport1223 :
    readDefinition rule = (["agency"], "means", "any entity the employees of which are covered under paragraphs (8) and (9) of section 2302(b), without regard to whether any other provision of this section is applicable to the entity; (B) the term “prohibited personnel practice” has the meaning given the term in section 2302(a)(1); (C) the term “supervisory employee” means an employee who would be a supervisor, as defined in section 7103(a), if the agency employing the employee was an agency for purposes of chapter 71; and (D) the term “whistleblower” means an employee who makes a disclosure described in section 2302(b)(8)", ["(3)", "In this subsection—", "(A)"], ["chapter 71", "section 2302(a)(1)", "section 2302(b)", "section 2302(b)(8)", "section 7103(a)", "this section"]) := rfl

#print axioms shardTransport1223
end c3f355cc8

-- Original draft: clause:sha256:e8894cb2e5e6dac76d3ed75fe3cb6f05c2bfd31bd013d8450f2dd9927e377991
-- 5 U.S.C. § 4302 (kernel_status=pass)
namespace c6759dc5e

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

def rule : EnumeratedObligationRule := { preamble := "The criteria required under paragraph (1)", verb := "shall include", items := ["(A) principles for the protection of whistleblowers, such as the degree to which supervisory employees— (i) respond constructively when employees of the agency make disclosures described in subparagraph (A) or (B) of section 2302(b)(8)", "(ii) take responsible actions to resolve the disclosures described in clause (i)", "(iii) foster an environment in which employees of the agency feel comfortable making disclosures described in clause (i) to supervisory employees or other appropriate authorities", "(B) for each supervisory employee— (i) whether the agency entered into an agreement with an individual who alleged that the supervisory employee committed a prohibited personnel practice", "(ii) if the agency entered into an agreement described in clause (i), the number of instances in which the agency entered into such an agreement with respect to the supervisory employee"], scope := ["(2)"], crossRefs := ["section 2302(b)(8)"] }

theorem shardTransport1222 :
    readEnumerated rule = ("The criteria required under paragraph (1)", "shall include", ["(A) principles for the protection of whistleblowers, such as the degree to which supervisory employees— (i) respond constructively when employees of the agency make disclosures described in subparagraph (A) or (B) of section 2302(b)(8)", "(ii) take responsible actions to resolve the disclosures described in clause (i)", "(iii) foster an environment in which employees of the agency feel comfortable making disclosures described in clause (i) to supervisory employees or other appropriate authorities", "(B) for each supervisory employee— (i) whether the agency entered into an agreement with an individual who alleged that the supervisory employee committed a prohibited personnel practice", "(ii) if the agency entered into an agreement described in clause (i), the number of instances in which the agency entered into such an agreement with respect to the supervisory employee"], ["(2)"], ["section 2302(b)(8)"]) := rfl

#print axioms shardTransport1222
end c6759dc5e

-- Registration of usc:us:5:4302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4302
