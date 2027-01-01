-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071bd4ab4114246dd0bdb55867ad920a71ae1f86d7f44f4bc08aff1b6dcff9d3
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace c6d8a5194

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "asm_of_june_3_1976", conditions := ["actor_qualifier_of_paragraphs_1_plus_2_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "provisions",
      "be_effective", "asm_of_june_3_1976",
      ["actor_qualifier_of_paragraphs_1_plus_2_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3674
end c6d8a5194

-- Original draft: clause:sha256:4a3c2875f4f05ff31ece9803662a91a6c07408951c08690e18075977a69cb1d2
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace ce229d9cd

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_plus_administration_committee", action := "appoint", object := "plus_fix_the_pay_of_such_other_staff_personnel", conditions := ["object_qualifier_b3383b52e739"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("P", "personnel_plus_administration_committee",
      "appoint", "plus_fix_the_pay_of_such_other_staff_personnel",
      ["object_qualifier_b3383b52e739"], [],
      []) := rfl

#print axioms shardTransport3671
end ce229d9cd

-- Original draft: clause:sha256:8227b8adaad121a9d4910a2602f86f5a47203dbba16d1c13ee3d872ef1b8e4bb
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace c1de93cf0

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_administration_committee_the_commission", action := "havem", object := "personnel_plus_administration_committee_composed", conditions := ["adjunct_minority_party", "locative_house_of_representatives_plus_the_senior_commission_member", "locative_senate", "object_qualifier_of_the_chairman_the_cochairman_the_senior_commission_member", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "personnel_plus_administration_committee_the_commission",
      "havem", "personnel_plus_administration_committee_composed",
      ["adjunct_minority_party", "locative_house_of_representatives_plus_the_senior_commission_member", "locative_senate", "object_qualifier_of_the_chairman_the_cochairman_the_senior_commission_member", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3669
end c1de93cf0

-- Original draft: clause:sha256:989aeb46103c2566026afd22673bd574e2ad2a850b4d22930abeea753ed6e1e7
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace ce5cf0497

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

def rule : EnumeratedObligationRule := { preamble := "Committee functions All decisions pertaining to the hiring, firing, and fixing of pay of Commission staff personnel", verb := "shall be by a majority vote of the personnel and administration committee, except that", items := ["(1) the Chairman shall be entitled to appoint and fix the pay of the staff director, and the Cochairman shall be entitled to appoint and fix the pay of his senior staff person", "(2) the Chairman and Cochairman each shall have the authority to appoint, with the approval of the personnel and administration committee, at least four professional staff members who shall be responsible to the Chairman or the Cochairman (as the case may be) who appointed them"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3670 :
    readEnumerated rule = ("Committee functions All decisions pertaining to the hiring, firing, and fixing of pay of Commission staff personnel", "shall be by a majority vote of the personnel and administration committee, except that", ["(1) the Chairman shall be entitled to appoint and fix the pay of the staff director, and the Cochairman shall be entitled to appoint and fix the pay of his senior staff person", "(2) the Chairman and Cochairman each shall have the authority to appoint, with the approval of the personnel and administration committee, at least four professional staff members who shall be responsible to the Chairman or the Cochairman (as the case may be) who appointed them"], ["(b)"], []) := rfl

#print axioms shardTransport3670
end ce5cf0497

-- Original draft: clause:sha256:ce6d92c8a256288f422b88281533b05a9381884fada3313ecfca67051aabd39e
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace ce08ad1a7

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 3304(i)(1) of title 5, staff personnel of the Commission", verb := "shall be considered", complement := "as if they are in positions in which they are paid by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives", scope := ["(2)"], crossRefs := ["section 3304(i)(1)", "title 5"] }

theorem shardTransport3673 :
    readConstitutive rule = ("For purposes of section 3304(i)(1) of title 5, staff personnel of the Commission", "shall be considered", "as if they are in positions in which they are paid by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives", ["(2)"], ["section 3304(i)(1)", "title 5"]) := rfl

#print axioms shardTransport3673
end ce08ad1a7

-- Original draft: clause:sha256:f953efd3dc89d562567fbe436a190ac3fac1220f6db517f284bb3c79ce2cbf6e
-- 22 U.S.C. § 3008 (kernel_status=pass)
namespace c215ece1f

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

def rule : ConstitutiveRule := { preamble := "Commission employees as congressional employees (1) For purposes of pay and other employment benefits, rights, and privileges and for all other purposes, any employee of the Commission", verb := "shall be considered", complement := "to be a congressional employee as defined in", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3672 :
    readConstitutive rule = ("Commission employees as congressional employees (1) For purposes of pay and other employment benefits, rights, and privileges and for all other purposes, any employee of the Commission", "shall be considered", "to be a congressional employee as defined in", ["(d)"], []) := rfl

#print axioms shardTransport3672
end c215ece1f

-- Registration of usc:us:22:3008 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3008
