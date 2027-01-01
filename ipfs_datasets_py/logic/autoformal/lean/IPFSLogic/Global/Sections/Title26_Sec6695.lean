-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4cb6985dc665003470fda94a2b7f9e7e97fa0d118f564277d28834204293b8
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace ca5a66271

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_9303f4307080", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_bac36aae73d5", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_7f008dfd2063", "purpose_9dc45c9677b2", "recipient_8c08aef39a04", "recipient_d42fe7e51a0c", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9255 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_coordination_9303f4307080", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_6a6159c3eea3", "manner_bac36aae73d5", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_7f008dfd2063", "purpose_9dc45c9677b2", "recipient_8c08aef39a04", "recipient_d42fe7e51a0c", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9255
end ca5a66271

-- Original draft: clause:sha256:2f7b630bb4aa3eee22700cd8890adbb92e8c11352ccc35e23bc73dd7b1fac818
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace c19961f33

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_furnish_copy_toward_taxpayer_any_person", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_19f9979b30d5", "purpose_316eeac7daf2", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9248 :
    readRule rule = ("O", "failure_toward_furnish_copy_toward_taxpayer_any_person",
      "pay", "penalty_of_50",
      ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_19f9979b30d5", "purpose_316eeac7daf2", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9248
end c19961f33

-- Original draft: clause:sha256:4f56e5ec72657d1183d2ae9ac6be68fe0eb292eaac2242b43c703e0bfa22ba2d
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace c5cae8142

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_retain_copy_alt_list_any_person", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_5b5030d5463b", "purpose_1911ad302ef5", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_77cabbc309c4"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9251 :
    readRule rule = ("O", "failure_toward_retain_copy_alt_list_any_person",
      "pay", "penalty_of_50",
      ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_5b5030d5463b", "purpose_1911ad302ef5", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_77cabbc309c4"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9251
end c5cae8142

-- Original draft: clause:sha256:91c2fb8f4f53cf5815ba8771e9cb9a2f2b72dbe2bacb48ce33b11a50ef266324
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace c5e9b946c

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

def rule : EnumeratedObligationRule := { preamble := "Failure to file correct information returns Any person required to make a return under section 6060 who fails to comply with the requirements of such section", verb := "shall pay a penalty of $50 for", items := ["(1) each failure to file a return as required under such section", "(2) each failure to set forth an item in the return as required under section, unless it is shown that such failure is due to reasonable cause and not due to willful neglect"], scope := ["(e)"], crossRefs := ["section 6060"] }

theorem shardTransport9252 :
    readEnumerated rule = ("Failure to file correct information returns Any person required to make a return under section 6060 who fails to comply with the requirements of such section", "shall pay a penalty of $50 for", ["(1) each failure to file a return as required under such section", "(2) each failure to set forth an item in the return as required under section, unless it is shown that such failure is due to reasonable cause and not due to willful neglect"], ["(e)"], ["section 6060"]) := rfl

#print axioms shardTransport9252
end c5e9b946c

-- Original draft: clause:sha256:ac5c04625796bce2b6b1047a8efcd32e01fac4fabbd7cae58363e59ab05ecdaf
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace ca7e2da61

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_be_diligent", action := "pay", object := "penalty_of_500", conditions := ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_6eb23bf8916a", "adjunct_bf9942c86830", "locative_6b7263043d90", "locative_6eb23a7d2dd1", "manner_5129c450745e", "manner_d2fcbc4a4ff5", "manner_ed53ddd6bfaa", "purpose_1911ad302ef5", "purpose_309a76f1f383", "purpose_3356edbec0fe", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_89e2f1383e38", "recipient_d381095773b4", "recipient_fd85e0911974", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9254 :
    readRule rule = ("O", "failure_toward_be_diligent",
      "pay", "penalty_of_500",
      ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_6eb23bf8916a", "adjunct_bf9942c86830", "locative_6b7263043d90", "locative_6eb23a7d2dd1", "manner_5129c450745e", "manner_d2fcbc4a4ff5", "manner_ed53ddd6bfaa", "purpose_1911ad302ef5", "purpose_309a76f1f383", "purpose_3356edbec0fe", "purpose_3602cb5d8166", "recipient_20d75394ac5e", "recipient_89e2f1383e38", "recipient_d381095773b4", "recipient_fd85e0911974", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9254
end ca7e2da61

-- Original draft: clause:sha256:ad08b7cc8d8e2aef4c86adbad395f4c2a602c7e22ae5714c8498220ae9039dad
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace ce6c7bab1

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_sign_return_any_person", action := "pay", object := "penalty_of_50", conditions := ["actor_coordination_47b6c384fa7a", "actor_qualifier_b5398b4a70ea", "adjunct_0b84f473fa9c", "adjunct_2f674e3ae4c5", "manner_ed53ddd6bfaa", "purpose_316eeac7daf2", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_ba86b7a9662c", "recipient_c9dd545065a6", "recipient_dc060f5e258e", "scope_8cca9bdc8360"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9249 :
    readRule rule = ("O", "failure_toward_sign_return_any_person",
      "pay", "penalty_of_50",
      ["actor_coordination_47b6c384fa7a", "actor_qualifier_b5398b4a70ea", "adjunct_0b84f473fa9c", "adjunct_2f674e3ae4c5", "manner_ed53ddd6bfaa", "purpose_316eeac7daf2", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_ba86b7a9662c", "recipient_c9dd545065a6", "recipient_dc060f5e258e", "scope_8cca9bdc8360"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9249
end ce6c7bab1

-- Original draft: clause:sha256:d1638f76f95947ae306d3c3f7cfadb2a51e48880d8a404beedd774eb9f74b6d2
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace c041b2209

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_furnish_identifying_number_any_person", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_6fb427ad5306", "purpose_316eeac7daf2", "purpose_f2fb013e5d31", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_be0b40ece2d0"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9250 :
    readRule rule = ("O", "failure_toward_furnish_identifying_number_any_person",
      "pay", "penalty_of_50",
      ["actor_qualifier_a4bcd433c4c3", "adjunct_0b84f473fa9c", "adjunct_6fb427ad5306", "purpose_316eeac7daf2", "purpose_f2fb013e5d31", "recipient_20d75394ac5e", "recipient_733df0998d0f", "recipient_89e2f1383e38", "recipient_ba86b7a9662c", "recipient_dc060f5e258e", "scope_be0b40ece2d0"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9250
end c041b2209

-- Original draft: clause:sha256:dfdca2cd3fb9e4aee7368d56cef279cb5c102165922600554ba5bdea96e1a840
-- 26 U.S.C. § 6695 (kernel_status=pass)
namespace c268fe100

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "pay", object := "penalty_of_500", conditions := ["actor_qualifier_c38460408d4b", "actor_qualifier_cc2720ab1883", "adjunct_0b84f473fa9c", "adjunct_93abdf884dbe", "locative_809434c03cc5", "manner_b2eb30a874cd", "recipient_60b29b058a82", "recipient_78d07c0236b3", "scope_e3eebb9cbb21"], exceptions := ["exception_38a37071397f"], temporal := [] }

theorem shardTransport9253 :
    readRule rule = ("O", "negotiation",
      "pay", "penalty_of_500",
      ["actor_qualifier_c38460408d4b", "actor_qualifier_cc2720ab1883", "adjunct_0b84f473fa9c", "adjunct_93abdf884dbe", "locative_809434c03cc5", "manner_b2eb30a874cd", "recipient_60b29b058a82", "recipient_78d07c0236b3", "scope_e3eebb9cbb21"], ["exception_38a37071397f"],
      []) := rfl

#print axioms shardTransport9253
end c268fe100

-- Registration of usc:us:26:6695 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6695
