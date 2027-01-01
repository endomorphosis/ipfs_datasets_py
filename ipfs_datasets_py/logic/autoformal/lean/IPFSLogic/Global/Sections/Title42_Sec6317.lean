-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083764380fb4b7dba23f87f9876399858c2b099e06782b43ccd623ca11472feb
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace c438baeb4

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

def rule : ConstitutiveRule := { preamble := "Any standard prescribed under paragraph (2)", verb := "shall apply", complement := "to small electric motors manufactured 60 months after the date such rule is published or, in the case of small electric motors which require listing or certification by a nationally recognized testing laboratory, 84 months after such date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32561 :
    readConstitutive rule = ("Any standard prescribed under paragraph (2)", "shall apply", "to small electric motors manufactured 60 months after the date such rule is published or, in the case of small electric motors which require listing or certification by a nationally recognized testing laboratory, 84 months after such date", ["(3)"], []) := rfl

#print axioms shardTransport32561
end c438baeb4

-- Original draft: clause:sha256:6667f67b66eda2c1daac57fd374212005256c4190624720faf82e1f75fa116db
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace cf38eceb8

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

def rule : ConstitutiveRule := { preamble := "For purposes of , paragraph (1) of this subsection", verb := "shall be considered", complement := "to be a part of", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport32565 :
    readConstitutive rule = ("For purposes of , paragraph (1) of this subsection", "shall be considered", "to be a part of", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport32565
end cf38eceb8

-- Original draft: clause:sha256:70300a999bb3eccc1e6b22162583862a0300e11b64583a74c43cc022aa81c4c0
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace c0b7778ad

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_criteria_contained", conditions := ["actor_qualifier_of_criteria_under_other_law_in_establishing_any_standard", "cross_reference_this_section", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32563 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_criteria_contained",
      ["actor_qualifier_of_criteria_under_other_law_in_establishing_any_standard", "cross_reference_this_section", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32563
end c0b7778ad

-- Original draft: clause:sha256:964f50783a40a67177f80125e63bca22861245f1027e46637c5df1184ca5cac5
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace cef422921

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

def rule : ConstitutiveRule := { preamble := "Such standards", verb := "shall not apply", complement := "to any small electric motor which is a component of a covered product under or a covered equipment under", scope := [], crossRefs := [] }

theorem shardTransport32562 :
    readConstitutive rule = ("Such standards", "shall not apply", "to any small electric motor which is a component of a covered product under or a covered equipment under", [], []) := rfl

#print axioms shardTransport32562
end cef422921

-- Original draft: clause:sha256:b74f31a6326a1e85c6f282bd59d66a4509596390bf2ccbfad529f3e2cc143b62
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace cf0691619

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_manufacturers_with_labeling_requirements_beginning_on_the_date", action := "provide", object := "label", conditions := ["actor_qualifier_5554d863cab3", "adjunct_31a836cc438c", "cross_reference_89490d345b0a", "manner_f5c0993d5ef5", "object_qualifier_9b5334b939b8", "purpose_9b131ec9b5db", "recipient_abcdd5675740", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport32564 :
    readRule rule = ("O", "compliance_by_manufacturers_with_labeling_requirements_beginning_on_the_date",
      "provide", "label",
      ["actor_qualifier_5554d863cab3", "adjunct_31a836cc438c", "cross_reference_89490d345b0a", "manner_f5c0993d5ef5", "object_qualifier_9b5334b939b8", "purpose_9b131ec9b5db", "recipient_abcdd5675740", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport32564
end cf0691619

-- Original draft: clause:sha256:ec988548986196b8fdf4a1ce9f261515bb939ea8cda569fd7f374f7d3401e4d1
-- 42 U.S.C. § 6317 (kernel_status=pass)
namespace c04c2cc55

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

def rule : ConstitutiveRule := { preamble := "Any standard prescribed under paragraph (2) with respect to high-intensity discharge lamps", verb := "shall apply", complement := "to such lamps manufactured 36 months after the date such rule is published", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32560 :
    readConstitutive rule = ("Any standard prescribed under paragraph (2) with respect to high-intensity discharge lamps", "shall apply", "to such lamps manufactured 36 months after the date such rule is published", ["(3)"], []) := rfl

#print axioms shardTransport32560
end c04c2cc55

-- Registration of usc:us:42:6317 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6317
