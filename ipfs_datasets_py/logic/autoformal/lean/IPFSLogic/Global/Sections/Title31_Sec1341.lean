-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:404ce122603ab02796775434a830e854f92558f421d1189a4ab6ece351d4f102
-- 31 U.S.C. § 1341 (kernel_status=pass)
namespace cef604a1d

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

def rule : DefinitionRule := { terms := ["covered lapse in appropriations"], verb := "means", body := "any lapse in appropriations that begins on or after December 22, 2018 ; (B) the term “District of Columbia public employer” means— (i) the District of Columbia Courts; (ii) the Public Defender Service for the District of Columbia; or (iii) the District of Columbia government; (C) the term “employee” includes an officer; and (D) the term “excepted employee” means an excepted employee or an employee performing emergency work, as such terms are defined by the Office of Personnel Management or the appropriate District of Columbia public employer, as applicable", scope := ["(c)", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport172 :
    readDefinition rule = (["covered lapse in appropriations"], "means", "any lapse in appropriations that begins on or after December 22, 2018 ; (B) the term “District of Columbia public employer” means— (i) the District of Columbia Courts; (ii) the Public Defender Service for the District of Columbia; or (iii) the District of Columbia government; (C) the term “employee” includes an officer; and (D) the term “excepted employee” means an excepted employee or an employee performing emergency work, as such terms are defined by the Office of Personnel Management or the appropriate District of Columbia public employer, as applicable", ["(c)", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport172
end cef604a1d

-- Original draft: clause:sha256:76852fd069b920e37e4d93f295cb8f5d9c8ccba819deb6f57bd159228f7061b0
-- 31 U.S.C. § 1341 (kernel_status=pass)
namespace ce5f16b6b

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

def rule : CanonicalRule := { modality := "F", actor := "article_toward_be_used_by_an_executive_department", action := "be_bought", object := "out_of_another_amount_available", conditions := ["actor_qualifier_thatm_couldm_be_bought_out_of_an_appropriation_7c2729cc", "locative_district_of_columbia", "purpose_obligation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("F", "article_toward_be_used_by_an_executive_department",
      "be_bought", "out_of_another_amount_available",
      ["actor_qualifier_thatm_couldm_be_bought_out_of_an_appropriation_7c2729cc", "locative_district_of_columbia", "purpose_obligation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport171
end ce5f16b6b

-- Original draft: clause:sha256:c6c18161d33c3c2bbd6b8142e8015c866e20d37f5a6a8c49cecbf1f14eb81e21
-- 31 U.S.C. § 1341 (kernel_status=pass)
namespace cc547ef22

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a corporation getting amounts to make loans (except paid in capital amounts) without legal liability of the United States Government", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport170 :
    readConstitutive rule = ("This subsection", "does not apply", "to a corporation getting amounts to make loans (except paid in capital amounts) without legal liability of the United States Government", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport170
end cc547ef22

-- Original draft: clause:sha256:c7ac165acacaaca1c02fa78db53d605705e0844bd8a6bb6af1e19465c878249e
-- 31 U.S.C. § 1341 (kernel_status=pass)
namespace cf620db22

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

def rule : ConstitutiveRule := { preamble := "During a covered lapse in appropriations, each excepted employee who is required to perform work", verb := "shall be entitled", complement := "to use leave under chapter 63 of title 5, or any other applicable law governing the use of leave by the excepted employee, for which compensation shall be paid at the earliest date possible after the lapse in appropriations ends, regardless of scheduled pay dates", scope := ["(3)"], crossRefs := ["chapter 63", "title 5"] }

theorem shardTransport173 :
    readConstitutive rule = ("During a covered lapse in appropriations, each excepted employee who is required to perform work", "shall be entitled", "to use leave under chapter 63 of title 5, or any other applicable law governing the use of leave by the excepted employee, for which compensation shall be paid at the earliest date possible after the lapse in appropriations ends, regardless of scheduled pay dates", ["(3)"], ["chapter 63", "title 5"]) := rfl

#print axioms shardTransport173
end cf620db22

-- Registration of usc:us:31:1341 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1341
