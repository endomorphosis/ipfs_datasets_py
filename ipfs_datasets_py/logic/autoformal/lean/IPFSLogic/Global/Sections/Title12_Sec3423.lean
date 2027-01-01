-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aaaeeeee34dea6927c6a6bea21545dc383ace31d2334aac0fbe11653c02a151
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace c6c0b607b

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

def rule : EnumeratedObligationRule := { preamble := "Records A covered financial institution", verb := "shall", items := ["(i) maintain a record of each individual who— (I) is employed by, or affiliated or associated with, the covered financial institution in a position described in subparagraph (A), (B), or (C) of paragraph (1)", "(II) has completed the training under paragraph (1), regardless of whether the training was— (aa) provided by the covered financial institution or a third party selected by the covered financial institution", "(bb) completed before the individual was employed by, or affiliated or associated with, the covered financial institution", "(cc) completed before, on, or after May 24, 2018", "(ii) upon request, provide a record described in clause (i) to a covered agency with examination authority over the covered financial institution"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5475 :
    readEnumerated rule = ("Records A covered financial institution", "shall", ["(i) maintain a record of each individual who— (I) is employed by, or affiliated or associated with, the covered financial institution in a position described in subparagraph (A), (B), or (C) of paragraph (1)", "(II) has completed the training under paragraph (1), regardless of whether the training was— (aa) provided by the covered financial institution or a third party selected by the covered financial institution", "(bb) completed before the individual was employed by, or affiliated or associated with, the covered financial institution", "(cc) completed before, on, or after May 24, 2018", "(ii) upon request, provide a record described in clause (i) to a covered agency with examination authority over the covered financial institution"], ["(C)"], []) := rfl

#print axioms shardTransport5475
end c6c0b607b

-- Original draft: clause:sha256:9225bbd7a3e7986e19e74ba925e1dc78efcca0325dc9871067dcadd8cee969ce
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace c321e83fd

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

def rule : CanonicalRule := { modality := "F", actor := "immunity", action := "be_liable", object := "including", conditions := ["adjunct_ca876caae091", "condition_2f23d3bb54d1", "condition_4166f333cd60", "condition_4c297104f870", "locative_2b85d92f50d5", "locative_4aedf88cf1a3", "locative_668026b6984e", "locative_af7fbbc08c6a", "manner_4afc69e6d0c7", "manner_d329c26e53ee", "purpose_060e5ca06a14", "purpose_a3f1a6beced6", "scope_79398e2d8cad", "temporal_f5e6d932413c"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("F", "immunity",
      "be_liable", "including",
      ["adjunct_ca876caae091", "condition_2f23d3bb54d1", "condition_4166f333cd60", "condition_4c297104f870", "locative_2b85d92f50d5", "locative_4aedf88cf1a3", "locative_668026b6984e", "locative_af7fbbc08c6a", "manner_4afc69e6d0c7", "manner_d329c26e53ee", "purpose_060e5ca06a14", "purpose_a3f1a6beced6", "scope_79398e2d8cad", "temporal_f5e6d932413c"], [],
      []) := rfl

#print axioms shardTransport5472
end c321e83fd

-- Original draft: clause:sha256:98ef8aef1562c681fc44c475d0055680a8042722ae0495e45bf150917af615cd
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace c9e6cb49e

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

def rule : ConstitutiveRule := { preamble := "Relationship to State law Nothing in this section", verb := "shall be construed", complement := "to preempt or limit any provision of State law, except only to the extent that subsection (a) provides a greater level of protection against liability to an individual described in subsection (a)(2)(A) or to a covered financial institution described in subsection (a)(2)(B) than is provided under State law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5476 :
    readConstitutive rule = ("Relationship to State law Nothing in this section", "shall be construed", "to preempt or limit any provision of State law, except only to the extent that subsection (a) provides a greater level of protection against liability to an individual described in subsection (a)(2)(A) or to a covered financial institution described in subsection (a)(2)(B) than is provided under State law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5476
end c9e6cb49e

-- Original draft: clause:sha256:bf878aa0148ffc22caab51443086e6dce557075f8f457501c17994ce7405f62c
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace cdd8fa04d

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_training", action := "be_provided", object := "provided", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_2b99d04a39f3", "adjunct_7244f6d862e9", "adjunct_cde192d519bf", "locative_39b13129c322", "locative_7a2afacb1019", "manner_47ddf4e3d874", "object_qualifier_357521419f3b", "recipient_f62b15c75c2a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_maym_24_2018", "after_the_date", "within_1_year"] }

theorem shardTransport5474 :
    readRule rule = ("O", "timing_the_training",
      "be_provided", "provided",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "adjunct_2b99d04a39f3", "adjunct_7244f6d862e9", "adjunct_cde192d519bf", "locative_39b13129c322", "locative_7a2afacb1019", "manner_47ddf4e3d874", "object_qualifier_357521419f3b", "recipient_f62b15c75c2a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_maym_24_2018", "after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport5474
end cdd8fa04d

-- Original draft: clause:sha256:e052b2dd943d428c09e7c8ebd014f313f1f28c37b84d2b9a595353dd4fc2f335
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace ca818478c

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

def rule : CanonicalRule := { modality := "F", actor := "immunity", action := "be_liable", object := "including", conditions := ["actor_qualifier_d7adddbd72ca", "adjunct_286444201765", "adjunct_28dac5a13621", "adjunct_b3595349e239", "condition_00e4bdc9649c", "condition_7a4f51162129", "condition_b7cc5254f13f", "locative_0a1b82a9b34b", "locative_0d13b5c9b916", "locative_668026b6984e", "purpose_7858a38b0fb1", "purpose_9ed387dfbbcd", "purpose_b22a3212bbb3", "recipient_a281e45c28dc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("F", "immunity",
      "be_liable", "including",
      ["actor_qualifier_d7adddbd72ca", "adjunct_286444201765", "adjunct_28dac5a13621", "adjunct_b3595349e239", "condition_00e4bdc9649c", "condition_7a4f51162129", "condition_b7cc5254f13f", "locative_0a1b82a9b34b", "locative_0d13b5c9b916", "locative_668026b6984e", "purpose_7858a38b0fb1", "purpose_9ed387dfbbcd", "purpose_b22a3212bbb3", "recipient_a281e45c28dc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5471
end ca818478c

-- Original draft: clause:sha256:f0f2d59fd82e9d529aaa54b9854b6a17bf0f40c796adfa6c01abd14970ce317d
-- 12 U.S.C. § 3423 (kernel_status=pass)
namespace c708eb72a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A) or (B)", verb := "shall be construed", complement := "to limit the liability of an individual or a covered financial institution in a civil action for any act, omission, or fraud that is not a disclosure described in subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5473 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A) or (B)", "shall be construed", "to limit the liability of an individual or a covered financial institution in a civil action for any act, omission, or fraud that is not a disclosure described in subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport5473
end c708eb72a

-- Registration of usc:us:12:3423 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3423
