-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:186d80d718dac5219d281179f4c76b1e03dafd22c3052acce193642d04ef635b
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace c58af538e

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

def rule : ConstitutiveRule := { preamble := "Construction of terms Nothing in this section", verb := "shall be construed", complement := "to define a branch or agency of a foreign bank or a commercial lending company controlled by a foreign bank or foreign company that controls a foreign bank as a “bank” for the purposes of any provisions of the Bank Holding Company Act of 1956 [ et seq.], or , except that any such branch, agency or commercial lending company subsidiary shall be deemed a “bank” or “banking subsidiary”, as the case may be, for the purposes of applying the prohibitions of chapter 22 of this title and the exemptions provided in sections 4(c)(1), 4(c)(2), 4(c)(3), and 4(c)(4) of the Bank Holding Company Act of 1956 ( , (2), (3), and (4)) to any foreign bank or other company to which subsection (a) applies", scope := ["(d)"], crossRefs := ["chapter 22", "this section", "this title"] }

theorem shardTransport5235 :
    readConstitutive rule = ("Construction of terms Nothing in this section", "shall be construed", "to define a branch or agency of a foreign bank or a commercial lending company controlled by a foreign bank or foreign company that controls a foreign bank as a “bank” for the purposes of any provisions of the Bank Holding Company Act of 1956 [ et seq.], or , except that any such branch, agency or commercial lending company subsidiary shall be deemed a “bank” or “banking subsidiary”, as the case may be, for the purposes of applying the prohibitions of chapter 22 of this title and the exemptions provided in sections 4(c)(1), 4(c)(2), 4(c)(3), and 4(c)(4) of the Bank Holding Company Act of 1956 ( , (2), (3), and (4)) to any foreign bank or other company to which subsection (a) applies", ["(d)"], ["chapter 22", "this section", "this title"]) := rfl

#print axioms shardTransport5235
end c58af538e

-- Original draft: clause:sha256:1a9a6212634cdc6f71f33f837135a049bf52004b050f48a8e3f3236f53b6b979
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace cc8eaf40f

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "shall mean", body := "any company more than 5 per centum of whose voting shares is directly or indirectly owned or controlled or held with power to vote by the specified foreign bank or company, and the term “domestically-controlled affiliate covered in 1978” shall mean an affiliate organized under the laws of the United States or any State thereof if (i) no foreign bank or group of foreign banks acting in concert owns or controls, directly or indirectly, 45 per centum or more of its voting shares, and (ii) no more than 20 per centum of the number of directors as established from time to time to constitute the whole board of directors and 20 per centum of the executive officers of such affiliate are persons affiliated with any such foreign bank", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport5233 :
    readDefinition rule = (["affiliate"], "shall mean", "any company more than 5 per centum of whose voting shares is directly or indirectly owned or controlled or held with power to vote by the specified foreign bank or company, and the term “domestically-controlled affiliate covered in 1978” shall mean an affiliate organized under the laws of the United States or any State thereof if (i) no foreign bank or group of foreign banks acting in concert owns or controls, directly or indirectly, 45 per centum or more of its voting shares, and (ii) no more than 20 per centum of the number of directors as established from time to time to constitute the whole board of directors and 20 per centum of the executive officers of such affiliate are persons affiliated with any such foreign bank", ["As used in this subsection"], []) := rfl

#print axioms shardTransport5233
end cc8eaf40f

-- Original draft: clause:sha256:745adafdf65aa62405efdef42bcc03ccfc4e30a623db566b0b1bde235b0d587d
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace cb7d00916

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

def rule : ConstitutiveRule := { preamble := "Except in the case of affiliates described in the preceding sentence, nothing in this subsection", verb := "shall be construed", complement := "to authorize any foreign bank or company referred to in this subsection, or any affiliate thereof, to engage in activities authorized by this subsection through the acquisition, pursuant to a contract entered into after July 26, 1978 , of any interest in or the assets of a going concern engaged in such activities", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5232 :
    readConstitutive rule = ("Except in the case of affiliates described in the preceding sentence, nothing in this subsection", "shall be construed", "to authorize any foreign bank or company referred to in this subsection, or any affiliate thereof, to engage in activities authorized by this subsection through the acquisition, pursuant to a contract entered into after July 26, 1978 , of any interest in or the assets of a going concern engaged in such activities", [], ["this subsection"]) := rfl

#print axioms shardTransport5232
end cb7d00916

-- Original draft: clause:sha256:7a38d6da1224e994f42b5b82e1628ae79ed391571f6e7c162ef5c3e8ad7feee9
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace c04266846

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

def rule : CanonicalRule := { modality := "P", actor := "ownership_alt_control", action := "retain", object := "direct_alt_indirect_ownership_alt_control", conditions := ["actor_qualifier_1012f045de40", "actor_qualifier_1751bd61a71a", "adjunct_1f7a8b8005ad", "adjunct_c858d5cd55e0", "adjunct_eb504918c6fa", "locative_4eb9504e1f63", "locative_516802786d10", "locative_78fa364c7487", "locative_b820c2c2e816", "object_qualifier_2b3628f0c96c", "recipient_0cce12c21116", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("P", "ownership_alt_control",
      "retain", "direct_alt_indirect_ownership_alt_control",
      ["actor_qualifier_1012f045de40", "actor_qualifier_1751bd61a71a", "adjunct_1f7a8b8005ad", "adjunct_c858d5cd55e0", "adjunct_eb504918c6fa", "locative_4eb9504e1f63", "locative_516802786d10", "locative_78fa364c7487", "locative_b820c2c2e816", "object_qualifier_2b3628f0c96c", "recipient_0cce12c21116", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5230
end c04266846

-- Original draft: clause:sha256:a1f58ad60970f09e2eb8556d5dd679d060881061cf5fa6d374f557a985e63888
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace c74652991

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

def rule : DefinitionRule := { terms := ["persons affiliated with any such foreign bank"], verb := "shall mean", body := "(A) any person who is or was an employee, officer, agent, or director of such foreign bank or who otherwise has or had such a relationship with such foreign bank that would lead such person to represent the interests of such foreign bank, and (B) in the case of any director of such domestically controlled affiliate covered in 1978, any person in favor of whose election as a director votes were cast by less than two-thirds of all shares voting in connection with such election other than shares owned or controlled, directly or indirectly, by any such foreign bank", scope := ["For the purpose of the preceding sentence"], crossRefs := [] }

theorem shardTransport5234 :
    readDefinition rule = (["persons affiliated with any such foreign bank"], "shall mean", "(A) any person who is or was an employee, officer, agent, or director of such foreign bank or who otherwise has or had such a relationship with such foreign bank that would lead such person to represent the interests of such foreign bank, and (B) in the case of any director of such domestically controlled affiliate covered in 1978, any person in favor of whose election as a director votes were cast by less than two-thirds of all shares voting in connection with such election other than shares owned or controlled, directly or indirectly, by any such foreign bank", ["For the purpose of the preceding sentence"], []) := rfl

#print axioms shardTransport5234
end c74652991

-- Original draft: clause:sha256:e3b2fb599417838953914f8fd60e1d22027e6f68a8abe5c134f706084dcac306
-- 12 U.S.C. § 3106 (kernel_status=pass)
namespace c76b87e97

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_bank_alt_company_referred_toward", action := "retain", object := "ownership_alt_control_of_any_voting_shares_alt", conditions := ["condition_necessary", "locative_1978_whichm_since_july_26_1978_hasm_engaged", "locative_alt_any_alt_all_of_the_assets_of_51a9e228", "locative_any_new_activity_alt_activities", "locative_business_of_underwriting_distributing_alt_otherwisem_buying_alt_0095a2b1", "locative_this_subsection", "locative_united_states", "recipient_engage", "recipient_prevent_dilution_of_its_voting_interest_acquire_additional_320639cd"], exceptions := ["exception_despite_subsection_a_of_this_section", "exception_thatm_such_affiliate_acquired"], temporal := ["after_july_26_1978_an_interest"] }

theorem shardTransport5231 :
    readRule rule = ("P", "foreign_bank_alt_company_referred_toward",
      "retain", "ownership_alt_control_of_any_voting_shares_alt",
      ["condition_necessary", "locative_1978_whichm_since_july_26_1978_hasm_engaged", "locative_alt_any_alt_all_of_the_assets_of_51a9e228", "locative_any_new_activity_alt_activities", "locative_business_of_underwriting_distributing_alt_otherwisem_buying_alt_0095a2b1", "locative_this_subsection", "locative_united_states", "recipient_engage", "recipient_prevent_dilution_of_its_voting_interest_acquire_additional_320639cd"], ["exception_despite_subsection_a_of_this_section", "exception_thatm_such_affiliate_acquired"],
      ["after_july_26_1978_an_interest"]) := rfl

#print axioms shardTransport5231
end c76b87e97

-- Registration of usc:us:12:3106 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3106
