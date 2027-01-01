-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a456359357806634ac41a7f21ac032c8a405b46f018b67b60671d28d661cd7
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace cbf1e9475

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_executed", object := "prior", conditions := ["adjunct_financial_assistance", "cross_reference_this_chapter", "recipient_implementation_of_work_funded"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "such_agreements",
      "be_executed", "prior",
      ["adjunct_financial_assistance", "cross_reference_this_chapter", "recipient_implementation_of_work_funded"], [],
      []) := rfl

#print axioms shardTransport2117
end cbf1e9475

-- Original draft: clause:sha256:4f8d8eb63c2c46590af47129e6ca53064db8b318f51e5e3d2cb1900cafcacbaf
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace cb5c976d2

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

def rule : EnumeratedObligationRule := { preamble := "Such arrangements", verb := "shall also include such provisions as may be necessary", items := ["(1) for the preservation of compensation (including subsequent general wage increases, vacation allowances, and monthly compensation guarantees), rights, privileges, and benefits (including fringe benefits such as pensions, hospitalization, and vacations, under the same conditions and so long as such benefits continue to be accorded to other employees of the employing railroad in active service or on furlough, as the case may be) to such employees under existing collective-bargaining agreements or otherwise", "(2) to provide for final and binding arbitration of any dispute which cannot be settled by the parties, with respect to the interpretation, application, or enforcement of the provisions of the protective arrangements", "(3) to provide that an employee who is unable to secure employment by the exercise of his or her seniority rights, as a result of actions taken with financial assistance obtained under this chapter, shall be offered reassignment and, where necessary, retraining to fill a position comparable to the position held at the time of such adverse effect and for which he is, or by training and retraining can become, physically and mentally qualified, so long as such offer is not in contravention of collective bargaining agreements relating thereto", "(4) to provide that the protection afforded pursuant to this section shall not be applicable to employees benefited solely as a result of the work which is financed by funds provided pursuant to this chapter"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2120 :
    readEnumerated rule = ("Such arrangements", "shall also include such provisions as may be necessary", ["(1) for the preservation of compensation (including subsequent general wage increases, vacation allowances, and monthly compensation guarantees), rights, privileges, and benefits (including fringe benefits such as pensions, hospitalization, and vacations, under the same conditions and so long as such benefits continue to be accorded to other employees of the employing railroad in active service or on furlough, as the case may be) to such employees under existing collective-bargaining agreements or otherwise", "(2) to provide for final and binding arbitration of any dispute which cannot be settled by the parties, with respect to the interpretation, application, or enforcement of the provisions of the protective arrangements", "(3) to provide that an employee who is unable to secure employment by the exercise of his or her seniority rights, as a result of actions taken with financial assistance obtained under this chapter, shall be offered reassignment and, where necessary, retraining to fill a position comparable to the position held at the time of such adverse effect and for which he is, or by training and retraining can become, physically and mentally qualified, so long as such offer is not in contravention of collective bargaining agreements relating thereto", "(4) to provide that the protection afforded pursuant to this section shall not be applicable to employees benefited solely as a result of the work which is financed by funds provided pursuant to this chapter"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2120
end cb5c976d2

-- Original draft: clause:sha256:716e8d618f0402396fdb1ac7d52f416e62eef38d60f153d6aa28636dc73780a0
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace c1535b6cf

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

def rule : CanonicalRule := { modality := "O", actor := "decision_on_any_such_arbitration", action := "be_rendered", object := "inside_30_days", conditions := [], exceptions := [], temporal := ["after_such_submission"] }

theorem shardTransport2119 :
    readRule rule = ("O", "decision_on_any_such_arbitration",
      "be_rendered", "inside_30_days",
      [], [],
      ["after_such_submission"]) := rfl

#print axioms shardTransport2119
end c1535b6cf

-- Original draft: clause:sha256:85afaf400171b8a7c175dceb438c428e93766a3d5925ed5cd98db6694eb2758a
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace c22e8e330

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

def rule : ConstitutiveRule := { preamble := "The arrangements required by subsection (a) of this section", verb := "shall apply", complement := "to each employee who has an employment relationship with a railroad on the date on which such railroad first applies for applicable financial assistance under this chapter", scope := ["(b)", "Terms .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2116 :
    readConstitutive rule = ("The arrangements required by subsection (a) of this section", "shall apply", "to each employee who has an employment relationship with a railroad on the date on which such railroad first applies for applicable financial assistance under this chapter", ["(b)", "Terms .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2116
end c22e8e330

-- Original draft: clause:sha256:9a2e830074edc51c4d0adcf6b482fd632f048f8d7367dbbb8892110e1fd53ada
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace cd0274bf3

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

def rule : CanonicalRule := { modality := "P", actor := "either_party_toward_the_dispute", action := "submit", object := "issue", conditions := ["condition_cond_such_an_agreement_ism_non_reached_inside_1e513bf0", "purpose_final_plus_binding_arbitration", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "either_party_toward_the_dispute",
      "submit", "issue",
      ["condition_cond_such_an_agreement_ism_non_reached_inside_1e513bf0", "purpose_final_plus_binding_arbitration", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport2118
end cd0274bf3

-- Original draft: clause:sha256:c5b3175ba44b2ea6ca5ea2f7b2a049228c5199ae0ef9c9625d385b96fde0a0ca
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace c02f94c52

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

def rule : CanonicalRule := { modality := "O", actor := "such_arrangements", action := "be_determined", object := "determined", conditions := ["manner_execution", "object_qualifier_of_an_agreement_between_the_representatives_of_the_c44a3b6a"], exceptions := [], temporal := ["after_february_5_1976", "within_120_days"] }

theorem shardTransport2114 :
    readRule rule = ("O", "such_arrangements",
      "be_determined", "determined",
      ["manner_execution", "object_qualifier_of_an_agreement_between_the_representatives_of_the_c44a3b6a"], [],
      ["after_february_5_1976", "within_120_days"]) := rfl

#print axioms shardTransport2114
end c02f94c52

-- Original draft: clause:sha256:e8776874215ad916ee00f63920370d7b5ef6a1189ff490ca0a16d69f3c543039
-- 49 U.S.C. § 22404 (kernel_status=pass)
namespace c6b2b3b7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "applicable_protective_arrangements", conditions := ["condition_ed433b238eea"], exceptions := [], temporal := ["after_february_5_1976", "within_150_days"] }

theorem shardTransport2115 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "applicable_protective_arrangements",
      ["condition_ed433b238eea"], [],
      ["after_february_5_1976", "within_150_days"]) := rfl

#print axioms shardTransport2115
end c6b2b3b7e

-- Registration of usc:us:49:22404 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22404
