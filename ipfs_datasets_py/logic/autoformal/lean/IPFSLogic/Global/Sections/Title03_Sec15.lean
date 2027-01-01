-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0173bc831c46809c90a11c60eb1bec96b3dc2eb7d5d32be96f23b77f3c6df04f
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace caf72603d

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

def rule : CanonicalRule := { modality := "F", actor := "vote", action := "be_counted", object := "counted", conditions := ["actor_qualifier_d50476dfae49", "actor_qualifier_f6c947b50a7e", "condition_616e3071cbbc", "condition_6f2a9127cef1", "object_qualifier_e1756dc649a4", "scope_79398e2d8cad", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("F", "vote",
      "be_counted", "counted",
      ["actor_qualifier_d50476dfae49", "actor_qualifier_f6c947b50a7e", "condition_616e3071cbbc", "condition_6f2a9127cef1", "object_qualifier_e1756dc649a4", "scope_79398e2d8cad", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport74
end caf72603d

-- Original draft: clause:sha256:4fa7bf580cd0893abda7abd1d99ad8d2c0392baddb9f1202a7acf90c07049eed
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace ca6b22def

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

def rule : EnumeratedObligationRule := { preamble := "The President of the Senate", verb := "shall", items := ["(A) open the certificates and papers purporting to be certificates of the votes of electors appointed pursuant to a certificate of ascertainment of appointment of electors issued pursuant to section 5, in the alphabetical order of the States, beginning with the letter A", "(B) upon opening any certificate, hand the certificate and any accompanying papers to the tellers, who shall read the same in the presence and hearing of the two Houses"], scope := ["(d)", "Procedure at Joint Session Generally.—", "(1)", "In general .—"], crossRefs := ["section 5"] }

theorem shardTransport70 :
    readEnumerated rule = ("The President of the Senate", "shall", ["(A) open the certificates and papers purporting to be certificates of the votes of electors appointed pursuant to a certificate of ascertainment of appointment of electors issued pursuant to section 5, in the alphabetical order of the States, beginning with the letter A", "(B) upon opening any certificate, hand the certificate and any accompanying papers to the tellers, who shall read the same in the presence and hearing of the two Houses"], ["(d)", "Procedure at Joint Session Generally.—", "(1)", "In general .—"], ["section 5"]) := rfl

#print axioms shardTransport70
end ca6b22def

-- Original draft: clause:sha256:659d82aed3d1331df5993d87c274d8a410183eeb1df82bdc4105b360ed9ba9cd
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c2a043f7e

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

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "be_in", object := "session", conditions := ["adjunct_8c7137d977ca", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "congress",
      "be_in", "session",
      ["adjunct_8c7137d977ca", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport66
end c2a043f7e

-- Original draft: clause:sha256:7efec1e32533cd3fc541089801f6b86c8779d4b50220a9986b3057af0460c4bd
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c0c795d59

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "call", object := "for_objections", conditions := ["actor_qualifier_5e23a9d0f1ec", "condition_7d6ff56fd52b", "condition_d6a7cd2a7371", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_83b37090a0f8"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "president",
      "call", "for_objections",
      ["actor_qualifier_5e23a9d0f1ec", "condition_7d6ff56fd52b", "condition_d6a7cd2a7371", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_83b37090a0f8"], [],
      []) := rfl

#print axioms shardTransport71
end c0c795d59

-- Original draft: clause:sha256:85b1f587fbd12f8a0586ad411aacba570064061ae7c91a6ddb383ab4bbf33d01
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace cc761bbfa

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "havem", object := "none_power", conditions := ["actor_qualifier_of_the_senate", "recipient_alt_otherwisem_adjudicate_alt_resolve_disputes_over_the_c79729d5", "recipient_alt_the_votes_of_electors", "recipient_solely_determine_accept_reject", "scope_2", "scope_powers_explicitly_denied"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "president",
      "havem", "none_power",
      ["actor_qualifier_of_the_senate", "recipient_alt_otherwisem_adjudicate_alt_resolve_disputes_over_the_c79729d5", "recipient_alt_the_votes_of_electors", "recipient_solely_determine_accept_reject", "scope_2", "scope_powers_explicitly_denied"], [],
      []) := rfl

#print axioms shardTransport68
end cc761bbfa

-- Original draft: clause:sha256:8d07e5370b0e36c0a868f280b08aab942dbf1921cd0db07c6e83fccf9e2ebde1
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c2bb02b6b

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_7d35603ee711", "condition_2d38780adf87", "condition_9a5edbc11496", "condition_f02ae70ff024", "cross_reference_63e81d22ae96", "cross_reference_6bd8730e2c31", "cross_reference_c35cf8eec12a", "locative_0228064b535f", "manner_57740c50a385", "manner_8ff415243998", "manner_d44f5436e415", "object_qualifier_372e641ca7c2", "purpose_0228127e388f", "recipient_4a5f7228bdfc", "recipient_4c20095a1d23", "recipient_7af12caa9c79", "recipient_b90df62c58e3", "recipient_eacd4e021df1", "scope_0e77e68ba547", "scope_7abe37c0e36c"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "total_number",
      "be_reduced", "reduced",
      ["actor_qualifier_7d35603ee711", "condition_2d38780adf87", "condition_9a5edbc11496", "condition_f02ae70ff024", "cross_reference_63e81d22ae96", "cross_reference_6bd8730e2c31", "cross_reference_c35cf8eec12a", "locative_0228064b535f", "manner_57740c50a385", "manner_8ff415243998", "manner_d44f5436e415", "object_qualifier_372e641ca7c2", "purpose_0228127e388f", "recipient_4a5f7228bdfc", "recipient_4c20095a1d23", "recipient_7af12caa9c79", "recipient_b90df62c58e3", "recipient_eacd4e021df1", "scope_0e77e68ba547", "scope_7abe37c0e36c"], [],
      []) := rfl

#print axioms shardTransport75
end c2bb02b6b

-- Original draft: clause:sha256:a067acd8c8e928ae4e08143bda6c86787512b163c224034d9fa8af53f1ae1915
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c0c49d21f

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_present", object := "two_tellers_previously_appointed", conditions := ["adjunct_part_of_the_house_of_representatives", "adjunct_part_of_the_senate_plus_two_tellers_previously_appointed", "condition_at_the_joint_session_of_the_senate_plus_13049d65", "manner_presiding_officers_of_the_respective_chambers", "scope_appointment_of_tellers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "there",
      "be_present", "two_tellers_previously_appointed",
      ["adjunct_part_of_the_house_of_representatives", "adjunct_part_of_the_senate_plus_two_tellers_previously_appointed", "condition_at_the_joint_session_of_the_senate_plus_13049d65", "manner_presiding_officers_of_the_respective_chambers", "scope_appointment_of_tellers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport69
end c0c49d21f

-- Original draft: clause:sha256:aae0b1fc8e6ae4d53948eefac07756a595dbba8cbf92f09485b46c365d24e93b
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c1becf312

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

def rule : CanonicalRule := { modality := "F", actor := "objection_alt_any_other_question_arising", action := "be_sustained", object := "sustained", conditions := ["locative_8ef9d9bacde6", "manner_71dd6db432b5", "object_qualifier_f026ef80be7f", "scope_18e46062c2ae", "scope_b492a7da6342"], exceptions := ["exception_54e81579bd8a", "exception_798b7e255851"], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("F", "objection_alt_any_other_question_arising",
      "be_sustained", "sustained",
      ["locative_8ef9d9bacde6", "manner_71dd6db432b5", "object_qualifier_f026ef80be7f", "scope_18e46062c2ae", "scope_b492a7da6342"], ["exception_54e81579bd8a", "exception_798b7e255851"],
      []) := rfl

#print axioms shardTransport73
end c1becf312

-- Original draft: clause:sha256:dde3a3c0ee31c498f3ac453249f4a5d8b8641131032bcbaeae0b8728785eed12
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace ce6f4e8fb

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_president_of_the_senate_while_presiding_over_the_joint_session", "recipient_performing_solely_ministerial_duties", "scope_1", "scope_b", "scope_ministerial_in_nature", "scope_powers_of_the_president_of_senate"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "role",
      "be_limited", "limited",
      ["actor_qualifier_of_the_president_of_the_senate_while_presiding_over_the_joint_session", "recipient_performing_solely_ministerial_duties", "scope_1", "scope_b", "scope_ministerial_in_nature", "scope_powers_of_the_president_of_senate"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport67
end ce6f4e8fb

-- Original draft: clause:sha256:e67e99b3d4eb26e52317d7ce1ca5ecb5bc1d2b1e9dc43221fde2e4e58f3d5ba6
-- 3 U.S.C. § 15 (kernel_status=pass)
namespace c593baa97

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

def rule : EnumeratedObligationRule := { preamble := "No objection or other question arising in the matter", verb := "shall be in order unless the objection or question", items := ["(I) is made in writing", "(II) is signed by at least one-fifth of the Senators duly chosen and sworn and one-fifth of the Members of the House of Representatives duly chosen and sworn", "(III) in the case of an objection, states clearly and concisely, without argument, one of the grounds listed under clause (ii)"], scope := ["(B)", "Requirements for objections or questions.—", "(i)", "Objections .—"], crossRefs := [] }

theorem shardTransport72 :
    readEnumerated rule = ("No objection or other question arising in the matter", "shall be in order unless the objection or question", ["(I) is made in writing", "(II) is signed by at least one-fifth of the Senators duly chosen and sworn and one-fifth of the Members of the House of Representatives duly chosen and sworn", "(III) in the case of an objection, states clearly and concisely, without argument, one of the grounds listed under clause (ii)"], ["(B)", "Requirements for objections or questions.—", "(i)", "Objections .—"], []) := rfl

#print axioms shardTransport72
end c593baa97

theorem section_registered : EntityId.ofLegalId "usc:us:3:15" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec15
