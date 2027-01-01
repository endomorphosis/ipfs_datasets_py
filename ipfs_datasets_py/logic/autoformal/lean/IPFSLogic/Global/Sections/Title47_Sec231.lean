-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232aadcf1b0484d28e35027c8678b7897420b8ed57f11c83556964690013bee9
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace ca4636a15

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

def rule : CanonicalRule := { modality := "O", actor := "day_of_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "day_of_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport861
end ca4636a15

-- Original draft: clause:sha256:4583db5182d2ce63493e170946d978dd04bdf8223eb25e26650e681cab498094
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace cf9580ab2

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

def rule : CanonicalRule := { modality := "O", actor := "day_of_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "day_of_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_bec1687971e3", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport863
end cf9580ab2

-- Original draft: clause:sha256:61ad3c801bc8b58b258b19f2a27e8f1a87756475bce86a78e6fa78f232336784
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace cf07a18f4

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

def rule : ConstitutiveRule := { preamble := "Commercial purposes; engaged in the business (A) Commercial purposes A person", verb := "shall be considered", complement := "to make a communication for commercial purposes only if such person is engaged in the business of making such communications", scope := ["(2)"], crossRefs := [] }

theorem shardTransport866 :
    readConstitutive rule = ("Commercial purposes; engaged in the business (A) Commercial purposes A person", "shall be considered", "to make a communication for commercial purposes only if such person is engaged in the business of making such communications", ["(2)"], []) := rfl

#print axioms shardTransport866
end cf07a18f4

-- Original draft: clause:sha256:62da42aacd9c85b5338e5bda809f7809d7e47a8cd2d5784894c995083575d6bc
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace c1fd47b93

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_person", action := "disclose", object := "such_information", conditions := ["actor_qualifier_making_a_communication_described_in_subsection_a", "condition_disclosure_ism_a_necessary", "condition_disclosure_ism_a_necessary_toward_make_the_communication_f552bc6c", "recipient_court_order_authorizing_such_disclosure", "recipient_make_the_communication_alt_conduct_a_legitimate_business_activity_related", "recipient_making_the_communication_alt_b_made_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "exceptions_a_person",
      "disclose", "such_information",
      ["actor_qualifier_making_a_communication_described_in_subsection_a", "condition_disclosure_ism_a_necessary", "condition_disclosure_ism_a_necessary_toward_make_the_communication_f552bc6c", "recipient_court_order_authorizing_such_disclosure", "recipient_make_the_communication_alt_conduct_a_legitimate_business_activity_related", "recipient_making_the_communication_alt_b_made_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport865
end c1fd47b93

-- Original draft: clause:sha256:6a15fcb88aaa3562fd2c146852790d05aefe747c0aefddddd33f38e93d0af6ca
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace c715be13b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_540df8e004fb", "locative_ddde224937bb", "purpose_5bc18c5f350e", "recipient_91048bb0198d", "recipient_a2a2308faca4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "civil_penalty",
      "be_subject", "subject",
      ["actor_qualifier_540df8e004fb", "locative_ddde224937bb", "purpose_5bc18c5f350e", "recipient_91048bb0198d", "recipient_a2a2308faca4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport862
end c715be13b

-- Original draft: clause:sha256:937ad75b32972de161c9851e4671e0bafcdc4bf8732d96bb4fed7072c625c301
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace c0f0a2718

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of carriers and other service providers For purposes of subsection (a), a person", verb := "shall not be considered", complement := "to make any communication for commercial purposes to the extent that such person is— (1) a telecommunications carrier engaged in the provision of a telecommunications service; (2) a person engaged in the business of providing an Internet access service; (3) a person engaged in the business of providing an Internet information location tool; or (4) similarly engaged in the transmission, storage, retrieval, hosting, formatting, or translation (or any combination thereof) of a communication made by another person, without selection or alteration of the content of the communication, except that such person’s deletion of a particular communication or material made by another person in a manner consistent with subsection (c) or shall not constitute such selection or alteration of the content of the communication", scope := ["(b)"], crossRefs := [] }

theorem shardTransport864 :
    readConstitutive rule = ("Inapplicability of carriers and other service providers For purposes of subsection (a), a person", "shall not be considered", "to make any communication for commercial purposes to the extent that such person is— (1) a telecommunications carrier engaged in the provision of a telecommunications service; (2) a person engaged in the business of providing an Internet access service; (3) a person engaged in the business of providing an Internet information location tool; or (4) similarly engaged in the transmission, storage, retrieval, hosting, formatting, or translation (or any combination thereof) of a communication made by another person, without selection or alteration of the content of the communication, except that such person’s deletion of a particular communication or material made by another person in a manner consistent with subsection (c) or shall not constitute such selection or alteration of the content of the communication", ["(b)"], []) := rfl

#print axioms shardTransport864
end c0f0a2718

-- Original draft: clause:sha256:d3372b5dcebbbb7777baea0e0eb709e630994e67af1bdd8b4f2a52ecdea6cb69
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace ca4db3bb7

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_violations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a73f1f3a1b0c", "locative_ddde224937bb", "purpose_5bc18c5f350e", "recipient_87f6865162b2", "recipient_91048bb0198d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "intentional_violations",
      "be_subject", "subject",
      ["actor_qualifier_a73f1f3a1b0c", "locative_ddde224937bb", "purpose_5bc18c5f350e", "recipient_87f6865162b2", "recipient_91048bb0198d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport860
end ca4db3bb7

-- Original draft: clause:sha256:d50538ed80a1a632fccc8750706b0a948c19f8ef8f78ea474734bc8775ee005a
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace c5efa3f52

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_restrict_access_1_prohibited_conduct_whoever_knowingly_plus_with_knowledge", action := "be_fined", object := "non_more_thanm_50", conditions := ["actor_qualifier_of_the_character_of_the_material_in_interstate_b4cb4b63", "actor_qualifier_thatm_ism_available_toward_any_minor_plus_thatm_a42f0cf7", "object_qualifier_000_imprisoned_non_more_thanm_6_months_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "requirement_toward_restrict_access_1_prohibited_conduct_whoever_knowingly_plus_with_knowledge",
      "be_fined", "non_more_thanm_50",
      ["actor_qualifier_of_the_character_of_the_material_in_interstate_b4cb4b63", "actor_qualifier_thatm_ism_available_toward_any_minor_plus_thatm_a42f0cf7", "object_qualifier_000_imprisoned_non_more_thanm_6_months_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport859
end c5efa3f52

-- Original draft: clause:sha256:df5d6fa5b46098e05928981fe55548a9413d42080ea9496dfc4b60bf566f4421
-- 47 U.S.C. § 231 (kernel_status=pass)
namespace cd9467f7c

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "may be considered", complement := "to be engaged in the business of making, by means of the World Wide Web, communications for commercial purposes that include material that is harmful to minors, only if the person knowingly causes the material that is harmful to minors to be posted on the World Wide Web or knowingly solicits such material to be posted on the World Wide Web", scope := [], crossRefs := [] }

theorem shardTransport867 :
    readConstitutive rule = ("A person", "may be considered", "to be engaged in the business of making, by means of the World Wide Web, communications for commercial purposes that include material that is harmful to minors, only if the person knowingly causes the material that is harmful to minors to be posted on the World Wide Web or knowingly solicits such material to be posted on the World Wide Web", [], []) := rfl

#print axioms shardTransport867
end cd9467f7c

-- Registration of usc:us:47:231 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec231
