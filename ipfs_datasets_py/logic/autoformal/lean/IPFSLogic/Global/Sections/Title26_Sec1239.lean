-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee1b8267974887351e67d62d4793545a5fda109809a022a6a70be098273140a
-- 26 U.S.C. § 1239 (kernel_status=pass)
namespace c6e2f1316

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

def rule : ConstitutiveRule := { preamble := "Patent applications treated as depreciable prop­erty For purposes of this section, a patent application", verb := "shall be treated", complement := "as property which, in the hands of the transferee, is of a character which is subject to the allowance for depreciation provided in section 167", scope := ["(e)"], crossRefs := ["section 167", "this section"] }

theorem shardTransport427 :
    readConstitutive rule = ("Patent applications treated as depreciable prop­erty For purposes of this section, a patent application", "shall be treated", "as property which, in the hands of the transferee, is of a character which is subject to the allowance for depreciation provided in section 167", ["(e)"], ["section 167", "this section"]) := rfl

#print axioms shardTransport427
end c6e2f1316

-- Original draft: clause:sha256:b185ca678852644a2109d553ee070434f809aef459af48278b8781619c0327a5
-- 26 U.S.C. § 1239 (kernel_status=pass)
namespace c4e50001c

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

def rule : ConstitutiveRule := { preamble := "Treatment of gain as ordinary income In the case of a sale or exchange of property, directly or indirectly, between related persons, any gain recognized to the transferor", verb := "shall be treated", complement := "as ordinary income if such property is, in the hands of the transferee, of a character which is subject to the allowance for depreciation provided in section 167", scope := ["(a)"], crossRefs := ["section 167"] }

theorem shardTransport425 :
    readConstitutive rule = ("Treatment of gain as ordinary income In the case of a sale or exchange of property, directly or indirectly, between related persons, any gain recognized to the transferor", "shall be treated", "as ordinary income if such property is, in the hands of the transferee, of a character which is subject to the allowance for depreciation provided in section 167", ["(a)"], ["section 167"]) := rfl

#print axioms shardTransport425
end c4e50001c

-- Original draft: clause:sha256:c4b685eb32b1b2aab035558e4f1a649b648de115201149434dd03675902b57eb
-- 26 U.S.C. § 1239 (kernel_status=pass)
namespace c64b71ee2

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_ownership", action := "be_determined", object := "in_accordance_with_rules_similar", conditions := ["cross_reference_section_267_c", "purpose_purposes_of_this_section_ownership", "recipient_rules", "scope_2"], exceptions := ["exception_paragraph_3_thereof"], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "constructive_ownership",
      "be_determined", "in_accordance_with_rules_similar",
      ["cross_reference_section_267_c", "purpose_purposes_of_this_section_ownership", "recipient_rules", "scope_2"], ["exception_paragraph_3_thereof"],
      []) := rfl

#print axioms shardTransport426
end c64b71ee2

-- Registration of usc:us:26:1239 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1239
