-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af5fab2a49f5d2f7ed6820754a07b2585d5d87217d19e0baae23b99940150ae
-- 26 U.S.C. § 111 (kernel_status=pass)
namespace cd085a6bf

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

def rule : ConstitutiveRule := { preamble := "Exception where credit did not reduce tax Paragraph (1)", verb := "shall not apply", complement := "to the extent that the credit allowable for the recovered amount did not reduce the amount of tax imposed by this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport311 :
    readConstitutive rule = ("Exception where credit did not reduce tax Paragraph (1)", "shall not apply", "to the extent that the credit allowable for the recovered amount did not reduce the amount of tax imposed by this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport311
end cd085a6bf

-- Original draft: clause:sha256:548b18e671f7b2416056741fc3d1dbde6af38589054ad9b14bc770c152152a6c
-- 26 U.S.C. § 111 (kernel_status=pass)
namespace c8eaaae10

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

def rule : CanonicalRule := { modality := "O", actor := "credit_wasm_allowable", action := "be_increased", object := "increased", conditions := ["actor_coordination_plus_b_throughout_the_taxable_year_there_ism_fc6a4ee6", "adjunct_respect", "manner_amount_of_the_credit_attributable", "manner_this_chapter", "purpose_any_prior_taxable_year", "purpose_taxable_year", "recipient_adjustment", "recipient_any_amount", "scope_a", "scope_b", "scope_credits_1_in_general_cond"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "credit_wasm_allowable",
      "be_increased", "increased",
      ["actor_coordination_plus_b_throughout_the_taxable_year_there_ism_fc6a4ee6", "adjunct_respect", "manner_amount_of_the_credit_attributable", "manner_this_chapter", "purpose_any_prior_taxable_year", "purpose_taxable_year", "recipient_adjustment", "recipient_any_amount", "scope_a", "scope_b", "scope_credits_1_in_general_cond"], [],
      []) := rfl

#print axioms shardTransport310
end c8eaaae10

-- Original draft: clause:sha256:6140d8b517a65f0854f899e77b5bacab662dbef37c1233db0a08997d8dd4d8bf
-- 26 U.S.C. § 111 (kernel_status=pass)
namespace cc3de92b0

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

def rule : ConstitutiveRule := { preamble := "Treatment of carryovers For purposes of this section, an increase in a carryover which has not expired before the beginning of the taxable year in which the recovery or adjustment takes place", verb := "shall be treated", complement := "as reducing tax imposed by this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport312 :
    readConstitutive rule = ("Treatment of carryovers For purposes of this section, an increase in a carryover which has not expired before the beginning of the taxable year in which the recovery or adjustment takes place", "shall be treated", "as reducing tax imposed by this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport312
end cc3de92b0

-- Registration of usc:us:26:111 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec111
