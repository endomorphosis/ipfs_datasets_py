-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069a963874ee6427bcbe20b68d87b5bd40734eaefd9645984d90830cbda95b02
-- 18 U.S.C. § 3582 (kernel_status=pass)
namespace c7d51f20d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "factors_set_forth", conditions := ["condition_47f0c41b0b6f", "condition_76cc8c88cb1b", "locative_9ff555d0e269", "locative_ae71a319abe0", "locative_b2ba534c41fb", "recipient_ab622a64d3c8", "recipient_d1550475a7cb", "recipient_f50fd0a0bd54", "scope_0683c5a30dfc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "court",
      "consider", "factors_set_forth",
      ["condition_47f0c41b0b6f", "condition_76cc8c88cb1b", "locative_9ff555d0e269", "locative_ae71a319abe0", "locative_b2ba534c41fb", "recipient_ab622a64d3c8", "recipient_d1550475a7cb", "recipient_f50fd0a0bd54", "scope_0683c5a30dfc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2189
end c7d51f20d

-- Original draft: clause:sha256:232c378e2cc1c8fbe609c90ae42d5ed2b0e478df3c2240d9f0ad833cc28890c1
-- 18 U.S.C. § 3582 (kernel_status=pass)
namespace c87a47c96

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

def rule : EnumeratedObligationRule := { preamble := "The Bureau of Prisons", verb := "shall, subject to any applicable confidentiality requirements", items := ["(A) in the case of a defendant diagnosed with a terminal illness— (i) not later than 72 hours after the diagnosis notify the defendant’s attorney, partner, and family members of the defendant’s condition and inform the defendant’s attorney, partner, and family members that they may prepare and submit on the defendant’s behalf a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) not later than 7 days after the date of the diagnosis, provide the defendant’s partner and family members (including extended family) with an opportunity to visit the defendant in person", "(iii) upon request from the defendant or his attorney, partner, or a family member, ensure that Bureau of Prisons employees assist the defendant in the preparation, drafting, and submission of a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(iv) not later than 14 days of receipt of a request for a sentence reduction submitted on the defendant’s behalf by the defendant or the defendant’s attorney, partner, or family member, process the request", "(B) in the case of a defendant who is physically or mentally unable to submit a request for a sentence reduction pursuant to subsection (c)(1)(A)— (i) inform the defendant’s attorney, partner, and family members that they may prepare and submit on the defendant’s behalf a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) accept and process a request for sentence reduction that has been prepared and submitted on the defendant’s behalf by the defendant’s attorney, partner, or family member under clause (i)", "(iii) upon request from the defendant or his attorney, partner, or family member, ensure that Bureau of Prisons employees assist the defendant in the preparation, drafting, and submission of a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(C) ensure that all Bureau of Prisons facilities regularly and visibly post, including in prisoner handbooks, staff training materials, and facility law libraries and medical and hospice facilities, and make available to prisoners upon demand, notice of— (i) a defendant’s ability to request a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) the procedures and timelines for initiating and resolving requests described in clause (i)", "(iii) the right to appeal a denial of a request described in clause (i) after all administrative rights to appeal within the Bureau of Prisons have been exhausted"], scope := ["(2)", "Notification .—"], crossRefs := [] }

theorem shardTransport2192 :
    readEnumerated rule = ("The Bureau of Prisons", "shall, subject to any applicable confidentiality requirements", ["(A) in the case of a defendant diagnosed with a terminal illness— (i) not later than 72 hours after the diagnosis notify the defendant’s attorney, partner, and family members of the defendant’s condition and inform the defendant’s attorney, partner, and family members that they may prepare and submit on the defendant’s behalf a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) not later than 7 days after the date of the diagnosis, provide the defendant’s partner and family members (including extended family) with an opportunity to visit the defendant in person", "(iii) upon request from the defendant or his attorney, partner, or a family member, ensure that Bureau of Prisons employees assist the defendant in the preparation, drafting, and submission of a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(iv) not later than 14 days of receipt of a request for a sentence reduction submitted on the defendant’s behalf by the defendant or the defendant’s attorney, partner, or family member, process the request", "(B) in the case of a defendant who is physically or mentally unable to submit a request for a sentence reduction pursuant to subsection (c)(1)(A)— (i) inform the defendant’s attorney, partner, and family members that they may prepare and submit on the defendant’s behalf a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) accept and process a request for sentence reduction that has been prepared and submitted on the defendant’s behalf by the defendant’s attorney, partner, or family member under clause (i)", "(iii) upon request from the defendant or his attorney, partner, or family member, ensure that Bureau of Prisons employees assist the defendant in the preparation, drafting, and submission of a request for a sentence reduction pursuant to subsection (c)(1)(A)", "(C) ensure that all Bureau of Prisons facilities regularly and visibly post, including in prisoner handbooks, staff training materials, and facility law libraries and medical and hospice facilities, and make available to prisoners upon demand, notice of— (i) a defendant’s ability to request a sentence reduction pursuant to subsection (c)(1)(A)", "(ii) the procedures and timelines for initiating and resolving requests described in clause (i)", "(iii) the right to appeal a denial of a request described in clause (i) after all administrative rights to appeal within the Bureau of Prisons have been exhausted"], ["(2)", "Notification .—"], []) := rfl

#print axioms shardTransport2192
end c87a47c96

-- Original draft: clause:sha256:47b94aaa25ffd4665be1beccac478e8625c0eed39207a39069417b837c21bff3
-- 18 U.S.C. § 3582 (kernel_status=pass)
namespace c46056125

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

def rule : DefinitionRule := { terms := ["terminal illness"], verb := "means", body := "a disease or condition with an end-of-life trajectory", scope := ["(d)", "Notification Requirements.—", "(1)", "Terminal illness defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport2191 :
    readDefinition rule = (["terminal illness"], "means", "a disease or condition with an end-of-life trajectory", ["(d)", "Notification Requirements.—", "(1)", "Terminal illness defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport2191
end c46056125

-- Original draft: clause:sha256:8a30507204bf1712074c2cd5257555f3c9dad4c436e44c09bbf2cf7edf2e1af5
-- 18 U.S.C. § 3582 (kernel_status=pass)
namespace c220707ef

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "any_pertinent_policy_statements", conditions := ["manner_sentencing_commission_pursuant", "object_qualifier_issued", "recipient_toward", "unclassified_prefix_in_determining_whether_toward_make_a_recommendation_concerning_af0930d0"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "court",
      "consider", "any_pertinent_policy_statements",
      ["manner_sentencing_commission_pursuant", "object_qualifier_issued", "recipient_toward", "unclassified_prefix_in_determining_whether_toward_make_a_recommendation_concerning_af0930d0"], [],
      []) := rfl

#print axioms shardTransport2190
end c220707ef

-- Registration of usc:us:18:3582 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3582
