-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f939ab58fd22982de0465ec3006660868b90b6c7c4e53bf173f2e74cab5fccf
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c8540a2ed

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

def rule : ConstitutiveRule := { preamble := "Treatment of standard for enforcement purposes A consumer product safety standard promulgated under subsection (a)", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2006 :
    readConstitutive rule = ("Treatment of standard for enforcement purposes A consumer product safety standard promulgated under subsection (a)", "shall be treated", "as a consumer product safety rule promulgated under", ["(c)"], []) := rfl

#print axioms shardTransport2006
end c8540a2ed

-- Original draft: clause:sha256:2ff0d2a6402633b4507bf20d23da1c4ca5516961aed6b89aa24abd3798cc24fd
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c97ffcdb2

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

def rule : CanonicalRule := { modality := "O", actor := "determination_required_toward_be_published", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_by_the_commission_under_this_subsection", "locative_federal_register_any_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "determination_required_toward_be_published",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_by_the_commission_under_this_subsection", "locative_federal_register_any_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2008
end c97ffcdb2

-- Original draft: clause:sha256:4049ff2afad5520db2f1c0b9198490458aa29225d76910558bc61ff4682aa6c7
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c34790354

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for warning labels Warning labels required under subsection (a)(2)", verb := "shall", items := ["(1) clearly identify the hazard of ingestion", "(2) instruct consumers, as practicable, to keep new and used batteries out of the reach of children, to seek immediate medical attention if a battery is ingested, and to follow any other consensus medical advice"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2005 :
    readEnumerated rule = ("Requirements for warning labels Warning labels required under subsection (a)(2)", "shall", ["(1) clearly identify the hazard of ingestion", "(2) instruct consumers, as practicable, to keep new and used batteries out of the reach of children, to seek immediate medical attention if a battery is ingested, and to follow any other consensus medical advice"], ["(b)"], []) := rfl

#print axioms shardTransport2005
end c34790354

-- Original draft: clause:sha256:603cfb057f5b29f214f4ce5fac065c482dbba5cb2dfc4f5525b2b2dc077c4620
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c920b4e7d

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

def rule : ConstitutiveRule := { preamble := "Exception for reliance on voluntary standard (1) Before promulgation of standard by Commission Subsection (a)", verb := "shall not apply", complement := "if the Commission determines, before the Commission promulgates a final consumer product safety standard under such subsection, that— (A) with respect to any consumer product for which there is a voluntary consumer product safety standard that meets the requirements for a standard promulgated under subsection (a) with respect to such product; and (B) the voluntary standard described in subparagraph (A)— (i) is in effect at the time of the determination by the Commission; or (ii) will be in effect not later than the date that is 180 days after August 16, 2022", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2007 :
    readConstitutive rule = ("Exception for reliance on voluntary standard (1) Before promulgation of standard by Commission Subsection (a)", "shall not apply", "if the Commission determines, before the Commission promulgates a final consumer product safety standard under such subsection, that— (A) with respect to any consumer product for which there is a voluntary consumer product safety standard that meets the requirements for a standard promulgated under subsection (a) with respect to such product; and (B) the voluntary standard described in subparagraph (A)— (i) is in effect at the time of the determination by the Commission; or (ii) will be in effect not later than the date that is 180 days after August 16, 2022", ["(d)"], []) := rfl

#print axioms shardTransport2007
end c920b4e7d

-- Original draft: clause:sha256:6887e6c690115a42acb741f36325de1c2491f19a30c1a5690562d4d7f3e36c78
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c9f9f0393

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "commission", conditions := ["actor_qualifier_of_voluntary_standard_1_notice_toward_commission_cond_a_voluntary_standard", "adjunct_respect", "condition_voluntary_standard_with_respect_toward_whichm_the_commission_58f309fa", "cross_reference_d_ism_subsequently_revised_the_organization_thatm_revised_the_standard", "recipient_whichm_the_commission_hasm_made_a_determination", "scope_f"], exceptions := [], temporal := ["after_the_final_approval_of_the_revision"] }

theorem shardTransport2010 :
    readRule rule = ("O", "revision",
      "notify", "commission",
      ["actor_qualifier_of_voluntary_standard_1_notice_toward_commission_cond_a_voluntary_standard", "adjunct_respect", "condition_voluntary_standard_with_respect_toward_whichm_the_commission_58f309fa", "cross_reference_d_ism_subsequently_revised_the_organization_thatm_revised_the_standard", "recipient_whichm_the_commission_hasm_made_a_determination", "scope_f"], [],
      ["after_the_final_approval_of_the_revision"]) := rfl

#print axioms shardTransport2010
end c9f9f0393

-- Original draft: clause:sha256:ab24226872c034f49c476c86f21955e1bc5db82f7d7d5a4e4e5e1eb07ae6665d
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c09a94132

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

def rule : ConstitutiveRule := { preamble := "Effective date of revision Beginning on the date that is 180 days after the Commission is notified of a revised voluntary standard described in paragraph (1) (or such later date as the Commission determines appropriate), such revised voluntary standard in whole or in part", verb := "shall be considered", complement := "to be a consumer product safety rule promulgated under , in place of the prior version, unless, within 90 days after receiving the notice, the Commission notifies the organization that the revised voluntary standard, in whole or in part, does not improve the safety of the consumer product covered by the standard and that the Commission is retaining all or part of the existing consumer product safety standard", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2011 :
    readConstitutive rule = ("Effective date of revision Beginning on the date that is 180 days after the Commission is notified of a revised voluntary standard described in paragraph (1) (or such later date as the Commission determines appropriate), such revised voluntary standard in whole or in part", "shall be considered", "to be a consumer product safety rule promulgated under , in place of the prior version, unless, within 90 days after receiving the notice, the Commission notifies the organization that the revised voluntary standard, in whole or in part, does not improve the safety of the consumer product covered by the standard and that the Commission is retaining all or part of the existing consumer product safety standard", ["(2)"], []) := rfl

#print axioms shardTransport2011
end c09a94132

-- Original draft: clause:sha256:afd44b899ffa33cc7eca9e752bf45119266d5d2a1013b420919b112ec2e8c2bb
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace cd4a20060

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

def rule : ConstitutiveRule := { preamble := "Any rule promulgated under this subsection", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2013 :
    readConstitutive rule = ("Any rule promulgated under this subsection", "shall be treated", "as a consumer product safety rule promulgated under", [], ["this subsection"]) := rfl

#print axioms shardTransport2013
end cd4a20060

-- Original draft: clause:sha256:bb5c4400ef27fd358a8782510db5f7859d53f9bb85a782984db28750d8ffacd8
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c4454e42a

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

def rule : CanonicalRule := { modality := "P", actor := "future_rulemaking_at_any_time_later_the_promulgation", action := "initiate", object := "rulemaking", conditions := ["actor_qualifier_of_a_final_consumer_product_safety_standard", "cross_reference_a_a_voluntary_standard_ism_treated_asm_a_consumer_product_safety_rule", "cross_reference_e_alt_a_revised_voluntary_standard_becomes_enforceable_8438269e", "cross_reference_f_the_commission", "manner_in_accordance_with", "recipient_modify_the_requirements_of_the_standard_alt_revised_standard", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("P", "future_rulemaking_at_any_time_later_the_promulgation",
      "initiate", "rulemaking",
      ["actor_qualifier_of_a_final_consumer_product_safety_standard", "cross_reference_a_a_voluntary_standard_ism_treated_asm_a_consumer_product_safety_rule", "cross_reference_e_alt_a_revised_voluntary_standard_becomes_enforceable_8438269e", "cross_reference_f_the_commission", "manner_in_accordance_with", "recipient_modify_the_requirements_of_the_standard_alt_revised_standard", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2012
end c4454e42a

-- Original draft: clause:sha256:bd50df2506e47baa4b6ecc34f985649c0d235fc15a72d51f8d8e20958ee4fce3
-- 15 U.S.C. § 2056e (kernel_status=pass)
namespace c0fc0c87f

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

def rule : ConstitutiveRule := { preamble := "Treatment of voluntary standard for enforcement purposes (1) In general If the Commission makes a determination under subsection (d) with respect to a voluntary standard, the requirements of such voluntary standard", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under beginning on the date described in paragraph (2)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2009 :
    readConstitutive rule = ("Treatment of voluntary standard for enforcement purposes (1) In general If the Commission makes a determination under subsection (d) with respect to a voluntary standard, the requirements of such voluntary standard", "shall be treated", "as a consumer product safety rule promulgated under beginning on the date described in paragraph (2)", ["(e)"], []) := rfl

#print axioms shardTransport2009
end c0fc0c87f

-- Registration of usc:us:15:2056e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056e
