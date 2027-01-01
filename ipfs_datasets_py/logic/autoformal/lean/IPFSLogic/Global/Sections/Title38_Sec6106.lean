-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1238c44ccced3f873082edf58dbe1b6e060ca176eafdd9a23bf1b567555c5cb
-- 38 U.S.C. § 6106 (kernel_status=pass)
namespace cd40a1aa9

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

def rule : ConstitutiveRule := { preamble := "Retention by a fiduciary of an amount of a benefit payment as a fiduciary fee or commission, or as attorney’s fees (including expenses) and court costs, if authorized by the Secretary or a court of competent jurisdiction,", verb := "shall be considered", complement := "to be for the use or benefit of such beneficiary", scope := [], crossRefs := [] }

theorem shardTransport3713 :
    readConstitutive rule = ("Retention by a fiduciary of an amount of a benefit payment as a fiduciary fee or commission, or as attorney’s fees (including expenses) and court costs, if authorized by the Secretary or a court of competent jurisdiction,", "shall be considered", "to be for the use or benefit of such beneficiary", [], []) := rfl

#print axioms shardTransport3713
end cd40a1aa9

-- Original draft: clause:sha256:ef67650b68edae6eda609d274f6566af23b79c99b2db2fff2ebe711164a09d6a
-- 38 U.S.C. § 6106 (kernel_status=pass)
namespace c46d7cc98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_the_meaning_of_the_term_use_plus_benefit", conditions := ["purpose_purposes_of_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_the_meaning_of_the_term_use_plus_benefit",
      ["purpose_purposes_of_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3714
end c46d7cc98

-- Registration of usc:us:38:6106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6106
