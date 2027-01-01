-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:567fea4e9bba3d85d41ae844bf67984fdb030305d9a8c324f2e6c1ee040822ea
-- 15 U.S.C. § 80a-34 (kernel_status=pass)
namespace ccbd4ec6f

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_any_person_issuing_alt_selling_the_securities", action := "prominently", object := "disclose", conditions := ["actor_qualifier_of_a_registered_investment_company", "actor_qualifier_thatm_ism_advised_by_alt_sold_through_a_bank", "locative_company_ism_non_insured", "manner_federal_deposit_insurance_corporation_alt_any_other_government_agency", "object_qualifier_thatm_an_investment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9996 :
    readRule rule = ("O", "disclosures_any_person_issuing_alt_selling_the_securities",
      "prominently", "disclose",
      ["actor_qualifier_of_a_registered_investment_company", "actor_qualifier_thatm_ism_advised_by_alt_sold_through_a_bank", "locative_company_ism_non_insured", "manner_federal_deposit_insurance_corporation_alt_any_other_government_agency", "object_qualifier_thatm_an_investment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9996
end ccbd4ec6f

-- Original draft: clause:sha256:68a111408a4e3c756fd0ac10cf37ab443c9239e2d75cd782a67f49586f1f04cc
-- 15 U.S.C. § 80a-34 (kernel_status=pass)
namespace c99e7b60b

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

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_28f0b4be265e", "locative_0c1fae7360e9", "manner_4a7188c90c45", "manner_8d9118aed28c", "manner_ea035acea862", "object_qualifier_e0d8b31153ea", "purpose_bf3429d66b2d", "recipient_11abbfa7a3c0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9995 :
    readRule rule = ("O", "misrepresentation",
      "be_unlawful", "unlawful",
      ["actor_qualifier_28f0b4be265e", "locative_0c1fae7360e9", "manner_4a7188c90c45", "manner_8d9118aed28c", "manner_ea035acea862", "object_qualifier_e0d8b31153ea", "purpose_bf3429d66b2d", "recipient_11abbfa7a3c0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9995
end c99e7b60b

-- Original draft: clause:sha256:9b93ce916da684529ef9b2bd113ac7e8adde67507f4ca795a02aefb497dd74d5
-- 15 U.S.C. § 80a-34 (kernel_status=pass)
namespace ccf58d0ad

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

def rule : ConstitutiveRule := { preamble := "Statement of registration under securities provisions No provision of subsection (a) or (b)", verb := "shall be construed", complement := "to prohibit a statement that a person or security is registered under this chapter, the Securities Act of 1933 [ et seq.], or the Securities Exchange Act of 1934 [ et seq.], if such statement is true in fact and if the effect of such registration is not misrepresented", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport9998 :
    readConstitutive rule = ("Statement of registration under securities provisions No provision of subsection (a) or (b)", "shall be construed", "to prohibit a statement that a person or security is registered under this chapter, the Securities Act of 1933 [ et seq.], or the Securities Exchange Act of 1934 [ et seq.], if such statement is true in fact and if the effect of such registration is not misrepresented", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport9998
end ccf58d0ad

-- Original draft: clause:sha256:fa3f0eb32a9a6de437c8683139d56a5f887d900f8552c47d6a2f228c638b359a
-- 15 U.S.C. § 80a-34 (kernel_status=pass)
namespace c5c807b32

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_representation", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f7ff2b711077", "locative_3f131aee61aa", "locative_abec5500d2b8", "manner_cf314d7c4a3d", "purpose_4c0465103046", "recipient_11abbfa7a3c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9997 :
    readRule rule = ("O", "unlawful_representation",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f7ff2b711077", "locative_3f131aee61aa", "locative_abec5500d2b8", "manner_cf314d7c4a3d", "purpose_4c0465103046", "recipient_11abbfa7a3c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9997
end c5c807b32

-- Registration of usc:us:15:80a-34 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a34
