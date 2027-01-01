-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12417b6e0bd9af672248948ebecb3fd921cd8f5c898276d5129f047cc1237578
-- 12 U.S.C. § 3806 (kernel_status=pass)
namespace c4771ef28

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

def rule : DefinitionRule := { terms := ["creditor"], verb := "means", body := "a person who regularly extends credit for personal, family, or household purposes; and (2) the term “adjustable rate mortgage loan” means any consumer loan secured by a lien on a one- to four-family dwelling unit, including a condominium unit, cooperative housing unit, or mobile home, where the loan is made pursuant to an agreement under which the creditor may, from time to time, adjust the rate of interest", scope := ["(d)", "Definitions For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport5678 :
    readDefinition rule = (["creditor"], "means", "a person who regularly extends credit for personal, family, or household purposes; and (2) the term “adjustable rate mortgage loan” means any consumer loan secured by a lien on a one- to four-family dwelling unit, including a condominium unit, cooperative housing unit, or mobile home, where the loan is made pursuant to an agreement under which the creditor may, from time to time, adjust the rate of interest", ["(d)", "Definitions For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport5678
end c4771ef28

-- Original draft: clause:sha256:77b062d8cebf7b0f618ac50bb8db503f9571b942e889e908312ded055023bd9d
-- 12 U.S.C. § 3806 (kernel_status=pass)
namespace c0db81dbb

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

def rule : ConstitutiveRule := { preamble := "Enforcement Any violation of this section", verb := "shall be treated", complement := "as a violation of the Truth in Lending Act [ et seq.] and shall be subject to administrative enforcement under section 108 [ ] or civil damages under section 130 [ ] of such Act, or both", scope := ["(c)"], crossRefs := ["section 108", "section 130", "this section"] }

theorem shardTransport5677 :
    readConstitutive rule = ("Enforcement Any violation of this section", "shall be treated", "as a violation of the Truth in Lending Act [ et seq.] and shall be subject to administrative enforcement under section 108 [ ] or civil damages under section 130 [ ] of such Act, or both", ["(c)"], ["section 108", "section 130", "this section"]) := rfl

#print axioms shardTransport5677
end c0db81dbb

-- Original draft: clause:sha256:be1d09766a0f75fee917b1115b7bc176b9322dd493838a057919b1b8382302b9
-- 12 U.S.C. § 3806 (kernel_status=pass)
namespace cceb2aeed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5676 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "regulations",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5676
end cceb2aeed

-- Registration of usc:us:12:3806 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3806
