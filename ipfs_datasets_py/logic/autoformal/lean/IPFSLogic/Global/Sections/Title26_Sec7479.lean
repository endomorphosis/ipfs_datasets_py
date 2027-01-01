-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45c590719898e542820df2009a367dac70d4bcffba6518a26b396f4f9c1ce61c
-- 26 U.S.C. § 7479 (kernel_status=pass)
namespace cbd04bd0e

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["adjunct_0b84f473fa9c", "condition_5e014de53fdc", "cross_reference_03870c04d399", "cross_reference_e7cb5b04fb1d", "manner_1f0b68ee71ed", "manner_93a6da28f16f", "recipient_29ed10f0c958", "recipient_2b67bb0f0272", "recipient_9ec616c9fa4b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["adjunct_0b84f473fa9c", "condition_5e014de53fdc", "cross_reference_03870c04d399", "cross_reference_e7cb5b04fb1d", "manner_1f0b68ee71ed", "manner_93a6da28f16f", "recipient_29ed10f0c958", "recipient_2b67bb0f0272", "recipient_9ec616c9fa4b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10091
end cbd04bd0e

-- Original draft: clause:sha256:b71535a92a8e85dbb1e11946c753b9779c63a20ea7f2e861ee6f8bc46a8eb459
-- 26 U.S.C. § 7479 (kernel_status=pass)
namespace c3f4a768b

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

def rule : ConstitutiveRule := { preamble := "A petitioner", verb := "shall be deemed", complement := "to have exhausted its administrative remedies with respect to a failure of the Secretary to make a determination at the expiration of 180 days after the date on which the request for such determination was made if the petitioner has taken, in a timely manner, all reasonable steps to secure such determination", scope := [], crossRefs := [] }

theorem shardTransport10093 :
    readConstitutive rule = ("A petitioner", "shall be deemed", "to have exhausted its administrative remedies with respect to a failure of the Secretary to make a determination at the expiration of 180 days after the date on which the request for such determination was made if the petitioner has taken, in a timely manner, all reasonable steps to secure such determination", [], []) := rfl

#print axioms shardTransport10093
end c3f4a768b

-- Original draft: clause:sha256:b9b48c4c16a8d52b25a8f061e719de9861de3ba932a74b32ca27463f37e38303
-- 26 U.S.C. § 7479 (kernel_status=pass)
namespace cf97c9464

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_suspended", object := "throughout_the_90_day_period", conditions := ["actor_qualifier_of_time_toward_file_refund_suit_the_2_85f254e5", "adjunct_tax_court", "condition_pleading_hasm_beenm_filed", "condition_pleading_hasm_beenm_filed_with_the_tax_court_under_this_section", "cross_reference_this_section", "locative_subsection_b_3_plus", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_mailing_of_the_notice_referred", "until_the_decision_of_the_tax_court_hasm_become_final"] }

theorem shardTransport10094 :
    readRule rule = ("O", "extension",
      "be_suspended", "throughout_the_90_day_period",
      ["actor_qualifier_of_time_toward_file_refund_suit_the_2_85f254e5", "adjunct_tax_court", "condition_pleading_hasm_beenm_filed", "condition_pleading_hasm_beenm_filed_with_the_tax_court_under_this_section", "cross_reference_this_section", "locative_subsection_b_3_plus", "recipient_toward", "scope_c"], [],
      ["after_the_mailing_of_the_notice_referred", "until_the_decision_of_the_tax_court_hasm_become_final"]) := rfl

#print axioms shardTransport10094
end cf97c9464

-- Original draft: clause:sha256:c4ec224be0dbed0afe48159a5819cecc287f1a3543f045ba3b0a9e53b37a1342
-- 26 U.S.C. § 7479 (kernel_status=pass)
namespace c501d9605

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "issue", object := "declaratory_judgment_alt_decree", conditions := ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], exceptions := ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"], temporal := ["within_the_internal_revenue_service"] }

theorem shardTransport10092 :
    readRule rule = ("F", "exhaustion",
      "issue", "declaratory_judgment_alt_decree",
      ["actor_qualifier_93fd04c06cb3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "scope_0e77e68ba547"], ["exception_a7c1b64e16f6", "exception_e0b97fadee9d"],
      ["within_the_internal_revenue_service"]) := rfl

#print axioms shardTransport10092
end c501d9605

-- Original draft: clause:sha256:cd71569ad517adae619058af176d938cf1610ef88cecadf85d9fa4abc364ba08
-- 26 U.S.C. § 7479 (kernel_status=pass)
namespace c14a8db2b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_declaration", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10090 :
    readRule rule = ("O", "any_such_declaration",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport10090
end c14a8db2b

-- Registration of usc:us:26:7479 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7479
