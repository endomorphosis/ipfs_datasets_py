-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8661443df8e64244f39c20a6ac97ed75770f9fb70ebdae8009fc1b84b9051d
-- 26 U.S.C. § 2206 (kernel_status=pass)
namespace cd9718ea4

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

def rule : CanonicalRule := { modality := "O", actor := "executor", action := "be_entitled", object := "entitled", conditions := ["adjunct_such_beneficiaries", "condition_cond_there_ism_more_thanm_one_such_beneficiary", "locative_same_ratio", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "executor",
      "be_entitled", "entitled",
      ["adjunct_such_beneficiaries", "condition_cond_there_ism_more_thanm_one_such_beneficiary", "locative_same_ratio", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport2390
end cd9718ea4

-- Original draft: clause:sha256:55f8eaa9367be30aab5e7c168ebf18ef1fcbfdaf4f73852a9c33f0394232b37d
-- 26 U.S.C. § 2206 (kernel_status=pass)
namespace c95fee19c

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

def rule : CanonicalRule := { modality := "O", actor := "executor", action := "be_entitled", object := "entitled", conditions := ["adjunct_life_of_the_decedent_receivable", "adjunct_such_beneficiary_such_portion_of_the_total_tax_f53c641e", "adjunct_whichm_tax_hasm_beenm_paid_consists_of_proceeds_of_policies_of_insurance", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_bae78c7c", "condition_exceptmarker_the_decedent_directs_otherwisem", "locative_his_will", "manner_beneficiary", "recipient_recover", "recipient_taxable_estate"], exceptions := ["exception_decedent_directs_otherwisem_in_his_will", "exception_executor"], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "executor",
      "be_entitled", "entitled",
      ["adjunct_life_of_the_decedent_receivable", "adjunct_such_beneficiary_such_portion_of_the_total_tax_f53c641e", "adjunct_whichm_tax_hasm_beenm_paid_consists_of_proceeds_of_policies_of_insurance", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_bae78c7c", "condition_exceptmarker_the_decedent_directs_otherwisem", "locative_his_will", "manner_beneficiary", "recipient_recover", "recipient_taxable_estate"], ["exception_decedent_directs_otherwisem_in_his_will", "exception_executor"],
      []) := rfl

#print axioms shardTransport2389
end c95fee19c

-- Original draft: clause:sha256:6de76a5afee738acb4910b7b6ca66ca19761655ea9f1eea1b096f20632dfc23b
-- 26 U.S.C. § 2206 (kernel_status=pass)
namespace cba84c758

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

def rule : ConstitutiveRule := { preamble := "In the case of such proceeds receivable by the surviving spouse of the decedent for which a deduction is allowed under section 2056 (relating to marital deduction), this section", verb := "shall not apply", complement := "to such proceeds except as to the amount thereof in excess of the aggregate amount of the marital deductions allowed under such section", scope := [], crossRefs := ["section 2056", "this section"] }

theorem shardTransport2391 :
    readConstitutive rule = ("In the case of such proceeds receivable by the surviving spouse of the decedent for which a deduction is allowed under section 2056 (relating to marital deduction), this section", "shall not apply", "to such proceeds except as to the amount thereof in excess of the aggregate amount of the marital deductions allowed under such section", [], ["section 2056", "this section"]) := rfl

#print axioms shardTransport2391
end cba84c758

-- Registration of usc:us:26:2206 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2206
