-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b3dfd488b3e79fd4263fc6dd6987b0270211f5f7c6323d09e779186a203d68
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c535b7f17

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_2b9a69243b90", "purpose_28be1b970385", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21948 :
    readRule rule = ("O", "meetings_the_advisory_council",
      "meet", "at_the_call",
      ["object_qualifier_2b9a69243b90", "purpose_28be1b970385", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21948
end c535b7f17

-- Original draft: clause:sha256:2bac1b7ae7b54b8a9ea13391b867c2568b3646c75727dc6fb1ab3d68ca312d04
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c6759e9ce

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_hasm_beenm_appointed_for_a_term_of_four_years", "adjunct_date_of_expiration_of_such_term_of_office", "recipient_advisory_council"], exceptions := [], temporal := ["before_two_years"] }

theorem shardTransport21944 :
    readRule rule = ("F", "member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_hasm_beenm_appointed_for_a_term_of_four_years", "adjunct_date_of_expiration_of_such_term_of_office", "recipient_advisory_council"], [],
      ["before_two_years"]) := rfl

#print axioms shardTransport21944
end c6759e9ce

-- Original draft: clause:sha256:31ffdc7b8a6377692ec594681c3a64dc8c7cecacc0a5bf29f7e04752518a1154
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c177bcbc9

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

def rule : EnumeratedObligationRule := { preamble := "The ex officio members of an advisory council", verb := "shall consist of", items := ["(A) the Secretary, the Director of NIH, the Director of the national research institute for which the council is established, the Under Secretary for Health of the Department of Veterans Affairs or the Chief Dental Director of the Department of Veterans Affairs, and the Assistant Secretary of Defense for Health Affairs (or the designees of such officers)", "(B) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21941 :
    readEnumerated rule = ("The ex officio members of an advisory council", "shall consist of", ["(A) the Secretary, the Director of NIH, the Director of the national research institute for which the council is established, the Under Secretary for Health of the Department of Veterans Affairs or the Chief Dental Director of the Department of Veterans Affairs, and the Assistant Secretary of Defense for Health Affairs (or the designees of such officers)", "(B) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], ["(2)"], []) := rfl

#print axioms shardTransport21941
end c177bcbc9

-- Original draft: clause:sha256:43aac0620d204627f3f09f4393e59eb62be11f4adca7c91e6991f3876c3b7c4a
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c6c575abc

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "designate", object := "member_of_the_staff_of_the_institute", conditions := ["actor_qualifier_of_executive_secretary_training_plus_orientation_for_new_0ba7e608", "actor_qualifier_whichm_an_advisory_council_ism_established", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21950 :
    readRule rule = ("O", "appointment",
      "designate", "member_of_the_staff_of_the_institute",
      ["actor_qualifier_of_executive_secretary_training_plus_orientation_for_new_0ba7e608", "actor_qualifier_whichm_an_advisory_council_ism_established", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21950
end c6c575abc

-- Original draft: clause:sha256:4e3b628bc978c08e551df1ddeaa56f5f75eb34ab7c02d53f0eacdfceaafab23c
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c89d3a33f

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

def rule : CanonicalRule := { modality := "O", actor := "national_cancer_advisory_board", action := "be_the", object := "advisory_council", conditions := ["purpose_national_cancer_institute", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21953 :
    readRule rule = ("O", "national_cancer_advisory_board",
      "be_the", "advisory_council",
      ["purpose_national_cancer_institute", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21953
end c89d3a33f

-- Original draft: clause:sha256:5733c9e998d5609cc4bf3cff8e28dbefd58fbe5d59a2405a06d9295679f0f514
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace cbc74f6cc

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

def rule : ConstitutiveRule := { preamble := "The location of the meetings of each advisory council", verb := "is subject to", complement := "the approval of the Director of the national research institute for which the advisory council was established", scope := [], crossRefs := [] }

theorem shardTransport21949 :
    readConstitutive rule = ("The location of the meetings of each advisory council", "is subject to", "the approval of the Director of the national research institute for which the advisory council was established", [], []) := rfl

#print axioms shardTransport21949
end cbc74f6cc

-- Original draft: clause:sha256:5a4956bf1df5180bc8bf9cf00e9910c6e3d98c1791698c7ff8251a6863bddbd6
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c056c7e12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointment", conditions := ["adjunct_date_the_vacancy_occurs", "condition_cond_a_vacancy_occurs_in_the_advisory_council_among_the_appointed_members", "recipient_fill_the_vacancy", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport21945 :
    readRule rule = ("O", "secretary",
      "make", "appointment",
      ["adjunct_date_the_vacancy_occurs", "condition_cond_a_vacancy_occurs_in_the_advisory_council_among_the_appointed_members", "recipient_fill_the_vacancy", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport21945
end c056c7e12

-- Original draft: clause:sha256:5b1fb6fdb70c3f47afaf3914d441059460220854edc0ed285427418092e3de8c
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace cdbf3872c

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members", action := "be_nonvoting", object := "members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21940 :
    readRule rule = ("O", "ex_officio_members",
      "be_nonvoting", "members",
      [], [],
      []) := rfl

#print axioms shardTransport21940
end cdbf3872c

-- Original draft: clause:sha256:7c6a0c54f78ed2626289e3e7f043754dd3f7502a4fd7bce80abb628dc5edff5a
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace ccb8400e0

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := ["purpose_180_days"], exceptions := [], temporal := ["after_the_date_of_such_expiration"] }

theorem shardTransport21943 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      ["purpose_180_days"], [],
      ["after_the_date_of_such_expiration"]) := rfl

#print axioms shardTransport21943
end ccb8400e0

-- Original draft: clause:sha256:a013a056d559a325496a4b9bdcb24923cacc1e7a27cd61942b5981c75697c9f7
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c3f931fac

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_office_of_the_chairman", action := "be", object := "two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21947 :
    readRule rule = ("O", "term_of_office_of_the_chairman",
      "be", "two_years",
      [], [],
      []) := rfl

#print axioms shardTransport21947
end c3f931fac

-- Original draft: clause:sha256:af9cd9c6f3b620a5544500fd43cd90e164036a13d577e68de7be481a091baa9e
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c56798a8e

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

def rule : CanonicalRule := { modality := "P", actor := "comments_plus_recommendations", action := "prepare", object := "for_inclusion", conditions := ["adjunct_01048f6b31b8", "cross_reference_17886005897a", "locative_1af9595e62af", "locative_3bfe0a5ca369", "locative_81b0d48edf2d", "locative_b1bde295a47d", "purpose_5216c39cfb38", "purpose_8cf94352db83", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport21952 :
    readRule rule = ("P", "comments_plus_recommendations",
      "prepare", "for_inclusion",
      ["adjunct_01048f6b31b8", "cross_reference_17886005897a", "locative_1af9595e62af", "locative_3bfe0a5ca369", "locative_81b0d48edf2d", "locative_b1bde295a47d", "purpose_5216c39cfb38", "purpose_8cf94352db83", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport21952
end c56798a8e

-- Original draft: clause:sha256:c1ca306cbd00372c96126e064a3fa01067ac41bbd80d8ba7103b28848aa38a42
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c7ece5d80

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "orientation_plus_training", conditions := ["actor_qualifier_of_such_institute", "adjunct_such_information_plus_training_asm_maym_be_appropriate", "locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide_them"], exceptions := [], temporal := [] }

theorem shardTransport21951 :
    readRule rule = ("O", "director",
      "provide", "orientation_plus_training",
      ["actor_qualifier_of_such_institute", "adjunct_such_information_plus_training_asm_maym_be_appropriate", "locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide_them"], [],
      []) := rfl

#print axioms shardTransport21951
end c7ece5d80

-- Original draft: clause:sha256:cd2224b53e2ad0269a981a3d562d5e4ef16244ebf09b767345fc2259d09197bb
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c9bdb3934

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_an_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21942 :
    readRule rule = ("F", "members",
      "receive", "any_compensation",
      ["actor_qualifier_of_an_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21942
end c9bdb3934

-- Original draft: clause:sha256:ee52bdf68870e5da011cd5715f21599ebfa814b08768e6bc2d29526dbf9fe255
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c7a4a2f56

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_council", action := "recommend", object := "toward_the_secretary_acceptance", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_060964631863", "purpose_0cf50f0fd31d", "purpose_1c1a82ffd33c", "purpose_5df324611011", "purpose_a62f6dcace31", "purpose_f19d7c220224", "recipient_a279e200a465", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport21939 :
    readRule rule = ("P", "advisory_council",
      "recommend", "toward_the_secretary_acceptance",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_060964631863", "purpose_0cf50f0fd31d", "purpose_1c1a82ffd33c", "purpose_5df324611011", "purpose_a62f6dcace31", "purpose_f19d7c220224", "recipient_a279e200a465", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport21939
end c7a4a2f56

-- Original draft: clause:sha256:f936ea50af1fb250a440951e31371f39a27e4f9619a6cd7efecd915aa32a4a0d
-- 42 U.S.C. § 284a (kernel_status=pass)
namespace c0071fc1f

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_term", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_office_the_chairman_of_an_advisory_council", "adjunct_among_the_appointed_members", "manner_secretary", "purpose_whichm_the_advisory_council_ism_established", "recipient_be_the_chairman_of_the_advisory_council", "scope_d"], exceptions := ["exception_secretary_maym_select_the_director_of_the_national_research_institute"], temporal := [] }

theorem shardTransport21946 :
    readRule rule = ("O", "chairman_term",
      "be_selected", "selected",
      ["actor_qualifier_of_office_the_chairman_of_an_advisory_council", "adjunct_among_the_appointed_members", "manner_secretary", "purpose_whichm_the_advisory_council_ism_established", "recipient_be_the_chairman_of_the_advisory_council", "scope_d"], ["exception_secretary_maym_select_the_director_of_the_national_research_institute"],
      []) := rfl

#print axioms shardTransport21946
end c0071fc1f

-- Registration of usc:us:42:284a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284a
