-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1795c19f2ff71650ef07a3e15e1baa4262a7916d4771f44e9d75ed12521983c0
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace c1701a2c3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veterans’ preference requirement"], verb := "means", body := "any of the following provisions of law: (A) Sections 2108, 3305(b), 3309, 3310, 3311, 3312, 3313, 3314, 3315, 3316, 3317(b), 3318, 3320, 3351, 3352, 3363, 3501, 3502(b), 3504, and 4303(e) and (with respect to a preference eligible referred to in section 7511(a)(1)(B)) subchapter II of chapter 75 and section 7701", scope := ["(e)", "(1)", "For the purpose of this section"], crossRefs := ["chapter 75", "section 7511(a)(1)(b))", "section 7701"] }

theorem shardTransport416 :
    readDefinition rule = (["veterans’ preference requirement"], "means", "any of the following provisions of law: (A) Sections 2108, 3305(b), 3309, 3310, 3311, 3312, 3313, 3314, 3315, 3316, 3317(b), 3318, 3320, 3351, 3352, 3363, 3501, 3502(b), 3504, and 4303(e) and (with respect to a preference eligible referred to in section 7511(a)(1)(B)) subchapter II of chapter 75 and section 7701", ["(e)", "(1)", "For the purpose of this section"], ["chapter 75", "section 7511(a)(1)(b))", "section 7701"]) := rfl

#print axioms shardTransport416
end c1701a2c3

-- Original draft: clause:sha256:2d8a5d4b306bf7d91825e8fef6df54fc6a1bb9ec283a80b191208062fe36dc99
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace cd4511b60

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "available_information_regarding_whistleblower_protections_applicable", conditions := ["actor_qualifier_90fac0afa131", "adjunct_2451789ff069", "adjunct_c4fdfc2f1eb7", "condition_ad21853b43b3", "recipient_426906d650ed", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "head",
      "make", "available_information_regarding_whistleblower_protections_applicable",
      ["actor_qualifier_90fac0afa131", "adjunct_2451789ff069", "adjunct_c4fdfc2f1eb7", "condition_ad21853b43b3", "recipient_426906d650ed", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport415
end cd4511b60

-- Original draft: clause:sha256:41639f1e7177d6ab97f99e11b87478824aa5eb02056398dac34b7e0837baf707
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace c8b9b7a60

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

def rule : ConstitutiveRule := { preamble := "AUTHORIZATION OF PAYMENTS. “All payments authorized or required by this title to be paid from the Civil Service Retirement and Disability Fund, together with administrative expenses incurred by the Office in administering this title,", verb := "shall be deemed", complement := "to have been authorized to be paid from that Fund, which is appropriated for the payment thereof", scope := [], crossRefs := ["this title"] }

theorem shardTransport420 :
    readConstitutive rule = ("AUTHORIZATION OF PAYMENTS. “All payments authorized or required by this title to be paid from the Civil Service Retirement and Disability Fund, together with administrative expenses incurred by the Office in administering this title,", "shall be deemed", "to have been authorized to be paid from that Fund, which is appropriated for the payment thereof", [], ["this title"]) := rfl

#print axioms shardTransport420
end c8b9b7a60

-- Original draft: clause:sha256:60b55385ab0d57ca8641c693257fafc39c0f971c6cc8a6ecc4ef0400bd04b755
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace c499bf74f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prohibited personnel practice"], verb := "means", body := "any action described in subsection (b)", scope := ["(a)", "(1)", "For the purpose of this title"], crossRefs := [] }

theorem shardTransport413 :
    readDefinition rule = (["prohibited personnel practice"], "means", "any action described in subsection (b)", ["(a)", "(1)", "For the purpose of this title"], []) := rfl

#print axioms shardTransport413
end c499bf74f

-- Original draft: clause:sha256:6c105b1085527e64c441a97dfa44a2fada635a6d8c1ec1a8844de1ccf9808286
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace c55121f47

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be considered", complement := "to affect any authority under section 1215 (relating to disciplinary action)", scope := [], crossRefs := ["section 1215"] }

theorem shardTransport418 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be considered", "to affect any authority under section 1215 (relating to disciplinary action)", [], ["section 1215"]) := rfl

#print axioms shardTransport418
end c55121f47

-- Original draft: clause:sha256:8bcbd867d317d4c221e42d5f13008ac67e76353f35d21bdf0fb972142ccad9de
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace ce9f39c5b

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_excluded", object := "from_subsection_b_8_because_a_the_disclosure", conditions := ["adjunct_f03ff7295e0a", "locative_3f7f9f43d24a", "locative_49d82e81e356", "locative_9af041d1da3b", "manner_1107330ed9c3", "object_qualifier_1efc660c37ce", "purpose_8600607c46de", "purpose_cbcd6070a8c5", "recipient_4b19ba84736c", "recipient_6bde5e4e1129", "recipient_6d2171476339", "recipient_88f68c4a1c88", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport419 :
    readRule rule = ("F", "disclosure",
      "be_excluded", "from_subsection_b_8_because_a_the_disclosure",
      ["adjunct_f03ff7295e0a", "locative_3f7f9f43d24a", "locative_49d82e81e356", "locative_9af041d1da3b", "manner_1107330ed9c3", "object_qualifier_1efc660c37ce", "purpose_8600607c46de", "purpose_cbcd6070a8c5", "recipient_4b19ba84736c", "recipient_6bde5e4e1129", "recipient_6d2171476339", "recipient_88f68c4a1c88", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport419
end ce9f39c5b

-- Original draft: clause:sha256:d8f86993fc4d998ff49d128fe006cfa18e983f24fd8200c7aea305dd65c171c0
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace cb485ce06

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_order_corrective_action", action := "be_available", object := "in_connection", conditions := ["adjunct_prohibited_personnel_practice_described", "locative_subsection_b_11", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("F", "authority_toward_order_corrective_action",
      "be_available", "in_connection",
      ["adjunct_prohibited_personnel_practice_described", "locative_subsection_b_11", "scope_2"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport417
end cb485ce06

-- Original draft: clause:sha256:e9e5bfe7cf384d0c69955a26b291ae7d2b86a65229ffba9ab4759207e4de9b58
-- 5 U.S.C. § 2302 (kernel_status=pass)
namespace cd02fdab5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "information", conditions := ["actor_qualifier_90fac0afa131", "adjunct_2ba6cd619298", "locative_958aeb9de5ff", "object_qualifier_4249a1a0ce3a", "recipient_5879f865b875", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport414 :
    readRule rule = ("O", "head",
      "ensure", "information",
      ["actor_qualifier_90fac0afa131", "adjunct_2ba6cd619298", "locative_958aeb9de5ff", "object_qualifier_4249a1a0ce3a", "recipient_5879f865b875", "scope_46f789d1efee"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport414
end cd02fdab5

-- Registration of usc:us:5:2302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2302
