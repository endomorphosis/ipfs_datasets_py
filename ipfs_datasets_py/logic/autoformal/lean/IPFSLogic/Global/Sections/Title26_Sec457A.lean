-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec457A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9d16d26ab98c54923ac223a015d35787e748501701835cbceb61fe7f25c8d9
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace c230cd0d0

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

def rule : ConstitutiveRule := { preamble := "Exception for compensation based on gain recognized on an investment asset (i) In general To the extent provided in regulations prescribed by the Secretary, if compensation is determined solely by reference to the amount of gain recognized on the disposition of an investment asset, such compensation", verb := "shall be treated", complement := "as subject to a substantial risk of forfeiture until the date of such disposition", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5650 :
    readConstitutive rule = ("Exception for compensation based on gain recognized on an investment asset (i) In general To the extent provided in regulations prescribed by the Secretary, if compensation is determined solely by reference to the amount of gain recognized on the disposition of an investment asset, such compensation", "shall be treated", "as subject to a substantial risk of forfeiture until the date of such disposition", ["(B)"], []) := rfl

#print axioms shardTransport5650
end c230cd0d0

-- Original draft: clause:sha256:1c19d89a8c2d1a859b9ee2511737ff0174c85b3609061a7cd2c38a0caab3e179
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace ce070554d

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

def rule : ConstitutiveRule := { preamble := "Substantial risk of forfeiture (A) In general The rights of a person to compensation", verb := "shall be treated", complement := "as subject to a substantial risk of forfeiture only if such person’s rights to such compensation are conditioned upon the future performance of substantial services by any individual", scope := ["(d)", "Other definitions and special rules For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport5649 :
    readConstitutive rule = ("Substantial risk of forfeiture (A) In general The rights of a person to compensation", "shall be treated", "as subject to a substantial risk of forfeiture only if such person’s rights to such compensation are conditioned upon the future performance of substantial services by any individual", ["(d)", "Other definitions and special rules For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport5649
end ce070554d

-- Original draft: clause:sha256:25c5ab276226ca5f8927b277263bd2d736457c137c4c6c5336e33078e4c3f655
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace cfac348d2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_necessary", "locative_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_4270e840", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_necessary", "locative_cases", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_4270e840", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5653
end cfac348d2

-- Original draft: clause:sha256:3b42c81cefd5634c056b97961118fa4fc1107caf77e2c30dcea44ea378063027
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace cf38310b6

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

def rule : ConstitutiveRule := { preamble := "Coordination with special rule Paragraph (3)(B)", verb := "shall not apply", complement := "to any compensation to which clause (i) applies", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5651 :
    readConstitutive rule = ("Coordination with special rule Paragraph (3)(B)", "shall not apply", "to any compensation to which clause (i) applies", ["(iii)"], []) := rfl

#print axioms shardTransport5651
end cf38310b6

-- Original draft: clause:sha256:505fe9b3e6122f57aa6725ac29d2442de40c3d5cfb7670442a6fc9540bcf3691
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace c9681c9cc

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

def rule : ConstitutiveRule := { preamble := "Exception for certain compensation with respect to effectively connected income In the case of a foreign corporation with income which is taxable under section 882, this section", verb := "shall not apply", complement := "to compensation which, had such compensation been paid in cash on the date that such compensation ceased to be subject to a substantial risk of forfeiture, would have been deductible by such foreign corporation against such income", scope := ["(4)"], crossRefs := ["section 882", "this section"] }

theorem shardTransport5652 :
    readConstitutive rule = ("Exception for certain compensation with respect to effectively connected income In the case of a foreign corporation with income which is taxable under section 882, this section", "shall not apply", "to compensation which, had such compensation been paid in cash on the date that such compensation ceased to be subject to a substantial risk of forfeiture, would have been deductible by such foreign corporation against such income", ["(4)"], ["section 882", "this section"]) := rfl

#print axioms shardTransport5652
end c9681c9cc

-- Original draft: clause:sha256:785fe6bf2e23f1e2b0a113242666c136fb290757b19307770bf9de5a40d91c50
-- 26 U.S.C. § 457A (kernel_status=pass)
namespace cf96bc265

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_compensation", action := "be_includible", object := "in_gross_income", conditions := ["actor_qualifier_whichm_ism_deferred_under_a_nonqualified_deferred_compensation_85f05693", "condition_there_ism_none_substantial_risk_of_forfeiture_of_3459e382", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("O", "in_general_any_compensation",
      "be_includible", "in_gross_income",
      ["actor_qualifier_whichm_ism_deferred_under_a_nonqualified_deferred_compensation_85f05693", "condition_there_ism_none_substantial_risk_of_forfeiture_of_3459e382", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5648
end cf96bc265

-- Registration of usc:us:26:457A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec457A
