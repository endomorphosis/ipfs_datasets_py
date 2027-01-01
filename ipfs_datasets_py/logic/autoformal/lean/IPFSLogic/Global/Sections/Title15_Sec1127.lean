-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b46aad4176cd6da06b7b3427901a61f499a172838de968e33dfdb938a105e47
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c3edf47c8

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

def rule : DefinitionRule := { terms := ["use in commerce"], verb := "means", body := "the bona fide use of a mark in the ordinary course of trade, and not made merely to reserve a right in a mark", scope := [], crossRefs := [] }

theorem shardTransport235 :
    readDefinition rule = (["use in commerce"], "means", "the bona fide use of a mark in the ordinary course of trade, and not made merely to reserve a right in a mark", [], []) := rfl

#print axioms shardTransport235
end c3edf47c8

-- Original draft: clause:sha256:1bbc277a680123d46b13df192c2c629dfa82d87a8f4454d25a8c58f350fa6797
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c33b0bd57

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

def rule : DefinitionRule := { terms := ["mark"], verb := "includes", body := "any trademark, service mark, collective mark, or certification mark", scope := [], crossRefs := [] }

theorem shardTransport234 :
    readDefinition rule = (["mark"], "includes", "any trademark, service mark, collective mark, or certification mark", [], []) := rfl

#print axioms shardTransport234
end c33b0bd57

-- Original draft: clause:sha256:2275838cbbe883822723dd70407bad68d8acdaa0dbaf3f5452039548c125bc1d
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c4f55be0f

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

def rule : CanonicalRule := { modality := "O", actor := "nonuse", action := "be_prima", object := "facie_evidence_of_abandonment_use", conditions := ["locative_mark", "locative_ordinary_course_of_trade_plus_non_made_merely", "object_qualifier_made", "object_qualifier_of_a_mark_means_the_bona_fide_use", "object_qualifier_of_such_mark", "purpose_3_consecutive_years", "recipient_reserve_a_right"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "nonuse",
      "be_prima", "facie_evidence_of_abandonment_use",
      ["locative_mark", "locative_ordinary_course_of_trade_plus_non_made_merely", "object_qualifier_made", "object_qualifier_of_a_mark_means_the_bona_fide_use", "object_qualifier_of_such_mark", "purpose_3_consecutive_years", "recipient_reserve_a_right"], [],
      []) := rfl

#print axioms shardTransport239
end c4f55be0f

-- Original draft: clause:sha256:254d5a4c8db1a67413af9f9389351d0927dde294a9238c3d4b52a83c8603abc1
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c2e447840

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_subject", object := "subject", conditions := ["actor_coordination_any_agency_alt_instrumentality_thereof_plus_any_individual_firm_alt_corporation_acting", "adjunct_authorization_plus_consent_of_the_united_states", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "purpose_united_states_plus", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "united_states",
      "be_subject", "subject",
      ["actor_coordination_any_agency_alt_instrumentality_thereof_plus_any_individual_firm_alt_corporation_acting", "adjunct_authorization_plus_consent_of_the_united_states", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "purpose_united_states_plus", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport226
end c2e447840

-- Original draft: clause:sha256:26ab9bf5cc0fb1e1cf5ef765ff50bc6edadadbdf6e934ff7a01f0aa843e6a692
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c56d21654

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

def rule : DefinitionRule := { terms := ["registered mark"], verb := "means", body := "a mark registered in the United States Patent and Trademark Office under this chapter or under the Act of March 3, 1881 , or the Act of February 20, 1905 , or the Act of March 19, 1920", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport242 :
    readDefinition rule = (["registered mark"], "means", "a mark registered in the United States Patent and Trademark Office under this chapter or under the Act of March 3, 1881 , or the Act of February 20, 1905 , or the Act of March 19, 1920", [], ["this chapter"]) := rfl

#print axioms shardTransport242
end c56d21654

-- Original draft: clause:sha256:2ca45d531d31634ad5d7626d2c3609b80f3dbbc0cf7bec0fc97cea22a5bb4c7e
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace cdcd79450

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

def rule : CanonicalRule := { modality := "F", actor := "purchaser_motivation", action := "be_a", object := "test", conditions := ["purpose_determining_abandonment_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("F", "purchaser_motivation",
      "be_a", "test",
      ["purpose_determining_abandonment_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport240
end cdcd79450

-- Original draft: clause:sha256:2dc54bcb798c1c7135c96a42e7ccda1771bad660e8d19264d3be73bc9d3be262
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c313615de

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

def rule : DefinitionRule := { terms := ["related company"], verb := "means", body := "any person whose use of a mark is controlled by the owner of the mark with respect to the nature and quality of the goods or services on or in connection with which the mark is used", scope := [], crossRefs := [] }

theorem shardTransport229 :
    readDefinition rule = (["related company"], "means", "any person whose use of a mark is controlled by the owner of the mark with respect to the nature and quality of the goods or services on or in connection with which the mark is used", [], []) := rfl

#print axioms shardTransport229
end c313615de

-- Original draft: clause:sha256:38725d9db86f97fe58dbe417748e7f14be9e7dfe7841cc0804c6997cc54ac4c8
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c92640d57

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

def rule : DefinitionRule := { terms := ["colorable imitation"], verb := "includes", body := "any mark which so resembles a registered mark as to be likely to cause confusion or mistake or to deceive", scope := [], crossRefs := [] }

theorem shardTransport241 :
    readDefinition rule = (["colorable imitation"], "includes", "any mark which so resembles a registered mark as to be likely to cause confusion or mistake or to deceive", [], []) := rfl

#print axioms shardTransport241
end c92640d57

-- Original draft: clause:sha256:417da127d4044f42f6dc5246b793a3b74dce3bed05446a731ca5aad142474f3f
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c6cb34684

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

def rule : DefinitionRule := { terms := ["juristic person"], verb := "includes", body := "a firm, corporation, union, association, or other organization capable of suing and being sued in a court of law", scope := [], crossRefs := [] }

theorem shardTransport225 :
    readDefinition rule = (["juristic person"], "includes", "a firm, corporation, union, association, or other organization capable of suing and being sued in a court of law", [], []) := rfl

#print axioms shardTransport225
end c6cb34684

-- Original draft: clause:sha256:5404a366751320b556e41563a1064909a7d88424bee25204df705b723f3ccfc0
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c13227796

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

def rule : DefinitionRule := { terms := ["certification mark"], verb := "means", body := "any word, name, symbol, or device, or any combination thereof— (1) used by a person other than its owner, or (2) which its owner has a bona fide intention to permit a person other than the owner to use in commerce and files an application to register on the principal register established by this chapter, to certify regional or other origin, material, mode of manufacture, quality, accuracy, or other characteristics of such person’s goods or services or that the work or labor on the goods or services was performed by members of a union or other organization", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport233 :
    readDefinition rule = (["certification mark"], "means", "any word, name, symbol, or device, or any combination thereof— (1) used by a person other than its owner, or (2) which its owner has a bona fide intention to permit a person other than the owner to use in commerce and files an application to register on the principal register established by this chapter, to certify regional or other origin, material, mode of manufacture, quality, accuracy, or other characteristics of such person’s goods or services or that the work or labor on the goods or services was performed by members of a union or other organization", [], ["this chapter"]) := rfl

#print axioms shardTransport233
end c13227796

-- Original draft: clause:sha256:5494fac180ca6cbb1ef91715b352e35035e2bce9158a45c0b74128f3792e62cb
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c3b9275fe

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

def rule : DefinitionRule := { terms := ["domain name"], verb := "means", body := "any alphanumeric designation which is registered with or assigned by any domain name registrar, domain name registry, or other domain name registration authority as part of an electronic address on the Internet", scope := [], crossRefs := [] }

theorem shardTransport243 :
    readDefinition rule = (["domain name"], "means", "any alphanumeric designation which is registered with or assigned by any domain name registrar, domain name registry, or other domain name registration authority as part of an electronic address on the Internet", [], []) := rfl

#print axioms shardTransport243
end c3b9275fe

-- Original draft: clause:sha256:6b01df8ee61d786f0a3fd8cfe28fc9de6f4b46c907005cbbb6dfefcb2180edc9
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c8a2850b6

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

def rule : ConstitutiveRule := { preamble := "A mark", verb := "shall be deemed", complement := "to be “abandoned” if either of the following occurs: (1) When its use has been discontinued with intent not to resume such use", scope := [], crossRefs := [] }

theorem shardTransport237 :
    readConstitutive rule = ("A mark", "shall be deemed", "to be “abandoned” if either of the following occurs: (1) When its use has been discontinued with intent not to resume such use", [], []) := rfl

#print axioms shardTransport237
end c8a2850b6

-- Original draft: clause:sha256:6dabe94e0683c42bca37447e3bd1c4298e4e082e8774a158539077dd5ccfda09
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c6bdc54c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport227
end c6bdc54c3

-- Original draft: clause:sha256:797c94b8c948ec0bd78289000d12fef38fe4244655aa876dc31d2db711efc229
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c3f193688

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

def rule : DefinitionRule := { terms := ["trade name", "commercial name"], verb := "mean", body := "any name used by a person to identify his or her business or vocation", scope := [], crossRefs := [] }

theorem shardTransport230 :
    readDefinition rule = (["trade name", "commercial name"], "mean", "any name used by a person to identify his or her business or vocation", [], []) := rfl

#print axioms shardTransport230
end c3f193688

-- Original draft: clause:sha256:7bdd270bd14ac37707bbecd0b3463cf9b87f3c31f6c171cc3d2d555868a9306d
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace ccae9cb4b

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Under Secretary of Commerce for Intellectual Property and Director of the United States Patent and Trademark Office", scope := [], crossRefs := [] }

theorem shardTransport228 :
    readDefinition rule = (["Director"], "means", "the Under Secretary of Commerce for Intellectual Property and Director of the United States Patent and Trademark Office", [], []) := rfl

#print axioms shardTransport228
end ccae9cb4b

-- Original draft: clause:sha256:8e214c3c7c53433d0f456fc56fcabe9b7969980535fd312126a151060fcacf4f
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace cd1145f3f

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

def rule : CanonicalRule := { modality := "P", actor := "intent_non_toward_resume", action := "be_inferred", object := "from_circumstances", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "intent_non_toward_resume",
      "be_inferred", "from_circumstances",
      [], [],
      []) := rfl

#print axioms shardTransport238
end cd1145f3f

-- Original draft: clause:sha256:90a88fe9951034fc2569425739999e0129ad15f53396bf1e580dcc7708814906
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace cf137d7d0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, a mark", verb := "shall be deemed", complement := "to be in use in commerce— (1) on goods when— (A) it is placed in any manner on the goods or their containers or the displays associated therewith or on the tags or labels affixed thereto, or if the nature of the goods makes such placement impracticable, then on documents associated with the goods or their sale, and (B) the goods are sold or transported in commerce, and (2) on services when it is used or displayed in the sale or advertising of services and the services are rendered in commerce, or the services are rendered in more than one State or in the United States and a foreign country and the person rendering the services is engaged in commerce in connection with the services", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport236 :
    readConstitutive rule = ("For purposes of this chapter, a mark", "shall be deemed", "to be in use in commerce— (1) on goods when— (A) it is placed in any manner on the goods or their containers or the displays associated therewith or on the tags or labels affixed thereto, or if the nature of the goods makes such placement impracticable, then on documents associated with the goods or their sale, and (B) the goods are sold or transported in commerce, and (2) on services when it is used or displayed in the sale or advertising of services and the services are rendered in commerce, or the services are rendered in more than one State or in the United States and a foreign country and the person rendering the services is engaged in commerce in connection with the services", [], ["this chapter"]) := rfl

#print axioms shardTransport236
end cf137d7d0

-- Original draft: clause:sha256:9313469eca0ab7c1fb576ef5fc0e735a14ac0c29abd48f65169aebd3ac54eed8
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c4ea96869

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

def rule : DefinitionRule := { terms := ["service mark"], verb := "means", body := "any word, name, symbol, or device, or any combination thereof— (1) used by a person, or (2) which a person has a bona fide intention to use in commerce and applies to register on the principal register established by this chapter, to identify and distinguish the services of one person, including a unique service, from the services of others and to indicate the source of the services, even if that source is unknown", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport232 :
    readDefinition rule = (["service mark"], "means", "any word, name, symbol, or device, or any combination thereof— (1) used by a person, or (2) which a person has a bona fide intention to use in commerce and applies to register on the principal register established by this chapter, to identify and distinguish the services of one person, including a unique service, from the services of others and to indicate the source of the services, even if that source is unknown", [], ["this chapter"]) := rfl

#print axioms shardTransport232
end c4ea96869

-- Original draft: clause:sha256:e18b663ace29103d7de8b371af2164d65ad26895959928cacc9dd52b72ddd396
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace cae722774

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

def rule : CanonicalRule := { modality := "P", actor := "word_commerce_means_all_commerce_whichm", action := "lawfully", object := "be_regulated", conditions := ["manner_congress"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "word_commerce_means_all_commerce_whichm",
      "lawfully", "be_regulated",
      ["manner_congress"], [],
      []) := rfl

#print axioms shardTransport224
end cae722774

-- Original draft: clause:sha256:f3a2b2b0b2a921f541f804b3ef20ef23eb152f04aa41f4a60bbdb5f8e8be14a1
-- 15 U.S.C. § 1127 (kernel_status=pass)
namespace c338a68b4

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

def rule : DefinitionRule := { terms := ["trademark"], verb := "includes", body := "any word, name, symbol, or device, or any combination thereof— (1) used by a person, or (2) which a person has a bona fide intention to use in commerce and applies to register on the principal register established by this chapter, to identify and distinguish his or her goods, including a unique product, from those manufactured or sold by others and to indicate the source of the goods, even if that source is unknown", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport231 :
    readDefinition rule = (["trademark"], "includes", "any word, name, symbol, or device, or any combination thereof— (1) used by a person, or (2) which a person has a bona fide intention to use in commerce and applies to register on the principal register established by this chapter, to identify and distinguish his or her goods, including a unique product, from those manufactured or sold by others and to indicate the source of the goods, even if that source is unknown", [], ["this chapter"]) := rfl

#print axioms shardTransport231
end c338a68b4

-- Registration of usc:us:15:1127 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1127
