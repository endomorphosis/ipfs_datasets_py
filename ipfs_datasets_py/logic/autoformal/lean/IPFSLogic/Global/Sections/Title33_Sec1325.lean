-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa259bccf79f8852fa2f73dcbf4c2323b3b6e60d49aa7c4cdef6983e05dd99a
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace c08350cdc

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

def rule : CanonicalRule := { modality := "O", actor := "membership_chairman_such_commission", action := "be_composed", object := "of_fifteen_members", conditions := ["manner_president", "manner_president_of_the_senate_five_members_of_the_48b4e9c3", "manner_speaker_of_the_house_plus_five_members_of_the_public_appointed", "object_qualifier_including_five_members_of_the_senate_whomarker_arem_bf5bf3c0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "membership_chairman_such_commission",
      "be_composed", "of_fifteen_members",
      ["manner_president", "manner_president_of_the_senate_five_members_of_the_48b4e9c3", "manner_speaker_of_the_house_plus_five_members_of_the_public_appointed", "object_qualifier_including_five_members_of_the_senate_whomarker_arem_bf5bf3c0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1064
end c08350cdc

-- Original draft: clause:sha256:5d61487922aa7afa0a9f5be09b299842586cfd25b89410e444d756be89ffae2e
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace cf6836da4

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

def rule : ConstitutiveRule := { preamble := "Compensation and allowances The members of the Commission who are not officers or employees of the United States, while attending conferences or meetings of the Commission or while otherwise serving at the request of the Chairman", verb := "shall be entitled", complement := "to receive compensation at a rate not in excess of the maximum rate of pay for Grade GS–18, as provided in the General Schedule under , including traveltime and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence as authorized by law for persons in the Government service employed intermittently", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1069 :
    readConstitutive rule = ("Compensation and allowances The members of the Commission who are not officers or employees of the United States, while attending conferences or meetings of the Commission or while otherwise serving at the request of the Chairman", "shall be entitled", "to receive compensation at a rate not in excess of the maximum rate of pay for Grade GS–18, as provided in the General Schedule under , including traveltime and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence as authorized by law for persons in the Government service employed intermittently", ["(f)"], []) := rfl

#print axioms shardTransport1069
end cf6836da4

-- Original draft: clause:sha256:61c70911611428881d7dc9ebfc66f78adfc0fe739a67cfa87d857acd40c73122
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace c44e3d5b9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "from_among_its_members", conditions := ["actor_qualifier_of_such_commission"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "chairman",
      "be_elected", "from_among_its_members",
      ["actor_qualifier_of_such_commission"], [],
      []) := rfl

#print axioms shardTransport1065
end c44e3d5b9

-- Original draft: clause:sha256:678a7ff483d75fe017414d19a9cc5d1954afde11ac8aa6acb739aad7bf8883ba
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace c2778d972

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_a_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_recommendations", "object_qualifier_of_the_results_of_such_investigation_plus_study_together", "recipient_congress", "scope_e"], exceptions := [], temporal := ["after_october_18_1972", "within_three_years"] }

theorem shardTransport1068 :
    readRule rule = ("O", "report_toward_congress_a_report",
      "be_submitted", "submitted",
      ["adjunct_recommendations", "object_qualifier_of_the_results_of_such_investigation_plus_study_together", "recipient_congress", "scope_e"], [],
      ["after_october_18_1972", "within_three_years"]) := rfl

#print axioms shardTransport1068
end c2778d972

-- Original draft: clause:sha256:977a48c563ba95e8cdbdb066fa06c517cb37dd6ef86c2186612a52100ad8a8e8
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace c293a3e82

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_national_study_commission_whichm", action := "make", object := "full_plus_complete_investigation_plus_study", conditions := ["locative_in", "object_qualifier_of_all_of_the_technological_aspects_of_achieving_dab47ad3", "object_qualifier_plus_environmental_effects_of_achieving_alt_non_achieving_5f53a36e", "purpose_1983", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "establishment_there_ism_established_a_national_study_commission_whichm",
      "make", "full_plus_complete_investigation_plus_study",
      ["locative_in", "object_qualifier_of_all_of_the_technological_aspects_of_achieving_dab47ad3", "object_qualifier_plus_environmental_effects_of_achieving_alt_non_achieving_5f53a36e", "purpose_1983", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1063
end c293a3e82

-- Original draft: clause:sha256:c20b1043e1f1f9304c71f3964433f6fbe7660523fab7b2841554e32c6b567904
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace c840a096a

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

def rule : ConstitutiveRule := { preamble := "Personnel furnished by such organizations under this subsection are not, and", verb := "shall not be considered", complement := "to be, Federal employees for any purposes, but in the performance of their duties shall be guided by the standards which apply to employees of the legislative branches under rules 41 and 43 of the Senate and House of Representatives, respectively", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1070 :
    readConstitutive rule = ("Personnel furnished by such organizations under this subsection are not, and", "shall not be considered", "to be, Federal employees for any purposes, but in the performance of their duties shall be guided by the standards which apply to employees of the legislative branches under rules 41 and 43 of the Senate and House of Representatives, respectively", [], ["this subsection"]) := rfl

#print axioms shardTransport1070
end c840a096a

-- Original draft: clause:sha256:f80f0cbf091d48a6230abd66710f3d82e56e5be238baf1471c2f58fdacc9d0d3
-- 33 U.S.C. § 1325 (kernel_status=pass)
namespace cdf144a19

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_of_departments", action := "furnish", object := "toward_the_commission_such_information", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_executive_branch_the_heads_db21f053", "object_qualifier_asm_the_commission_deems_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "cooperation_of_departments",
      "furnish", "toward_the_commission_such_information",
      ["actor_coordination_agencies_plus_instrumentalities_of_executive_branch_the_heads_db21f053", "object_qualifier_asm_the_commission_deems_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1067
end cdf144a19

-- Registration of usc:us:33:1325 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1325
