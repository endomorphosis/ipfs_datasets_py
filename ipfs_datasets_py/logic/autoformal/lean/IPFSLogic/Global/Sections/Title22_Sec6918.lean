-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66e8591a9e4a6ba698f876403d88a73e2253ef11cc7eabff8c9f52a6005cca6f
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace c1aa637cd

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

def rule : ConstitutiveRule := { preamble := "Commission employees as congressional employees (1) In general For purposes of pay and other employment benefits, rights, and privileges, and for all other purposes, any employee of the Commission", verb := "shall be considered", complement := "to be a congressional employee as defined in", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6176 :
    readConstitutive rule = ("Commission employees as congressional employees (1) In general For purposes of pay and other employment benefits, rights, and privileges, and for all other purposes, any employee of the Commission", "shall be considered", "to be a congressional employee as defined in", ["(e)"], []) := rfl

#print axioms shardTransport6176
end c1aa637cd

-- Original draft: clause:sha256:7ba853c92d723da9a028cf9b8257f786a5ef59011f624face918a06b75038ad3
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace c30f83363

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "ensure", object := "professional_staff", conditions := ["actor_qualifier_of_professional_staff_the_personnel_plus_administration_committee", "adjunct_expertise", "locative_areas_including_human_rights_internationally_recognized_worker_rights_234bd8cd", "locative_plus_the_chinese_language", "object_qualifier_of_the_commission_consists_of_persons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("O", "qualifications",
      "ensure", "professional_staff",
      ["actor_qualifier_of_professional_staff_the_personnel_plus_administration_committee", "adjunct_expertise", "locative_areas_including_human_rights_internationally_recognized_worker_rights_234bd8cd", "locative_plus_the_chinese_language", "object_qualifier_of_the_commission_consists_of_persons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6175
end c30f83363

-- Original draft: clause:sha256:a4502d76d3ff99f03241f331e6f8a28b442a072e56d9540dc90b894cd4cef503
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace ce7fc7d2a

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_administration_committee_the_commission", action := "havem", object := "personnel_plus_administration_committee_composed", conditions := ["adjunct_minority_party_of_the_house_of_representatives_plus_5fe126ab", "adjunct_minority_party_of_the_senate", "object_qualifier_of_the_chairman_the_cochairman_the_senior_member_of_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6172 :
    readRule rule = ("O", "personnel_plus_administration_committee_the_commission",
      "havem", "personnel_plus_administration_committee_composed",
      ["adjunct_minority_party_of_the_house_of_representatives_plus_5fe126ab", "adjunct_minority_party_of_the_senate", "object_qualifier_of_the_chairman_the_cochairman_the_senior_member_of_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6172
end ce7fc7d2a

-- Original draft: clause:sha256:d0bd21142e4f9134919ec7e12fca44740f3f5439767fa24c76079550ae4362f5
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace c3fd0f0d6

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

def rule : ConstitutiveRule := { preamble := "Competitive status For purposes of section 3304(i)(1) of title 5, employees of the Commission", verb := "shall be considered", complement := "as if they are in positions in which they are paid by the Secretary of the Senate or the Clerk of the House of Representatives", scope := ["(2)"], crossRefs := ["section 3304(i)(1)", "title 5"] }

theorem shardTransport6177 :
    readConstitutive rule = ("Competitive status For purposes of section 3304(i)(1) of title 5, employees of the Commission", "shall be considered", "as if they are in positions in which they are paid by the Secretary of the Senate or the Clerk of the House of Representatives", ["(2)"], ["section 3304(i)(1)", "title 5"]) := rfl

#print axioms shardTransport6177
end c3fd0f0d6

-- Original draft: clause:sha256:d34b1d0ebf53dfc20f438aa60bb5c0e0bd42231593e5dc04f82625d03f342b4a
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace c7e817a06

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_plus_administration_committee", action := "appoint", object := "plus_fix_the_pay_of_such_other_personnel", conditions := ["condition_c985961c4714", "object_qualifier_adcdc139ff13"], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("P", "personnel_plus_administration_committee",
      "appoint", "plus_fix_the_pay_of_such_other_personnel",
      ["condition_c985961c4714", "object_qualifier_adcdc139ff13"], [],
      []) := rfl

#print axioms shardTransport6174
end c7e817a06

-- Original draft: clause:sha256:f2e909fcd18c5d98930cf54b600ce34de6ab382125f803b187ed2b0daa1a2745
-- 22 U.S.C. § 6918 (kernel_status=pass)
namespace c8da50817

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

def rule : EnumeratedObligationRule := { preamble := "Committee functions All decisions pertaining to the hiring, firing, and fixing of pay of personnel of the Commission", verb := "shall be by a majority vote of the personnel and administration committee, except that", items := ["(1) the Chairman shall be entitled to appoint and fix the pay of the staff director, and the Cochairman shall be entitled to appoint and fix the pay of the Cochairman’s senior staff member", "(2) the Chairman and Cochairman shall each have the authority to appoint, with the approval of the personnel and administration committee, at least four professional staff members who shall be responsible to the Chairman or the Cochairman (as the case may be) who appointed them"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6173 :
    readEnumerated rule = ("Committee functions All decisions pertaining to the hiring, firing, and fixing of pay of personnel of the Commission", "shall be by a majority vote of the personnel and administration committee, except that", ["(1) the Chairman shall be entitled to appoint and fix the pay of the staff director, and the Cochairman shall be entitled to appoint and fix the pay of the Cochairman’s senior staff member", "(2) the Chairman and Cochairman shall each have the authority to appoint, with the approval of the personnel and administration committee, at least four professional staff members who shall be responsible to the Chairman or the Cochairman (as the case may be) who appointed them"], ["(b)"], []) := rfl

#print axioms shardTransport6173
end c8da50817

-- Registration of usc:us:22:6918 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6918
